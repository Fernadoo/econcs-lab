import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban600 (_rows : Left q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban610 (_rows : Left q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban617 (_rows : Left q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban648 (_rows : Left q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (up648 h648) (rowBound23 _rows)) rfl

theorem ban650 (_rows : Left q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound126 _rows)) rfl

theorem ban651 (_rows : Left q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (up651 h651) (rowBound116 _rows)) rfl

theorem ban652 (_rows : Left q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (up652 h652) (rowBound28 _rows)) rfl

theorem ban653 (_rows : Left q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (up653 h653) (rowBound22 _rows)) rfl

theorem ban656 (_rows : Left q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (up656 h656) (rowBound24 _rows)) rfl

theorem ban657 (_rows : Left q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban659 (_rows : Left q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban660 (_rows : Left q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban664 (_rows : Left q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban668 (_rows : Left q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (up668 h668) (rowBound25 _rows)) rfl

theorem ban669 (_rows : Left q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban671 (_rows : Left q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban675 (_rows : Left q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (up675 h675) (rowBound27 _rows)) rfl

theorem ban677 (_rows : Left q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban678 (_rows : Left q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound112 _rows)) rfl

theorem ban682 (_rows : Left q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban684 (_rows : Left q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban687 (_rows : Left q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (up687 h687) (rowBound29 _rows)) rfl

theorem ban764 (_rows : Left q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban765 (_rows : Left q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban766 (_rows : Left q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban858_n772 (_rows : Left q) : hit858 q → ¬ hit772 q → False :=
  fun h858 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down772 h772)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban856_n849 (_rows : Left q) : hit856 q → ¬ hit849 q → False :=
  fun h856 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down849 h849)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban855_n738 (_rows : Left q) : hit855 q → ¬ hit738 q → False :=
  fun h855 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down738 h738)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban854_n849 (_rows : Left q) : hit854 q → ¬ hit849 q → False :=
  fun h854 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down849 h849)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_n728 (_rows : Left q) : hit853 q → ¬ hit728 q → False :=
  fun h853 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down728 h728)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban853_n738 (_rows : Left q) : hit853 q → ¬ hit738 q → False :=
  fun h853 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down738 h738)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban852_n738 (_rows : Left q) : hit852 q → ¬ hit738 q → False :=
  fun h852 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down738 h738)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban852_n849 (_rows : Left q) : hit852 q → ¬ hit849 q → False :=
  fun h852 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down849 h849)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban851_n849 (_rows : Left q) : hit851 q → ¬ hit849 q → False :=
  fun h851 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down849 h849)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban850_n738 (_rows : Left q) : hit850 q → ¬ hit738 q → False :=
  fun h850 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down738 h738)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_n772 (_rows : Left q) : hit850 q → ¬ hit772 q → False :=
  fun h850 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down772 h772)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban845_n841 (_rows : Left q) : hit845 q → ¬ hit841 q → False :=
  fun h845 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down841 h841)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban844_n841 (_rows : Left q) : hit844 q → ¬ hit841 q → False :=
  fun h844 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down841 h841)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_n841 (_rows : Left q) : hit843 q → ¬ hit841 q → False :=
  fun h843 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down841 h841)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban842_n841 (_rows : Left q) : hit842 q → ¬ hit841 q → False :=
  fun h842 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down841 h841)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban840_n726 (_rows : Left q) : hit840 q → ¬ hit726 q → False :=
  fun h840 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down726 h726)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban839_n732 (_rows : Left q) : hit839 q → ¬ hit732 q → False :=
  fun h839 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down732 h732)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban834_n812 (_rows : Left q) : hit834 q → ¬ hit812 q → False :=
  fun h834 h812 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down812 h812)) (rowBound23 _rows)) rfl

theorem ban832_858 (_rows : Left q) : hit832 q → hit858 q → False :=
  fun h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban832_848 (_rows : Left q) : hit832 q → hit848 q → False :=
  fun h832 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban832_841_846 (_rows : Left q) : hit832 q → hit841 q → hit846 q → False :=
  fun h832 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban832_836 (_rows : Left q) : hit832 q → hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban832_n726 (_rows : Left q) : hit832 q → ¬ hit726 q → False :=
  fun h832 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down726 h726)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban832_n729 (_rows : Left q) : hit832 q → ¬ hit729 q → False :=
  fun h832 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down729 h729)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban832_n753 (_rows : Left q) : hit832 q → ¬ hit753 q → False :=
  fun h832 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down753 h753)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban832_n783 (_rows : Left q) : hit832 q → ¬ hit783 q → False :=
  fun h832 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down783 h783)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban832_n822 (_rows : Left q) : hit832 q → ¬ hit822 q → False :=
  fun h832 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down822 h822)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban831_n822 (_rows : Left q) : hit831 q → ¬ hit822 q → False :=
  fun h831 h822 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down822 h822)) (rowBound55 _rows)) rfl

theorem ban830_n726 (_rows : Left q) : hit830 q → ¬ hit726 q → False :=
  fun h830 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down726 h726)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban830_n822 (_rows : Left q) : hit830 q → ¬ hit822 q → False :=
  fun h830 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down822 h822)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban829_n822 (_rows : Left q) : hit829 q → ¬ hit822 q → False :=
  fun h829 h822 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down822 h822)) (rowBound25 _rows)) rfl

theorem ban828_n822 (_rows : Left q) : hit828 q → ¬ hit822 q → False :=
  fun h828 h822 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down822 h822)) (rowBound54 _rows)) rfl

theorem ban827_n729 (_rows : Left q) : hit827 q → ¬ hit729 q → False :=
  fun h827 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down729 h729)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban827_n822 (_rows : Left q) : hit827 q → ¬ hit822 q → False :=
  fun h827 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down822 h822)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban826_858 (_rows : Left q) : hit826 q → hit858 q → False :=
  fun h826 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban826_n753 (_rows : Left q) : hit826 q → ¬ hit753 q → False :=
  fun h826 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down753 h753)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban826_n822 (_rows : Left q) : hit826 q → ¬ hit822 q → False :=
  fun h826 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down822 h822)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban825_n783 (_rows : Left q) : hit825 q → ¬ hit783 q → False :=
  fun h825 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down783 h783)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban825_n822 (_rows : Left q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban824_n822 (_rows : Left q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban824_n825 (_rows : Left q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound115 _rows)) rfl

theorem ban824_n826 (_rows : Left q) : hit824 q → ¬ hit826 q → False :=
  fun h824 h826 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down826 h826)) (rowBound113 _rows)) rfl

theorem ban823_n822 (_rows : Left q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound24 _rows)) rfl

theorem ban820_858 (_rows : Left q) : hit820 q → hit858 q → False :=
  fun h820 h858 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up858 h858))) (rowBound27 _rows)) rfl

theorem ban820_848 (_rows : Left q) : hit820 q → hit848 q → False :=
  fun h820 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up848 h848))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban820_847 (_rows : Left q) : hit820 q → hit847 q → False :=
  fun h820 h847 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up847 h847))) (rowBound28 _rows)) rfl

theorem ban820_841_846 (_rows : Left q) : hit820 q → hit841 q → hit846 q → False :=
  fun h820 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban820_833 (_rows : Left q) : hit820 q → hit833 q → False :=
  fun h820 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up833 h833))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban818_n822 (_rows : Left q) : hit818 q → ¬ hit822 q → False :=
  fun h818 h822 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down822 h822)) (rowBound23 _rows)) rfl

theorem ban817_846 (_rows : Left q) : hit817 q → hit846 q → False :=
  fun h817 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban817_819_848 (_rows : Left q) : hit817 q → hit819 q → hit848 q → False :=
  fun h817 h819 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up819 h819))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban817_n726 (_rows : Left q) : hit817 q → ¬ hit726 q → False :=
  fun h817 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down726 h726)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban817_n733 (_rows : Left q) : hit817 q → ¬ hit733 q → False :=
  fun h817 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down733 h733)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban817_n822 (_rows : Left q) : hit817 q → ¬ hit822 q → False :=
  fun h817 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down822 h822)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban816_n726 (_rows : Left q) : hit816 q → ¬ hit726 q → False :=
  fun h816 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down726 h726)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban812_819 (_rows : Left q) : hit812 q → hit819 q → False :=
  fun h812 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban810_846 (_rows : Left q) : hit810 q → hit846 q → False :=
  fun h810 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban810_819_849 (_rows : Left q) : hit810 q → hit819 q → hit849 q → False :=
  fun h810 h819 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up819 h819))) (Strict.weak (up849 h849))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban809_846 (_rows : Left q) : hit809 q → hit846 q → False :=
  fun h809 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban809_n592 (_rows : Left q) : hit809 q → ¬ hit592 q → False :=
  fun h809 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down592 h592)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban809_n598 (_rows : Left q) : hit809 q → ¬ hit598 q → False :=
  fun h809 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down598 h598)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban809_n626 (_rows : Left q) : hit809 q → ¬ hit626 q → False :=
  fun h809 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down626 h626)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban809_n689 (_rows : Left q) : hit809 q → ¬ hit689 q → False :=
  fun h809 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down689 h689)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban809_n728 (_rows : Left q) : hit809 q → ¬ hit728 q → False :=
  fun h809 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down728 h728)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban809_n822 (_rows : Left q) : hit809 q → ¬ hit822 q → False :=
  fun h809 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down822 h822)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban808_n596 (_rows : Left q) : hit808 q → ¬ hit596 q → False :=
  fun h808 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down596 h596)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban808_n597 (_rows : Left q) : hit808 q → ¬ hit597 q → False :=
  fun h808 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down597 h597)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban808_n689 (_rows : Left q) : hit808 q → ¬ hit689 q → False :=
  fun h808 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down689 h689)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban808_n728 (_rows : Left q) : hit808 q → ¬ hit728 q → False :=
  fun h808 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down728 h728)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban808_n803 (_rows : Left q) : hit808 q → ¬ hit803 q → False :=
  fun h808 h803 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down803 h803)) (rowBound109 _rows)) rfl

theorem ban808_n805 (_rows : Left q) : hit808 q → ¬ hit805 q → False :=
  fun h808 h805 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down805 h805)) (rowBound111 _rows)) rfl

theorem ban805_n597 (_rows : Left q) : hit805 q → ¬ hit597 q → False :=
  fun h805 h597 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down597 h597)) (rowBound119 _rows)) rfl

theorem ban803_n596 (_rows : Left q) : hit803 q → ¬ hit596 q → False :=
  fun h803 h596 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down596 h596)) (rowBound119 _rows)) rfl

theorem ban803_n728 (_rows : Left q) : hit803 q → ¬ hit728 q → False :=
  fun h803 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down728 h728)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban802_n595 (_rows : Left q) : hit802 q → ¬ hit595 q → False :=
  fun h802 h595 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down595 h595)) (rowBound119 _rows)) rfl

theorem ban801_n594 (_rows : Left q) : hit801 q → ¬ hit594 q → False :=
  fun h801 h594 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down594 h594)) (rowBound119 _rows)) rfl

theorem ban800_n594 (_rows : Left q) : hit800 q → ¬ hit594 q → False :=
  fun h800 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down594 h594)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban800_n595 (_rows : Left q) : hit800 q → ¬ hit595 q → False :=
  fun h800 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down595 h595)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban800_n801 (_rows : Left q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound115 _rows)) rfl

theorem ban800_n802 (_rows : Left q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound113 _rows)) rfl

theorem ban798_818 (_rows : Left q) : hit798 q → hit818 q → False :=
  fun h798 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban798_n593 (_rows : Left q) : hit798 q → ¬ hit593 q → False :=
  fun h798 h593 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down593 h593)) (rowBound119 _rows)) rfl

theorem ban797_n591 (_rows : Left q) : hit797 q → ¬ hit591 q → False :=
  fun h797 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down591 h591)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban797_n592 (_rows : Left q) : hit797 q → ¬ hit592 q → False :=
  fun h797 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down592 h592)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban797_n806 (_rows : Left q) : hit797 q → ¬ hit806 q → False :=
  fun h797 h806 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down806 h806)) (rowBound115 _rows)) rfl

theorem ban797_n807 (_rows : Left q) : hit797 q → ¬ hit807 q → False :=
  fun h797 h807 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down807 h807)) (rowBound113 _rows)) rfl

theorem ban796_n592 (_rows : Left q) : hit796 q → ¬ hit592 q → False :=
  fun h796 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down592 h592)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban796_n593 (_rows : Left q) : hit796 q → ¬ hit593 q → False :=
  fun h796 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down593 h593)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban796_n626 (_rows : Left q) : hit796 q → ¬ hit626 q → False :=
  fun h796 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down626 h626)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban796_n728 (_rows : Left q) : hit796 q → ¬ hit728 q → False :=
  fun h796 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down728 h728)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban796_n798 (_rows : Left q) : hit796 q → ¬ hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound31 _rows)) rfl

theorem ban796_n799 (_rows : Left q) : hit796 q → ¬ hit799 q → False :=
  fun h796 h799 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down799 h799)) (rowBound109 _rows)) rfl

theorem ban796_n804 (_rows : Left q) : hit796 q → ¬ hit804 q → False :=
  fun h796 h804 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down804 h804)) (rowBound111 _rows)) rfl

theorem ban796_n809 (_rows : Left q) : hit796 q → ¬ hit809 q → False :=
  fun h796 h809 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down809 h809)) (rowBound32 _rows)) rfl

theorem ban796_n822 (_rows : Left q) : hit796 q → ¬ hit822 q → False :=
  fun h796 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down822 h822)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban795_n729 (_rows : Left q) : hit795 q → ¬ hit729 q → False :=
  fun h795 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down729 h729)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban795_n753 (_rows : Left q) : hit795 q → ¬ hit753 q → False :=
  fun h795 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down753 h753)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban795_n783 (_rows : Left q) : hit795 q → ¬ hit783 q → False :=
  fun h795 h783 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down783 h783)) (rowBound121 _rows)) rfl

theorem ban795_n822 (_rows : Left q) : hit795 q → ¬ hit822 q → False :=
  fun h795 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down822 h822)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban794_822_848 (_rows : Left q) : hit794 q → hit822 q → hit848 q → False :=
  fun h794 h822 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up822 h822))) (Strict.weak (up848 h848))) (rowBound113 _rows)) rfl

theorem ban794_808 (_rows : Left q) : hit794 q → hit808 q → False :=
  fun h794 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban794_804_846 (_rows : Left q) : hit794 q → hit804 q → hit846 q → False :=
  fun h794 h804 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up804 h804))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound25 _rows)) rfl

theorem ban794_798 (_rows : Left q) : hit794 q → hit798 q → False :=
  fun h794 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban793_812 (_rows : Left q) : hit793 q → hit812 q → False :=
  fun h793 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban793_810_849 (_rows : Left q) : hit793 q → hit810 q → hit849 q → False :=
  fun h793 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban793_808 (_rows : Left q) : hit793 q → hit808 q → False :=
  fun h793 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban793_798 (_rows : Left q) : hit793 q → hit798 q → False :=
  fun h793 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban792_n783 (_rows : Left q) : hit792 q → ¬ hit783 q → False :=
  fun h792 h783 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down783 h783)) (rowBound55 _rows)) rfl

theorem ban791_n783 (_rows : Left q) : hit791 q → ¬ hit783 q → False :=
  fun h791 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down783 h783)) (down783 h783)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban790_n783 (_rows : Left q) : hit790 q → ¬ hit783 q → False :=
  fun h790 h783 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down783 h783)) (rowBound25 _rows)) rfl

theorem ban789_n783 (_rows : Left q) : hit789 q → ¬ hit783 q → False :=
  fun h789 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down783 h783)) (down783 h783)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban788_n783 (_rows : Left q) : hit788 q → ¬ hit783 q → False :=
  fun h788 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down783 h783)) (down783 h783)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban787_n783 (_rows : Left q) : hit787 q → ¬ hit783 q → False :=
  fun h787 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down783 h783)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban786_n783 (_rows : Left q) : hit786 q → ¬ hit783 q → False :=
  fun h786 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down783 h783)) (down783 h783)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban785_n783 (_rows : Left q) : hit785 q → ¬ hit783 q → False :=
  fun h785 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down783 h783)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban785_n787 (_rows : Left q) : hit785 q → ¬ hit787 q → False :=
  fun h785 h787 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down787 h787)) (rowBound115 _rows)) rfl

theorem ban784_n783 (_rows : Left q) : hit784 q → ¬ hit783 q → False :=
  fun h784 h783 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down783 h783)) (rowBound24 _rows)) rfl

theorem ban781_808 (_rows : Left q) : hit781 q → hit808 q → False :=
  fun h781 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban781_798 (_rows : Left q) : hit781 q → hit798 q → False :=
  fun h781 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban781_n783 (_rows : Left q) : hit781 q → ¬ hit783 q → False :=
  fun h781 h783 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down783 h783)) (rowBound23 _rows)) rfl

theorem ban780_n777 (_rows : Left q) : hit780 q → ¬ hit777 q → False :=
  fun h780 h777 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down777 h777)) (rowBound25 _rows)) rfl

theorem ban779_n777 (_rows : Left q) : hit779 q → ¬ hit777 q → False :=
  fun h779 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down777 h777)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban778_n777 (_rows : Left q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound24 _rows)) rfl

theorem ban774_n772 (_rows : Left q) : hit774 q → ¬ hit772 q → False :=
  fun h774 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down772 h772)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban769_n767 (_rows : Left q) : hit769 q → ¬ hit767 q → False :=
  fun h769 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down767 h767)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban763_858 (_rows : Left q) : hit763 q → hit858 q → False :=
  fun h763 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban763_848 (_rows : Left q) : hit763 q → hit848 q → False :=
  fun h763 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban763_841_846 (_rows : Left q) : hit763 q → hit841 q → hit846 q → False :=
  fun h763 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban763_n723 (_rows : Left q) : hit763 q → ¬ hit723 q → False :=
  fun h763 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down723 h723)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban763_n729 (_rows : Left q) : hit763 q → ¬ hit729 q → False :=
  fun h763 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down729 h729)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban763_n753 (_rows : Left q) : hit763 q → ¬ hit753 q → False :=
  fun h763 h753 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down753 h753)) (rowBound121 _rows)) rfl

theorem ban763_n783 (_rows : Left q) : hit763 q → ¬ hit783 q → False :=
  fun h763 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down783 h783)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban762_857 (_rows : Left q) : hit762 q → hit857 q → False :=
  fun h762 h857 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up857 h857))) (rowBound22 _rows)) rfl

theorem ban762_822_858 (_rows : Left q) : hit762 q → hit822 q → hit858 q → False :=
  fun h762 h822 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (rowBound58 _rows)) rfl

theorem ban762_822_848 (_rows : Left q) : hit762 q → hit822 q → hit848 q → False :=
  fun h762 h822 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up822 h822))) (Strict.weak (up848 h848))) (rowBound115 _rows)) rfl

theorem ban762_822_841_846 (_rows : Left q) : hit762 q → hit822 q → hit841 q → hit846 q → False :=
  fun h762 h822 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound115 _rows)) rfl

theorem ban762_808 (_rows : Left q) : hit762 q → hit808 q → False :=
  fun h762 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban762_798 (_rows : Left q) : hit762 q → hit798 q → False :=
  fun h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban761_812 (_rows : Left q) : hit761 q → hit812 q → False :=
  fun h761 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban761_810_849 (_rows : Left q) : hit761 q → hit810 q → hit849 q → False :=
  fun h761 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban761_808 (_rows : Left q) : hit761 q → hit808 q → False :=
  fun h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban761_798 (_rows : Left q) : hit761 q → hit798 q → False :=
  fun h761 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban760_n753 (_rows : Left q) : hit760 q → ¬ hit753 q → False :=
  fun h760 h753 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down753 h753)) (rowBound55 _rows)) rfl

theorem ban759_n753 (_rows : Left q) : hit759 q → ¬ hit753 q → False :=
  fun h759 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down753 h753)) (down753 h753)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban758_n753 (_rows : Left q) : hit758 q → ¬ hit753 q → False :=
  fun h758 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down753 h753)) (down753 h753)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban757_n753 (_rows : Left q) : hit757 q → ¬ hit753 q → False :=
  fun h757 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down753 h753)) (down753 h753)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban756_n753 (_rows : Left q) : hit756 q → ¬ hit753 q → False :=
  fun h756 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down753 h753)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban755_n753 (_rows : Left q) : hit755 q → ¬ hit753 q → False :=
  fun h755 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down753 h753)) (down753 h753)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban754_n753 (_rows : Left q) : hit754 q → ¬ hit753 q → False :=
  fun h754 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down753 h753)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban754_n755 (_rows : Left q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound129 _rows)) rfl

theorem ban754_n756 (_rows : Left q) : hit754 q → ¬ hit756 q → False :=
  fun h754 h756 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (rowBound113 _rows)) rfl

theorem ban753_818_841_858 (_rows : Left q) : hit753 q → hit818 q → hit841 q → hit858 q → False :=
  fun h753 h818 h841 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up858 h858))) rfl

theorem ban753_810_858 (_rows : Left q) : hit753 q → hit810 q → hit858 q → False :=
  fun h753 h810 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban751_822_841_858 (_rows : Left q) : hit751 q → hit822 q → hit841 q → hit858 q → False :=
  fun h751 h822 h841 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up858 h858))) rfl

theorem ban751_808 (_rows : Left q) : hit751 q → hit808 q → False :=
  fun h751 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban751_798 (_rows : Left q) : hit751 q → hit798 q → False :=
  fun h751 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban751_n753 (_rows : Left q) : hit751 q → ¬ hit753 q → False :=
  fun h751 h753 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down753 h753)) (rowBound23 _rows)) rfl

theorem ban750_n743 (_rows : Left q) : hit750 q → ¬ hit743 q → False :=
  fun h750 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down743 h743)) (down743 h743)) (rowBound109 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban749_n743 (_rows : Left q) : hit749 q → ¬ hit743 q → False :=
  fun h749 h743 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down743 h743)) (rowBound25 _rows)) rfl

theorem ban748_n743 (_rows : Left q) : hit748 q → ¬ hit743 q → False :=
  fun h748 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down743 h743)) (down743 h743)) (rowBound111 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban747_n743 (_rows : Left q) : hit747 q → ¬ hit743 q → False :=
  fun h747 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (down743 h743)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban746_n743 (_rows : Left q) : hit746 q → ¬ hit743 q → False :=
  fun h746 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban745_n743 (_rows : Left q) : hit745 q → ¬ hit743 q → False :=
  fun h745 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down743 h743)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban744_n743 (_rows : Left q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound24 _rows)) rfl

theorem ban740_n738 (_rows : Left q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban735_n733 (_rows : Left q) : hit735 q → ¬ hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban733_818_858 (_rows : Left q) : hit733 q → hit818 q → hit858 q → False :=
  fun h733 h818 h858 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) rfl

theorem ban732_759_794_857 (_rows : Left q) : hit732 q → hit759 q → hit794 q → hit857 q → False :=
  fun h732 h759 h794 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up857 h857))) (rowBound28 _rows)) rfl

theorem ban729_804_834 (_rows : Left q) : hit729 q → hit804 q → hit834 q → False :=
  fun h729 h804 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up804 h804))) (Strict.weak (up834 h834))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban726_794_853 (_rows : Left q) : hit726 q → hit794 q → hit853 q → False :=
  fun h726 h794 h853 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up794 h794))) (Strict.weak (up853 h853))) rfl

theorem ban726_761_799_858 (_rows : Left q) : hit726 q → hit761 q → hit799 q → hit858 q → False :=
  fun h726 h761 h799 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban726_757_794_858 (_rows : Left q) : hit726 q → hit757 q → hit794 q → hit858 q → False :=
  fun h726 h757 h794 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up757 h757))) (Strict.weak (up794 h794))) (Strict.weak (up858 h858))) (rowBound58 _rows)) rfl

theorem ban722_800_818 (_rows : Left q) : hit722 q → hit800 q → hit818 q → False :=
  fun h722 h800 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up800 h800))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban722_793_814 (_rows : Left q) : hit722 q → hit793 q → hit814 q → False :=
  fun h722 h793 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up793 h793))) (Strict.weak (up814 h814))) (rowBound129 _rows)) rfl

theorem ban722_793_800 (_rows : Left q) : hit722 q → hit793 q → hit800 q → False :=
  fun h722 h793 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up793 h793))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban722_781_802 (_rows : Left q) : hit722 q → hit781 q → hit802 q → False :=
  fun h722 h781 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up781 h781))) (Strict.weak (up802 h802))) (rowBound119 _rows)) rfl

theorem ban722_762_800 (_rows : Left q) : hit722 q → hit762 q → hit800 q → False :=
  fun h722 h762 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up762 h762))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban722_761_800 (_rows : Left q) : hit722 q → hit761 q → hit800 q → False :=
  fun h722 h761 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up761 h761))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban722_756_787 (_rows : Left q) : hit722 q → hit756 q → hit787 q → False :=
  fun h722 h756 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up756 h756))) (Strict.weak (up787 h787))) rfl

theorem ban722_751_800 (_rows : Left q) : hit722 q → hit751 q → hit800 q → False :=
  fun h722 h751 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up751 h751))) (Strict.weak (up800 h800))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban722_n692 (_rows : Left q) : hit722 q → ¬ hit692 q → False :=
  fun h722 h692 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down692 h692)) (rowBound32 _rows)) rfl

theorem ban721_852 (_rows : Left q) : hit721 q → hit852 q → False :=
  fun h721 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban721_n726 (_rows : Left q) : hit721 q → ¬ hit726 q → False :=
  fun h721 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down726 h726)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban720_820_852 (_rows : Left q) : hit720 q → hit820 q → hit852 q → False :=
  fun h720 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban720_763_853 (_rows : Left q) : hit720 q → hit763 q → hit853 q → False :=
  fun h720 h763 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up763 h763))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban720_762_852 (_rows : Left q) : hit720 q → hit762 q → hit852 q → False :=
  fun h720 h762 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban720_762_849_853 (_rows : Left q) : hit720 q → hit762 q → hit849 q → hit853 q → False :=
  fun h720 h762 h849 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up762 h762))) (Strict.weak (up849 h849))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban720_761_852 (_rows : Left q) : hit720 q → hit761 q → hit852 q → False :=
  fun h720 h761 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up761 h761))) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban720_759_858 (_rows : Left q) : hit720 q → hit759 q → hit858 q → False :=
  fun h720 h759 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up759 h759))) (Strict.weak (up858 h858))) (rowBound109 _rows)) (rowBound27 _rows)) rfl

theorem ban720_759_848 (_rows : Left q) : hit720 q → hit759 q → hit848 q → False :=
  fun h720 h759 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up759 h759))) (Strict.weak (up848 h848))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban720_759_847 (_rows : Left q) : hit720 q → hit759 q → hit847 q → False :=
  fun h720 h759 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up759 h759))) (Strict.weak (up847 h847))) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban720_759_841_846 (_rows : Left q) : hit720 q → hit759 q → hit841 q → hit846 q → False :=
  fun h720 h759 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up759 h759))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban720_757_858 (_rows : Left q) : hit720 q → hit757 q → hit858 q → False :=
  fun h720 h757 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban720_757_848 (_rows : Left q) : hit720 q → hit757 q → hit848 q → False :=
  fun h720 h757 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up757 h757))) (Strict.weak (up848 h848))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban720_757_847 (_rows : Left q) : hit720 q → hit757 q → hit847 q → False :=
  fun h720 h757 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up757 h757))) (Strict.weak (up847 h847))) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban720_756_849 (_rows : Left q) : hit720 q → hit756 q → hit849 q → False :=
  fun h720 h756 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up756 h756))) (Strict.weak (up849 h849))) (rowBound119 _rows)) rfl

theorem ban720_755_858 (_rows : Left q) : hit720 q → hit755 q → hit858 q → False :=
  fun h720 h755 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up755 h755))) (Strict.weak (up858 h858))) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban720_755_848 (_rows : Left q) : hit720 q → hit755 q → hit848 q → False :=
  fun h720 h755 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up755 h755))) (Strict.weak (up848 h848))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban720_755_847 (_rows : Left q) : hit720 q → hit755 q → hit847 q → False :=
  fun h720 h755 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up755 h755))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban720_753_852 (_rows : Left q) : hit720 q → hit753 q → hit852 q → False :=
  fun h720 h753 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up753 h753))) (Strict.weak (up852 h852))) (rowBound119 _rows)) rfl

theorem ban720_737_846 (_rows : Left q) : hit720 q → hit737 q → hit846 q → False :=
  fun h720 h737 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up737 h737))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban720_736_846 (_rows : Left q) : hit720 q → hit736 q → hit846 q → False :=
  fun h720 h736 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up736 h736))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban720_734_846 (_rows : Left q) : hit720 q → hit734 q → hit846 q → False :=
  fun h720 h734 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up734 h734))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban719_756_841 (_rows : Left q) : hit719 q → hit756 q → hit841 q → False :=
  fun h719 h756 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up756 h756))) (Strict.weak (up841 h841))) (rowBound119 _rows)) rfl

theorem ban719_755_812 (_rows : Left q) : hit719 q → hit755 q → hit812 q → False :=
  fun h719 h755 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up755 h755))) (Strict.weak (up812 h812))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban718_794_852 (_rows : Left q) : hit718 q → hit794 q → hit852 q → False :=
  fun h718 h794 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up794 h794))) (Strict.weak (up852 h852))) (rowBound113 _rows)) rfl

theorem ban717_794_850 (_rows : Left q) : hit717 q → hit794 q → hit850 q → False :=
  fun h717 h794 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up794 h794))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban717_762_855 (_rows : Left q) : hit717 q → hit762 q → hit855 q → False :=
  fun h717 h762 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up762 h762))) (Strict.weak (up855 h855))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban717_762_853 (_rows : Left q) : hit717 q → hit762 q → hit853 q → False :=
  fun h717 h762 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up762 h762))) (Strict.weak (up853 h853))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban717_762_852 (_rows : Left q) : hit717 q → hit762 q → hit852 q → False :=
  fun h717 h762 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up762 h762))) (Strict.weak (up852 h852))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban717_762_850 (_rows : Left q) : hit717 q → hit762 q → hit850 q → False :=
  fun h717 h762 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up762 h762))) (Strict.weak (up850 h850))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban717_759_858 (_rows : Left q) : hit717 q → hit759 q → hit858 q → False :=
  fun h717 h759 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up759 h759))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban717_756 (_rows : Left q) : hit717 q → hit756 q → False :=
  fun h717 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up756 h756))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban717_n722 (_rows : Left q) : hit717 q → ¬ hit722 q → False :=
  fun h717 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down722 h722)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban717_n726 (_rows : Left q) : hit717 q → ¬ hit726 q → False :=
  fun h717 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down726 h726)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n732 (_rows : Left q) : hit717 q → ¬ hit732 q → False :=
  fun h717 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down732 h732)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban716_n726 (_rows : Left q) : hit716 q → ¬ hit726 q → False :=
  fun h716 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down726 h726)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban715_n717 (_rows : Left q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound31 _rows)) rfl

theorem ban715_n721 (_rows : Left q) : hit715 q → ¬ hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down721 h721)) (rowBound32 _rows)) rfl

theorem ban715_n726 (_rows : Left q) : hit715 q → ¬ hit726 q → False :=
  fun h715 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down726 h726)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban715_n732 (_rows : Left q) : hit715 q → ¬ hit732 q → False :=
  fun h715 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down732 h732)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban715_n783 (_rows : Left q) : hit715 q → ¬ hit783 q → False :=
  fun h715 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down783 h783)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban714_802 (_rows : Left q) : hit714 q → hit802 q → False :=
  fun h714 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up802 h802))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban714_756_798 (_rows : Left q) : hit714 q → hit756 q → hit798 q → False :=
  fun h714 h756 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban713_852 (_rows : Left q) : hit713 q → hit852 q → False :=
  fun h713 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban713_825_858 (_rows : Left q) : hit713 q → hit825 q → hit858 q → False :=
  fun h713 h825 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up825 h825))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban713_825_848 (_rows : Left q) : hit713 q → hit825 q → hit848 q → False :=
  fun h713 h825 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up825 h825))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban713_n692 (_rows : Left q) : hit713 q → ¬ hit692 q → False :=
  fun h713 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down692 h692)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban713_n707 (_rows : Left q) : hit713 q → ¬ hit707 q → False :=
  fun h713 h707 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down707 h707)) (rowBound117 _rows)) rfl

theorem ban713_n712 (_rows : Left q) : hit713 q → ¬ hit712 q → False :=
  fun h713 h712 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down712 h712)) (rowBound119 _rows)) rfl

theorem ban713_n723 (_rows : Left q) : hit713 q → ¬ hit723 q → False :=
  fun h713 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down723 h723)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban713_n724 (_rows : Left q) : hit713 q → ¬ hit724 q → False :=
  fun h713 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down724 h724)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban713_n729 (_rows : Left q) : hit713 q → ¬ hit729 q → False :=
  fun h713 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down729 h729)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban713_n730 (_rows : Left q) : hit713 q → ¬ hit730 q → False :=
  fun h713 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down730 h730)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban713_n753 (_rows : Left q) : hit713 q → ¬ hit753 q → False :=
  fun h713 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down753 h753)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban713_n783 (_rows : Left q) : hit713 q → ¬ hit783 q → False :=
  fun h713 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down783 h783)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban712_840 (_rows : Left q) : hit712 q → hit840 q → False :=
  fun h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban712_839 (_rows : Left q) : hit712 q → hit839 q → False :=
  fun h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban712_838 (_rows : Left q) : hit712 q → hit838 q → False :=
  fun h712 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban712_837 (_rows : Left q) : hit712 q → hit837 q → False :=
  fun h712 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban712_830_836 (_rows : Left q) : hit712 q → hit830 q → hit836 q → False :=
  fun h712 h830 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up830 h830))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban712_826_836 (_rows : Left q) : hit712 q → hit826 q → hit836 q → False :=
  fun h712 h826 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up826 h826))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban712_825_836 (_rows : Left q) : hit712 q → hit825 q → hit836 q → False :=
  fun h712 h825 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up825 h825))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban712_820_852 (_rows : Left q) : hit712 q → hit820 q → hit852 q → False :=
  fun h712 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban712_812_818_853 (_rows : Left q) : hit712 q → hit812 q → hit818 q → hit853 q → False :=
  fun h712 h812 h818 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban712_812_818_850 (_rows : Left q) : hit712 q → hit812 q → hit818 q → hit850 q → False :=
  fun h712 h812 h818 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (Strict.weak (up850 h850))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban712_810_855 (_rows : Left q) : hit712 q → hit810 q → hit855 q → False :=
  fun h712 h810 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up810 h810))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban712_810_853 (_rows : Left q) : hit712 q → hit810 q → hit853 q → False :=
  fun h712 h810 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up810 h810))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban712_810_852 (_rows : Left q) : hit712 q → hit810 q → hit852 q → False :=
  fun h712 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban712_810_850 (_rows : Left q) : hit712 q → hit810 q → hit850 q → False :=
  fun h712 h810 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up810 h810))) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban712_805_834 (_rows : Left q) : hit712 q → hit805 q → hit834 q → False :=
  fun h712 h805 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up805 h805))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban712_805_833 (_rows : Left q) : hit712 q → hit805 q → hit833 q → False :=
  fun h712 h805 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up805 h805))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban712_804_834 (_rows : Left q) : hit712 q → hit804 q → hit834 q → False :=
  fun h712 h804 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up804 h804))) (Strict.weak (up834 h834))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban712_804_833 (_rows : Left q) : hit712 q → hit804 q → hit833 q → False :=
  fun h712 h804 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban712_803_834 (_rows : Left q) : hit712 q → hit803 q → hit834 q → False :=
  fun h712 h803 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up803 h803))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban712_802_834 (_rows : Left q) : hit712 q → hit802 q → hit834 q → False :=
  fun h712 h802 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up802 h802))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban712_802_833 (_rows : Left q) : hit712 q → hit802 q → hit833 q → False :=
  fun h712 h802 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up802 h802))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban712_802_818_836 (_rows : Left q) : hit712 q → hit802 q → hit818 q → hit836 q → False :=
  fun h712 h802 h818 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up802 h802))) (Strict.weak (up818 h818))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban712_801_834 (_rows : Left q) : hit712 q → hit801 q → hit834 q → False :=
  fun h712 h801 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up801 h801))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban712_799_834 (_rows : Left q) : hit712 q → hit799 q → hit834 q → False :=
  fun h712 h799 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up799 h799))) (Strict.weak (up834 h834))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban712_799_833 (_rows : Left q) : hit712 q → hit799 q → hit833 q → False :=
  fun h712 h799 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban712_755_836 (_rows : Left q) : hit712 q → hit755 q → hit836 q → False :=
  fun h712 h755 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up755 h755))) (Strict.weak (up836 h836))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban711_839 (_rows : Left q) : hit711 q → hit839 q → False :=
  fun h711 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up839 h839))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban711_838 (_rows : Left q) : hit711 q → hit838 q → False :=
  fun h711 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up838 h838))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban711_837 (_rows : Left q) : hit711 q → hit837 q → False :=
  fun h711 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban711_830 (_rows : Left q) : hit711 q → hit830 q → False :=
  fun h711 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up830 h830))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban711_827 (_rows : Left q) : hit711 q → hit827 q → False :=
  fun h711 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up827 h827))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban711_826 (_rows : Left q) : hit711 q → hit826 q → False :=
  fun h711 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up826 h826))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban711_825 (_rows : Left q) : hit711 q → hit825 q → False :=
  fun h711 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up825 h825))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban711_817_852 (_rows : Left q) : hit711 q → hit817 q → hit852 q → False :=
  fun h711 h817 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up817 h817))) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban711_816 (_rows : Left q) : hit711 q → hit816 q → False :=
  fun h711 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up816 h816))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban711_815 (_rows : Left q) : hit711 q → hit815 q → False :=
  fun h711 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban711_814 (_rows : Left q) : hit711 q → hit814 q → False :=
  fun h711 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban711_813 (_rows : Left q) : hit711 q → hit813 q → False :=
  fun h711 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban711_812_818_858 (_rows : Left q) : hit711 q → hit812 q → hit818 q → hit858 q → False :=
  fun h711 h812 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban711_812_818_855 (_rows : Left q) : hit711 q → hit812 q → hit818 q → hit855 q → False :=
  fun h711 h812 h818 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban711_805_810 (_rows : Left q) : hit711 q → hit805 q → hit810 q → False :=
  fun h711 h805 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up805 h805))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban711_803_818 (_rows : Left q) : hit711 q → hit803 q → hit818 q → False :=
  fun h711 h803 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up803 h803))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban711_799_812_818_857 (_rows : Left q) : hit711 q → hit799 q → hit812 q → hit818 q → hit857 q → False :=
  fun h711 h799 h812 h818 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban711_756_812 (_rows : Left q) : hit711 q → hit756 q → hit812 q → False :=
  fun h711 h756 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up756 h756))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban711_n712 (_rows : Left q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound32 _rows)) rfl

theorem ban710_830_849 (_rows : Left q) : hit710 q → hit830 q → hit849 q → False :=
  fun h710 h830 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up830 h830))) (Strict.weak (up849 h849))) (rowBound109 _rows)) rfl

theorem ban710_827_849 (_rows : Left q) : hit710 q → hit827 q → hit849 q → False :=
  fun h710 h827 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up827 h827))) (Strict.weak (up849 h849))) (rowBound111 _rows)) rfl

theorem ban710_825_849 (_rows : Left q) : hit710 q → hit825 q → hit849 q → False :=
  fun h710 h825 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up825 h825))) (Strict.weak (up849 h849))) (rowBound113 _rows)) rfl

theorem ban710_822_852 (_rows : Left q) : hit710 q → hit822 q → hit852 q → False :=
  fun h710 h822 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up822 h822))) (Strict.weak (up852 h852))) (rowBound115 _rows)) rfl

theorem ban710_816_846 (_rows : Left q) : hit710 q → hit816 q → hit846 q → False :=
  fun h710 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban710_815_846 (_rows : Left q) : hit710 q → hit815 q → hit846 q → False :=
  fun h710 h815 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up815 h815))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban710_814_846 (_rows : Left q) : hit710 q → hit814 q → hit846 q → False :=
  fun h710 h814 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up814 h814))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban710_813_846 (_rows : Left q) : hit710 q → hit813 q → hit846 q → False :=
  fun h710 h813 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up813 h813))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban710_805 (_rows : Left q) : hit710 q → hit805 q → False :=
  fun h710 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban710_804_815 (_rows : Left q) : hit710 q → hit804 q → hit815 q → False :=
  fun h710 h804 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up804 h804))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban710_803 (_rows : Left q) : hit710 q → hit803 q → False :=
  fun h710 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban710_802 (_rows : Left q) : hit710 q → hit802 q → False :=
  fun h710 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban710_801 (_rows : Left q) : hit710 q → hit801 q → False :=
  fun h710 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban710_799_840 (_rows : Left q) : hit710 q → hit799 q → hit840 q → False :=
  fun h710 h799 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up799 h799))) (Strict.weak (up840 h840))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban710_798_826 (_rows : Left q) : hit710 q → hit798 q → hit826 q → False :=
  fun h710 h798 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up798 h798))) (Strict.weak (up826 h826))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban710_787_798 (_rows : Left q) : hit710 q → hit787 q → hit798 q → False :=
  fun h710 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban710_759_809_836 (_rows : Left q) : hit710 q → hit759 q → hit809 q → hit836 q → False :=
  fun h710 h759 h809 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up759 h759))) (Strict.weak (up809 h809))) (Strict.weak (up836 h836))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban710_756_798 (_rows : Left q) : hit710 q → hit756 q → hit798 q → False :=
  fun h710 h756 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban710_720_855 (_rows : Left q) : hit710 q → hit720 q → hit855 q → False :=
  fun h710 h720 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up720 h720))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban710_720_853 (_rows : Left q) : hit710 q → hit720 q → hit853 q → False :=
  fun h710 h720 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up720 h720))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban710_720_850 (_rows : Left q) : hit710 q → hit720 q → hit850 q → False :=
  fun h710 h720 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up720 h720))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban710_720_759_857 (_rows : Left q) : hit710 q → hit720 q → hit759 q → hit857 q → False :=
  fun h710 h720 h759 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up720 h720))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban710_720_757_857 (_rows : Left q) : hit710 q → hit720 q → hit757 q → hit857 q → False :=
  fun h710 h720 h757 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up720 h720))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban710_720_755_857 (_rows : Left q) : hit710 q → hit720 q → hit755 q → hit857 q → False :=
  fun h710 h720 h755 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up720 h720))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban709_830_841 (_rows : Left q) : hit709 q → hit830 q → hit841 q → False :=
  fun h709 h830 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up830 h830))) (Strict.weak (up841 h841))) (rowBound109 _rows)) rfl

theorem ban709_827_841 (_rows : Left q) : hit709 q → hit827 q → hit841 q → False :=
  fun h709 h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up827 h827))) (Strict.weak (up841 h841))) (rowBound111 _rows)) rfl

theorem ban709_826_841 (_rows : Left q) : hit709 q → hit826 q → hit841 q → False :=
  fun h709 h826 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up826 h826))) (Strict.weak (up841 h841))) (rowBound115 _rows)) rfl

theorem ban709_825_841 (_rows : Left q) : hit709 q → hit825 q → hit841 q → False :=
  fun h709 h825 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up825 h825))) (Strict.weak (up841 h841))) (rowBound113 _rows)) rfl

theorem ban709_816 (_rows : Left q) : hit709 q → hit816 q → False :=
  fun h709 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban709_815 (_rows : Left q) : hit709 q → hit815 q → False :=
  fun h709 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban709_814 (_rows : Left q) : hit709 q → hit814 q → False :=
  fun h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban709_813 (_rows : Left q) : hit709 q → hit813 q → False :=
  fun h709 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban709_805 (_rows : Left q) : hit709 q → hit805 q → False :=
  fun h709 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up805 h805))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban709_804_810 (_rows : Left q) : hit709 q → hit804 q → hit810 q → False :=
  fun h709 h804 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (Strict.weak (up810 h810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban709_803 (_rows : Left q) : hit709 q → hit803 q → False :=
  fun h709 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up803 h803))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban709_802 (_rows : Left q) : hit709 q → hit802 q → False :=
  fun h709 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up802 h802))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban709_801 (_rows : Left q) : hit709 q → hit801 q → False :=
  fun h709 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up801 h801))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban709_799_812_818 (_rows : Left q) : hit709 q → hit799 q → hit812 q → hit818 q → False :=
  fun h709 h799 h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban709_799_810 (_rows : Left q) : hit709 q → hit799 q → hit810 q → False :=
  fun h709 h799 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (Strict.weak (up810 h810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban709_791_812 (_rows : Left q) : hit709 q → hit791 q → hit812 q → False :=
  fun h709 h791 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up791 h791))) (Strict.weak (up812 h812))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban709_791_810_849 (_rows : Left q) : hit709 q → hit791 q → hit810 q → hit849 q → False :=
  fun h709 h791 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up791 h791))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban709_788_812 (_rows : Left q) : hit709 q → hit788 q → hit812 q → False :=
  fun h709 h788 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up788 h788))) (Strict.weak (up812 h812))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban709_788_810_849 (_rows : Left q) : hit709 q → hit788 q → hit810 q → hit849 q → False :=
  fun h709 h788 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up788 h788))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban709_787_798 (_rows : Left q) : hit709 q → hit787 q → hit798 q → False :=
  fun h709 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban709_786_812 (_rows : Left q) : hit709 q → hit786 q → hit812 q → False :=
  fun h709 h786 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up786 h786))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban709_786_798_810 (_rows : Left q) : hit709 q → hit786 q → hit798 q → hit810 q → False :=
  fun h709 h786 h798 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (Strict.weak (up810 h810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban709_763_798_839 (_rows : Left q) : hit709 q → hit763 q → hit798 q → hit839 q → False :=
  fun h709 h763 h798 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban709_763_798_837 (_rows : Left q) : hit709 q → hit763 q → hit798 q → hit837 q → False :=
  fun h709 h763 h798 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban709_759_812 (_rows : Left q) : hit709 q → hit759 q → hit812 q → False :=
  fun h709 h759 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up759 h759))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban709_757_812 (_rows : Left q) : hit709 q → hit757 q → hit812 q → False :=
  fun h709 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban709_756_798 (_rows : Left q) : hit709 q → hit756 q → hit798 q → False :=
  fun h709 h756 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban709_755_812 (_rows : Left q) : hit709 q → hit755 q → hit812 q → False :=
  fun h709 h755 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up755 h755))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_830 (_rows : Left q) : hit708 q → hit830 q → False :=
  fun h708 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up830 h830))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban708_827 (_rows : Left q) : hit708 q → hit827 q → False :=
  fun h708 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up827 h827))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban708_826 (_rows : Left q) : hit708 q → hit826 q → False :=
  fun h708 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up826 h826))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban708_825 (_rows : Left q) : hit708 q → hit825 q → False :=
  fun h708 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up825 h825))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban708_820_852 (_rows : Left q) : hit708 q → hit820 q → hit852 q → False :=
  fun h708 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban708_816_819 (_rows : Left q) : hit708 q → hit816 q → hit819 q → False :=
  fun h708 h816 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up816 h816))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban708_815_819 (_rows : Left q) : hit708 q → hit815 q → hit819 q → False :=
  fun h708 h815 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up815 h815))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban708_814_819 (_rows : Left q) : hit708 q → hit814 q → hit819 q → False :=
  fun h708 h814 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up814 h814))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban708_813_819 (_rows : Left q) : hit708 q → hit813 q → hit819 q → False :=
  fun h708 h813 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up813 h813))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban708_805_818 (_rows : Left q) : hit708 q → hit805 q → hit818 q → False :=
  fun h708 h805 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up805 h805))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban708_803_818 (_rows : Left q) : hit708 q → hit803 q → hit818 q → False :=
  fun h708 h803 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up803 h803))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban708_794_801 (_rows : Left q) : hit708 q → hit794 q → hit801 q → False :=
  fun h708 h794 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up794 h794))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban708_793_816 (_rows : Left q) : hit708 q → hit793 q → hit816 q → False :=
  fun h708 h793 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up793 h793))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban708_793_815 (_rows : Left q) : hit708 q → hit793 q → hit815 q → False :=
  fun h708 h793 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up793 h793))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban708_793_814 (_rows : Left q) : hit708 q → hit793 q → hit814 q → False :=
  fun h708 h793 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up793 h793))) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_793_813 (_rows : Left q) : hit708 q → hit793 q → hit813 q → False :=
  fun h708 h793 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up793 h793))) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban708_793_800 (_rows : Left q) : hit708 q → hit793 q → hit800 q → False :=
  fun h708 h793 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up793 h793))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban708_787 (_rows : Left q) : hit708 q → hit787 q → False :=
  fun h708 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up787 h787))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban708_762_800 (_rows : Left q) : hit708 q → hit762 q → hit800 q → False :=
  fun h708 h762 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up762 h762))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_761_816 (_rows : Left q) : hit708 q → hit761 q → hit816 q → False :=
  fun h708 h761 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up761 h761))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban708_761_815 (_rows : Left q) : hit708 q → hit761 q → hit815 q → False :=
  fun h708 h761 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up761 h761))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban708_761_814 (_rows : Left q) : hit708 q → hit761 q → hit814 q → False :=
  fun h708 h761 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up761 h761))) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban708_761_813 (_rows : Left q) : hit708 q → hit761 q → hit813 q → False :=
  fun h708 h761 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up761 h761))) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_761_800 (_rows : Left q) : hit708 q → hit761 q → hit800 q → False :=
  fun h708 h761 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up761 h761))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_756 (_rows : Left q) : hit708 q → hit756 q → False :=
  fun h708 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up756 h756))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban708_751_800 (_rows : Left q) : hit708 q → hit751 q → hit800 q → False :=
  fun h708 h751 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up751 h751))) (Strict.weak (up800 h800))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_719_759_799_858 (_rows : Left q) : hit708 q → hit719 q → hit759 q → hit799 q → hit858 q → False :=
  fun h708 h719 h759 h799 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up719 h719))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban708_n692 (_rows : Left q) : hit708 q → ¬ hit692 q → False :=
  fun h708 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down692 h692)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban708_n722 (_rows : Left q) : hit708 q → ¬ hit722 q → False :=
  fun h708 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down722 h722)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_n723 (_rows : Left q) : hit708 q → ¬ hit723 q → False :=
  fun h708 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down723 h723)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban708_n724 (_rows : Left q) : hit708 q → ¬ hit724 q → False :=
  fun h708 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down724 h724)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban708_n730 (_rows : Left q) : hit708 q → ¬ hit730 q → False :=
  fun h708 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down730 h730)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban706_820_852 (_rows : Left q) : hit706 q → hit820 q → hit852 q → False :=
  fun h706 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban705_n707 (_rows : Left q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down707 h707)) (rowBound32 _rows)) rfl

theorem ban704_n692 (_rows : Left q) : hit704 q → ¬ hit692 q → False :=
  fun h704 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down692 h692)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n705 (_rows : Left q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound129 _rows)) rfl

theorem ban704_n706 (_rows : Left q) : hit704 q → ¬ hit706 q → False :=
  fun h704 h706 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down706 h706)) (rowBound119 _rows)) rfl

theorem ban704_n707 (_rows : Left q) : hit704 q → ¬ hit707 q → False :=
  fun h704 h707 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down707 h707)) (rowBound120 _rows)) rfl

theorem ban704_n723 (_rows : Left q) : hit704 q → ¬ hit723 q → False :=
  fun h704 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down723 h723)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban704_n730 (_rows : Left q) : hit704 q → ¬ hit730 q → False :=
  fun h704 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down730 h730)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n692 (_rows : Left q) : hit703 q → ¬ hit692 q → False :=
  fun h703 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down692 h692)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban703_n705 (_rows : Left q) : hit703 q → ¬ hit705 q → False :=
  fun h703 h705 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down705 h705)) (rowBound117 _rows)) rfl

theorem ban703_n707 (_rows : Left q) : hit703 q → ¬ hit707 q → False :=
  fun h703 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down707 h707)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n708 (_rows : Left q) : hit703 q → ¬ hit708 q → False :=
  fun h703 h708 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down708 h708)) (rowBound31 _rows)) rfl

theorem ban703_n711 (_rows : Left q) : hit703 q → ¬ hit711 q → False :=
  fun h703 h711 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down711 h711)) (rowBound119 _rows)) rfl

theorem ban703_n712 (_rows : Left q) : hit703 q → ¬ hit712 q → False :=
  fun h703 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down712 h712)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n713 (_rows : Left q) : hit703 q → ¬ hit713 q → False :=
  fun h703 h713 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down713 h713)) (rowBound32 _rows)) rfl

theorem ban703_n723 (_rows : Left q) : hit703 q → ¬ hit723 q → False :=
  fun h703 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down723 h723)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban703_n729 (_rows : Left q) : hit703 q → ¬ hit729 q → False :=
  fun h703 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down729 h729)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n753 (_rows : Left q) : hit703 q → ¬ hit753 q → False :=
  fun h703 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down753 h753)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban703_n783 (_rows : Left q) : hit703 q → ¬ hit783 q → False :=
  fun h703 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down783 h783)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban702_855 (_rows : Left q) : hit702 q → hit855 q → False :=
  fun h702 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up855 h855))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban702_853 (_rows : Left q) : hit702 q → hit853 q → False :=
  fun h702 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up853 h853))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban702_852 (_rows : Left q) : hit702 q → hit852 q → False :=
  fun h702 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up852 h852))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban702_850 (_rows : Left q) : hit702 q → hit850 q → False :=
  fun h702 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up850 h850))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban702_826_849 (_rows : Left q) : hit702 q → hit826 q → hit849 q → False :=
  fun h702 h826 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up826 h826))) (Strict.weak (up849 h849))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban702_822_858 (_rows : Left q) : hit702 q → hit822 q → hit858 q → False :=
  fun h702 h822 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban702_819_840 (_rows : Left q) : hit702 q → hit819 q → hit840 q → False :=
  fun h702 h819 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up819 h819))) (Strict.weak (up840 h840))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban702_819_839 (_rows : Left q) : hit702 q → hit819 q → hit839 q → False :=
  fun h702 h819 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up819 h819))) (Strict.weak (up839 h839))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban702_819_838 (_rows : Left q) : hit702 q → hit819 q → hit838 q → False :=
  fun h702 h819 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up819 h819))) (Strict.weak (up838 h838))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban702_819_837 (_rows : Left q) : hit702 q → hit819 q → hit837 q → False :=
  fun h702 h819 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up819 h819))) (Strict.weak (up837 h837))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban702_804_839 (_rows : Left q) : hit702 q → hit804 q → hit839 q → False :=
  fun h702 h804 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up839 h839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban702_799_846 (_rows : Left q) : hit702 q → hit799 q → hit846 q → False :=
  fun h702 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban702_799_840 (_rows : Left q) : hit702 q → hit799 q → hit840 q → False :=
  fun h702 h799 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up840 h840))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban702_787_849 (_rows : Left q) : hit702 q → hit787 q → hit849 q → False :=
  fun h702 h787 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up787 h787))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban702_756_849 (_rows : Left q) : hit702 q → hit756 q → hit849 q → False :=
  fun h702 h756 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up756 h756))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban702_n701 (_rows : Left q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound125 _rows)) rfl

theorem ban702_n710 (_rows : Left q) : hit702 q → ¬ hit710 q → False :=
  fun h702 h710 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down710 h710)) (rowBound119 _rows)) rfl

theorem ban702_n727 (_rows : Left q) : hit702 q → ¬ hit727 q → False :=
  fun h702 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down727 h727)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban702_n733 (_rows : Left q) : hit702 q → ¬ hit733 q → False :=
  fun h702 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down733 h733)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban702_n767 (_rows : Left q) : hit702 q → ¬ hit767 q → False :=
  fun h702 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down767 h767)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban701_817_852 (_rows : Left q) : hit701 q → hit817 q → hit852 q → False :=
  fun h701 h817 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up817 h817))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban701_805 (_rows : Left q) : hit701 q → hit805 q → False :=
  fun h701 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up805 h805))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban701_804_858 (_rows : Left q) : hit701 q → hit804 q → hit858 q → False :=
  fun h701 h804 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban701_804_815 (_rows : Left q) : hit701 q → hit804 q → hit815 q → False :=
  fun h701 h804 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up804 h804))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban701_803 (_rows : Left q) : hit701 q → hit803 q → False :=
  fun h701 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up803 h803))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban701_802 (_rows : Left q) : hit701 q → hit802 q → False :=
  fun h701 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up802 h802))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban701_799_858 (_rows : Left q) : hit701 q → hit799 q → hit858 q → False :=
  fun h701 h799 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up799 h799))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban701_799_830 (_rows : Left q) : hit701 q → hit799 q → hit830 q → False :=
  fun h701 h799 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up799 h799))) (Strict.weak (up830 h830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban701_798_830 (_rows : Left q) : hit701 q → hit798 q → hit830 q → False :=
  fun h701 h798 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up798 h798))) (Strict.weak (up830 h830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban701_798_827 (_rows : Left q) : hit701 q → hit798 q → hit827 q → False :=
  fun h701 h798 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up798 h798))) (Strict.weak (up827 h827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban701_798_826 (_rows : Left q) : hit701 q → hit798 q → hit826 q → False :=
  fun h701 h798 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up798 h798))) (Strict.weak (up826 h826))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban701_787_798 (_rows : Left q) : hit701 q → hit787 q → hit798 q → False :=
  fun h701 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban700_820_840 (_rows : Left q) : hit700 q → hit820 q → hit840 q → False :=
  fun h700 h820 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (Strict.weak (up840 h840))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban700_820_839 (_rows : Left q) : hit700 q → hit820 q → hit839 q → False :=
  fun h700 h820 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (Strict.weak (up839 h839))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban700_820_838 (_rows : Left q) : hit700 q → hit820 q → hit838 q → False :=
  fun h700 h820 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (Strict.weak (up838 h838))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban700_820_837 (_rows : Left q) : hit700 q → hit820 q → hit837 q → False :=
  fun h700 h820 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (Strict.weak (up837 h837))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban700_812_820_852 (_rows : Left q) : hit700 q → hit812 q → hit820 q → hit852 q → False :=
  fun h700 h812 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban700_812_820_850 (_rows : Left q) : hit700 q → hit812 q → hit820 q → hit850 q → False :=
  fun h700 h812 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban700_804_812_818 (_rows : Left q) : hit700 q → hit804 q → hit812 q → hit818 q → False :=
  fun h700 h804 h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban700_787_841 (_rows : Left q) : hit700 q → hit787 q → hit841 q → False :=
  fun h700 h787 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban700_756_841 (_rows : Left q) : hit700 q → hit756 q → hit841 q → False :=
  fun h700 h756 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up756 h756))) (Strict.weak (up841 h841))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban700_n689 (_rows : Left q) : hit700 q → ¬ hit689 q → False :=
  fun h700 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down689 h689)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n701 (_rows : Left q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound127 _rows)) rfl

theorem ban700_n709 (_rows : Left q) : hit700 q → ¬ hit709 q → False :=
  fun h700 h709 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down709 h709)) (rowBound119 _rows)) rfl

theorem ban700_n728 (_rows : Left q) : hit700 q → ¬ hit728 q → False :=
  fun h700 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down728 h728)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n738 (_rows : Left q) : hit700 q → ¬ hit738 q → False :=
  fun h700 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down738 h738)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n772 (_rows : Left q) : hit700 q → ¬ hit772 q → False :=
  fun h700 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down772 h772)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban698_850 (_rows : Left q) : hit698 q → hit850 q → False :=
  fun h698 h850 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up850 h850))) (rowBound127 _rows)) rfl

theorem ban698_804_846 (_rows : Left q) : hit698 q → hit804 q → hit846 q → False :=
  fun h698 h804 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up804 h804))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban698_804_833 (_rows : Left q) : hit698 q → hit804 q → hit833 q → False :=
  fun h698 h804 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban698_799_846 (_rows : Left q) : hit698 q → hit799 q → hit846 q → False :=
  fun h698 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban698_799_833 (_rows : Left q) : hit698 q → hit799 q → hit833 q → False :=
  fun h698 h799 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban698_794_855 (_rows : Left q) : hit698 q → hit794 q → hit855 q → False :=
  fun h698 h794 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up794 h794))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban698_n692 (_rows : Left q) : hit698 q → ¬ hit692 q → False :=
  fun h698 h692 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down692 h692)) (rowBound121 _rows)) rfl

theorem ban698_n723 (_rows : Left q) : hit698 q → ¬ hit723 q → False :=
  fun h698 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down723 h723)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban698_n726 (_rows : Left q) : hit698 q → ¬ hit726 q → False :=
  fun h698 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down726 h726)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban698_n729 (_rows : Left q) : hit698 q → ¬ hit729 q → False :=
  fun h698 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down729 h729)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban697_822_850 (_rows : Left q) : hit697 q → hit822 q → hit850 q → False :=
  fun h697 h822 h850 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) rfl

theorem ban697_804 (_rows : Left q) : hit697 q → hit804 q → False :=
  fun h697 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban697_800 (_rows : Left q) : hit697 q → hit800 q → False :=
  fun h697 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban697_799 (_rows : Left q) : hit697 q → hit799 q → False :=
  fun h697 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban697_786_808 (_rows : Left q) : hit697 q → hit786 q → hit808 q → False :=
  fun h697 h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban697_786_798 (_rows : Left q) : hit697 q → hit786 q → hit798 q → False :=
  fun h697 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban697_759_791_798 (_rows : Left q) : hit697 q → hit759 q → hit791 q → hit798 q → False :=
  fun h697 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban697_759_788_798 (_rows : Left q) : hit697 q → hit759 q → hit788 q → hit798 q → False :=
  fun h697 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban697_757_791_798 (_rows : Left q) : hit697 q → hit757 q → hit791 q → hit798 q → False :=
  fun h697 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban697_757_788_798 (_rows : Left q) : hit697 q → hit757 q → hit788 q → hit798 q → False :=
  fun h697 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban697_755_808 (_rows : Left q) : hit697 q → hit755 q → hit808 q → False :=
  fun h697 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban697_755_798 (_rows : Left q) : hit697 q → hit755 q → hit798 q → False :=
  fun h697 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban697_708_759_791_808 (_rows : Left q) : hit697 q → hit708 q → hit759 q → hit791 q → hit808 q → False :=
  fun h697 h708 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban697_708_759_788_808 (_rows : Left q) : hit697 q → hit708 q → hit759 q → hit788 q → hit808 q → False :=
  fun h697 h708 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban697_708_757_791_808 (_rows : Left q) : hit697 q → hit708 q → hit757 q → hit791 q → hit808 q → False :=
  fun h697 h708 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban697_708_757_788_808 (_rows : Left q) : hit697 q → hit708 q → hit757 q → hit788 q → hit808 q → False :=
  fun h697 h708 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban696_817_850 (_rows : Left q) : hit696 q → hit817 q → hit850 q → False :=
  fun h696 h817 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up817 h817))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban696_804 (_rows : Left q) : hit696 q → hit804 q → False :=
  fun h696 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban696_800 (_rows : Left q) : hit696 q → hit800 q → False :=
  fun h696 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban696_799 (_rows : Left q) : hit696 q → hit799 q → False :=
  fun h696 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban696_786_808 (_rows : Left q) : hit696 q → hit786 q → hit808 q → False :=
  fun h696 h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban696_786_798 (_rows : Left q) : hit696 q → hit786 q → hit798 q → False :=
  fun h696 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban696_759_791_798 (_rows : Left q) : hit696 q → hit759 q → hit791 q → hit798 q → False :=
  fun h696 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban696_759_788_798 (_rows : Left q) : hit696 q → hit759 q → hit788 q → hit798 q → False :=
  fun h696 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban696_757_791_798 (_rows : Left q) : hit696 q → hit757 q → hit791 q → hit798 q → False :=
  fun h696 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban696_757_788_798 (_rows : Left q) : hit696 q → hit757 q → hit788 q → hit798 q → False :=
  fun h696 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban696_755_808 (_rows : Left q) : hit696 q → hit755 q → hit808 q → False :=
  fun h696 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban696_755_798 (_rows : Left q) : hit696 q → hit755 q → hit798 q → False :=
  fun h696 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban696_708_759_791_808 (_rows : Left q) : hit696 q → hit708 q → hit759 q → hit791 q → hit808 q → False :=
  fun h696 h708 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban696_708_759_788_808 (_rows : Left q) : hit696 q → hit708 q → hit759 q → hit788 q → hit808 q → False :=
  fun h696 h708 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban696_708_757_791_808 (_rows : Left q) : hit696 q → hit708 q → hit757 q → hit791 q → hit808 q → False :=
  fun h696 h708 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban696_708_757_788_808 (_rows : Left q) : hit696 q → hit708 q → hit757 q → hit788 q → hit808 q → False :=
  fun h696 h708 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_794_804 (_rows : Left q) : hit695 q → hit794 q → hit804 q → False :=
  fun h695 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban695_794_799 (_rows : Left q) : hit695 q → hit794 q → hit799 q → False :=
  fun h695 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban695_793_804 (_rows : Left q) : hit695 q → hit793 q → hit804 q → False :=
  fun h695 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban695_793_799 (_rows : Left q) : hit695 q → hit793 q → hit799 q → False :=
  fun h695 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban695_786 (_rows : Left q) : hit695 q → hit786 q → False :=
  fun h695 h786 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up786 h786))) (rowBound57 _rows)) rfl

theorem ban695_781_804 (_rows : Left q) : hit695 q → hit781 q → hit804 q → False :=
  fun h695 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban695_781_799 (_rows : Left q) : hit695 q → hit781 q → hit799 q → False :=
  fun h695 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban695_762_804 (_rows : Left q) : hit695 q → hit762 q → hit804 q → False :=
  fun h695 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban695_762_799 (_rows : Left q) : hit695 q → hit762 q → hit799 q → False :=
  fun h695 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban695_761_804 (_rows : Left q) : hit695 q → hit761 q → hit804 q → False :=
  fun h695 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban695_761_799 (_rows : Left q) : hit695 q → hit761 q → hit799 q → False :=
  fun h695 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban695_755 (_rows : Left q) : hit695 q → hit755 q → False :=
  fun h695 h755 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up755 h755))) (rowBound56 _rows)) rfl

theorem ban695_751_804 (_rows : Left q) : hit695 q → hit751 q → hit804 q → False :=
  fun h695 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban695_751_799 (_rows : Left q) : hit695 q → hit751 q → hit799 q → False :=
  fun h695 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban695_711_820_850 (_rows : Left q) : hit695 q → hit711 q → hit820 q → hit850 q → False :=
  fun h695 h711 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up711 h711))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban695_711_804_818 (_rows : Left q) : hit695 q → hit711 q → hit804 q → hit818 q → False :=
  fun h695 h711 h804 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban695_711_800 (_rows : Left q) : hit695 q → hit711 q → hit800 q → False :=
  fun h695 h711 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up711 h711))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban695_710_804 (_rows : Left q) : hit695 q → hit710 q → hit804 q → False :=
  fun h695 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_710_799 (_rows : Left q) : hit695 q → hit710 q → hit799 q → False :=
  fun h695 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban695_710_759_791_798 (_rows : Left q) : hit695 q → hit710 q → hit759 q → hit791 q → hit798 q → False :=
  fun h695 h710 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban695_710_759_788_798 (_rows : Left q) : hit695 q → hit710 q → hit759 q → hit788 q → hit798 q → False :=
  fun h695 h710 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_710_757_791_798 (_rows : Left q) : hit695 q → hit710 q → hit757 q → hit791 q → hit798 q → False :=
  fun h695 h710 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_710_757_788_798 (_rows : Left q) : hit695 q → hit710 q → hit757 q → hit788 q → hit798 q → False :=
  fun h695 h710 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_709_804 (_rows : Left q) : hit695 q → hit709 q → hit804 q → False :=
  fun h695 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_709_799 (_rows : Left q) : hit695 q → hit709 q → hit799 q → False :=
  fun h695 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban695_709_759_791_798 (_rows : Left q) : hit695 q → hit709 q → hit759 q → hit791 q → hit798 q → False :=
  fun h695 h709 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban695_709_759_788_798 (_rows : Left q) : hit695 q → hit709 q → hit759 q → hit788 q → hit798 q → False :=
  fun h695 h709 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_709_757_791_798 (_rows : Left q) : hit695 q → hit709 q → hit757 q → hit791 q → hit798 q → False :=
  fun h695 h709 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_709_757_788_798 (_rows : Left q) : hit695 q → hit709 q → hit757 q → hit788 q → hit798 q → False :=
  fun h695 h709 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_708_804_818 (_rows : Left q) : hit695 q → hit708 q → hit804 q → hit818 q → False :=
  fun h695 h708 h804 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_708_799_818 (_rows : Left q) : hit695 q → hit708 q → hit799 q → hit818 q → False :=
  fun h695 h708 h799 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban695_708_759_791 (_rows : Left q) : hit695 q → hit708 q → hit759 q → hit791 q → False :=
  fun h695 h708 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_708_759_788 (_rows : Left q) : hit695 q → hit708 q → hit759 q → hit788 q → False :=
  fun h695 h708 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_708_757_791 (_rows : Left q) : hit695 q → hit708 q → hit757 q → hit791 q → False :=
  fun h695 h708 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_708_757_788 (_rows : Left q) : hit695 q → hit708 q → hit757 q → hit788 q → False :=
  fun h695 h708 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_701_804 (_rows : Left q) : hit695 q → hit701 q → hit804 q → False :=
  fun h695 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_701_799 (_rows : Left q) : hit695 q → hit701 q → hit799 q → False :=
  fun h695 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban695_701_759_791_798 (_rows : Left q) : hit695 q → hit701 q → hit759 q → hit791 q → hit798 q → False :=
  fun h695 h701 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban695_701_759_788_798 (_rows : Left q) : hit695 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h695 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_701_757_791_798 (_rows : Left q) : hit695 q → hit701 q → hit757 q → hit791 q → hit798 q → False :=
  fun h695 h701 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_701_757_788_798 (_rows : Left q) : hit695 q → hit701 q → hit757 q → hit788 q → hit798 q → False :=
  fun h695 h701 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban695_n692 (_rows : Left q) : hit695 q → ¬ hit692 q → False :=
  fun h695 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down692 h692)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban695_n726 (_rows : Left q) : hit695 q → ¬ hit726 q → False :=
  fun h695 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down726 h726)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban694_n692 (_rows : Left q) : hit694 q → ¬ hit692 q → False :=
  fun h694 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down692 h692)) (down692 h692)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban693_n692 (_rows : Left q) : hit693 q → ¬ hit692 q → False :=
  fun h693 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (down692 h692)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban691_820_850 (_rows : Left q) : hit691 q → hit820 q → hit850 q → False :=
  fun h691 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban691_804_818 (_rows : Left q) : hit691 q → hit804 q → hit818 q → False :=
  fun h691 h804 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban691_800_820 (_rows : Left q) : hit691 q → hit800 q → hit820 q → False :=
  fun h691 h800 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up800 h800))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban691_799_818 (_rows : Left q) : hit691 q → hit799 q → hit818 q → False :=
  fun h691 h799 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up799 h799))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban691_794_804 (_rows : Left q) : hit691 q → hit794 q → hit804 q → False :=
  fun h691 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban691_794_799 (_rows : Left q) : hit691 q → hit794 q → hit799 q → False :=
  fun h691 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban691_793_804 (_rows : Left q) : hit691 q → hit793 q → hit804 q → False :=
  fun h691 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban691_793_799 (_rows : Left q) : hit691 q → hit793 q → hit799 q → False :=
  fun h691 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban691_786 (_rows : Left q) : hit691 q → hit786 q → False :=
  fun h691 h786 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up786 h786))) (rowBound113 _rows)) rfl

theorem ban691_781_804 (_rows : Left q) : hit691 q → hit781 q → hit804 q → False :=
  fun h691 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban691_781_799 (_rows : Left q) : hit691 q → hit781 q → hit799 q → False :=
  fun h691 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban691_763_850 (_rows : Left q) : hit691 q → hit763 q → hit850 q → False :=
  fun h691 h763 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up763 h763))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban691_763_788_855 (_rows : Left q) : hit691 q → hit763 q → hit788 q → hit855 q → False :=
  fun h691 h763 h788 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban691_763_788_853 (_rows : Left q) : hit691 q → hit763 q → hit788 q → hit853 q → False :=
  fun h691 h763 h788 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up788 h788))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban691_763_788_852 (_rows : Left q) : hit691 q → hit763 q → hit788 q → hit852 q → False :=
  fun h691 h763 h788 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up788 h788))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban691_762_804 (_rows : Left q) : hit691 q → hit762 q → hit804 q → False :=
  fun h691 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban691_762_799 (_rows : Left q) : hit691 q → hit762 q → hit799 q → False :=
  fun h691 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban691_761_804 (_rows : Left q) : hit691 q → hit761 q → hit804 q → False :=
  fun h691 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban691_761_799 (_rows : Left q) : hit691 q → hit761 q → hit799 q → False :=
  fun h691 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban691_759_791 (_rows : Left q) : hit691 q → hit759 q → hit791 q → False :=
  fun h691 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban691_759_788 (_rows : Left q) : hit691 q → hit759 q → hit788 q → False :=
  fun h691 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban691_759_787 (_rows : Left q) : hit691 q → hit759 q → hit787 q → False :=
  fun h691 h759 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up759 h759))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban691_757_791 (_rows : Left q) : hit691 q → hit757 q → hit791 q → False :=
  fun h691 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban691_757_788 (_rows : Left q) : hit691 q → hit757 q → hit788 q → False :=
  fun h691 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban691_757_787 (_rows : Left q) : hit691 q → hit757 q → hit787 q → False :=
  fun h691 h757 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban691_756_791 (_rows : Left q) : hit691 q → hit756 q → hit791 q → False :=
  fun h691 h756 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up756 h756))) (Strict.weak (up791 h791))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban691_756_788 (_rows : Left q) : hit691 q → hit756 q → hit788 q → False :=
  fun h691 h756 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up756 h756))) (Strict.weak (up788 h788))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban691_755 (_rows : Left q) : hit691 q → hit755 q → False :=
  fun h691 h755 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up755 h755))) (rowBound115 _rows)) rfl

theorem ban691_751_804 (_rows : Left q) : hit691 q → hit751 q → hit804 q → False :=
  fun h691 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban691_751_799 (_rows : Left q) : hit691 q → hit751 q → hit799 q → False :=
  fun h691 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban691_713_825_853 (_rows : Left q) : hit691 q → hit713 q → hit825 q → hit853 q → False :=
  fun h691 h713 h825 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up713 h713))) (Strict.weak (up825 h825))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban691_713_825_850 (_rows : Left q) : hit691 q → hit713 q → hit825 q → hit850 q → False :=
  fun h691 h713 h825 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up713 h713))) (Strict.weak (up825 h825))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban691_712_825_855 (_rows : Left q) : hit691 q → hit712 q → hit825 q → hit855 q → False :=
  fun h691 h712 h825 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up712 h712))) (Strict.weak (up825 h825))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban691_710_787_799 (_rows : Left q) : hit691 q → hit710 q → hit787 q → hit799 q → False :=
  fun h691 h710 h787 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up710 h710))) (Strict.weak (up787 h787))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban691_709_787_804 (_rows : Left q) : hit691 q → hit709 q → hit787 q → hit804 q → False :=
  fun h691 h709 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban691_709_787_799 (_rows : Left q) : hit691 q → hit709 q → hit787 q → hit799 q → False :=
  fun h691 h709 h787 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban691_701_799_827 (_rows : Left q) : hit691 q → hit701 q → hit799 q → hit827 q → False :=
  fun h691 h701 h799 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up827 h827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban691_701_787_804 (_rows : Left q) : hit691 q → hit701 q → hit787 q → hit804 q → False :=
  fun h691 h701 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban691_n692 (_rows : Left q) : hit691 q → ¬ hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound120 _rows)) rfl

theorem ban691_n722 (_rows : Left q) : hit691 q → ¬ hit722 q → False :=
  fun h691 h722 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down722 h722)) (rowBound129 _rows)) rfl

theorem ban690_817_850 (_rows : Left q) : hit690 q → hit817 q → hit850 q → False :=
  fun h690 h817 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up817 h817))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban690_804 (_rows : Left q) : hit690 q → hit804 q → False :=
  fun h690 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban690_800 (_rows : Left q) : hit690 q → hit800 q → False :=
  fun h690 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban690_799 (_rows : Left q) : hit690 q → hit799 q → False :=
  fun h690 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban690_786_808 (_rows : Left q) : hit690 q → hit786 q → hit808 q → False :=
  fun h690 h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban690_786_798 (_rows : Left q) : hit690 q → hit786 q → hit798 q → False :=
  fun h690 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban690_759_791_798 (_rows : Left q) : hit690 q → hit759 q → hit791 q → hit798 q → False :=
  fun h690 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban690_759_788_798 (_rows : Left q) : hit690 q → hit759 q → hit788 q → hit798 q → False :=
  fun h690 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban690_757_791_798 (_rows : Left q) : hit690 q → hit757 q → hit791 q → hit798 q → False :=
  fun h690 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban690_757_788_798 (_rows : Left q) : hit690 q → hit757 q → hit788 q → hit798 q → False :=
  fun h690 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban690_755_808 (_rows : Left q) : hit690 q → hit755 q → hit808 q → False :=
  fun h690 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban690_755_798 (_rows : Left q) : hit690 q → hit755 q → hit798 q → False :=
  fun h690 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban690_708_759_791_808 (_rows : Left q) : hit690 q → hit708 q → hit759 q → hit791 q → hit808 q → False :=
  fun h690 h708 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban690_708_759_788_808 (_rows : Left q) : hit690 q → hit708 q → hit759 q → hit788 q → hit808 q → False :=
  fun h690 h708 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban690_708_757_791_808 (_rows : Left q) : hit690 q → hit708 q → hit757 q → hit791 q → hit808 q → False :=
  fun h690 h708 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban690_708_757_788_808 (_rows : Left q) : hit690 q → hit708 q → hit757 q → hit788 q → hit808 q → False :=
  fun h690 h708 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban690_n692 (_rows : Left q) : hit690 q → ¬ hit692 q → False :=
  fun h690 h692 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down692 h692)) (rowBound23 _rows)) rfl

end Submission.Eleven.Dual.West
