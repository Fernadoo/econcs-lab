import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban614_n577 (_rows : MixTight q) : hit614 q → ¬ hit577 q → False :=
  fun h614 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down577 h577)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban614_n563 (_rows : MixTight q) : hit614 q → ¬ hit563 q → False :=
  fun h614 h563 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down563 h563)) (rowBound93 _rows)) rfl

theorem ban614_n562 (_rows : MixTight q) : hit614 q → ¬ hit562 q → False :=
  fun h614 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down562 h562)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban614_1011 (_rows : MixTight q) : hit614 q → hit1011 q → False :=
  fun h614 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban616_n570 (_rows : MixTight q) : hit616 q → ¬ hit570 q → False :=
  fun h616 h570 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down570 h570)) (rowBound93 _rows)) rfl

theorem ban616_630_757_860_914_1066_1074 (_rows : MixTight q) : hit616 q → hit630 q → hit757 q → hit860 q → hit914 q → hit1066 q → hit1074 q → False :=
  fun h616 h630 h757 h860 h914 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban616_630_772_1066_1073 (_rows : MixTight q) : hit616 q → hit630 q → hit772 q → hit1066 q → hit1073 q → False :=
  fun h616 h630 h772 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban616_630_846_989_1066 (_rows : MixTight q) : hit616 q → hit630 q → hit846 q → hit989 q → hit1066 q → False :=
  fun h616 h630 h846 h989 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up989 h989))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban616_633_685_868_1074 (_rows : MixTight q) : hit616 q → hit633 q → hit685 q → hit868 q → hit1074 q → False :=
  fun h616 h633 h685 h868 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up633 h633))) (Strict.weak (up685 h685))) (Strict.weak (up868 h868))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban616_633_1063 (_rows : MixTight q) : hit616 q → hit633 q → hit1063 q → False :=
  fun h616 h633 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up633 h633))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban616_636_772_879_1074 (_rows : MixTight q) : hit616 q → hit636 q → hit772 q → hit879 q → hit1074 q → False :=
  fun h616 h636 h772 h879 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up636 h636))) (Strict.weak (up772 h772))) (Strict.weak (up879 h879))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban616_637_701_721_750_871_1074 (_rows : MixTight q) : hit616 q → hit637 q → hit701 q → hit721 q → hit750 q → hit871 q → hit1074 q → False :=
  fun h616 h637 h701 h721 h750 h871 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (Strict.weak (up871 h871))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban616_637_735_874 (_rows : MixTight q) : hit616 q → hit637 q → hit735 q → hit874 q → False :=
  fun h616 h637 h735 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban616_637_866 (_rows : MixTight q) : hit616 q → hit637 q → hit866 q → False :=
  fun h616 h637 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (rowBound42 _rows)) rfl

theorem ban616_637_879_1064 (_rows : MixTight q) : hit616 q → hit637 q → hit879 q → hit1064 q → False :=
  fun h616 h637 h879 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up879 h879))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban616_642_677_870 (_rows : MixTight q) : hit616 q → hit642 q → hit677 q → hit870 q → False :=
  fun h616 h642 h677 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up870 h870))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban616_642_772_878_1066_1074 (_rows : MixTight q) : hit616 q → hit642 q → hit772 q → hit878 q → hit1066 q → hit1074 q → False :=
  fun h616 h642 h772 h878 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up878 h878))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban616_659_868 (_rows : MixTight q) : hit616 q → hit659 q → hit868 q → False :=
  fun h616 h659 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up659 h659))) (Strict.weak (up868 h868))) (rowBound42 _rows)) rfl

theorem ban616_664_752_846_907 (_rows : MixTight q) : hit616 q → hit664 q → hit752 q → hit846 q → hit907 q → False :=
  fun h616 h664 h752 h846 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban616_664_846_1063 (_rows : MixTight q) : hit616 q → hit664 q → hit846 q → hit1063 q → False :=
  fun h616 h664 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up664 h664))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban616_667_710_872 (_rows : MixTight q) : hit616 q → hit667 q → hit710 q → hit872 q → False :=
  fun h616 h667 h710 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban616_667_869 (_rows : MixTight q) : hit616 q → hit667 q → hit869 q → False :=
  fun h616 h667 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up667 h667))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban616_684_1063 (_rows : MixTight q) : hit616 q → hit684 q → hit1063 q → False :=
  fun h616 h684 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up684 h684))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban616_685_1071 (_rows : MixTight q) : hit616 q → hit685 q → hit1071 q → False :=
  fun h616 h685 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up685 h685))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban616_688_710_991 (_rows : MixTight q) : hit616 q → hit688 q → hit710 q → hit991 q → False :=
  fun h616 h688 h710 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban616_690_871 (_rows : MixTight q) : hit616 q → hit690 q → hit871 q → False :=
  fun h616 h690 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban616_701_799_1072 (_rows : MixTight q) : hit616 q → hit701 q → hit799 q → hit1072 q → False :=
  fun h616 h701 h799 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban616_701_799_1074 (_rows : MixTight q) : hit616 q → hit701 q → hit799 q → hit1074 q → False :=
  fun h616 h701 h799 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban616_708_1020_1066 (_rows : MixTight q) : hit616 q → hit708 q → hit1020 q → hit1066 q → False :=
  fun h616 h708 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up708 h708))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban616_709_777 (_rows : MixTight q) : hit616 q → hit709 q → hit777 q → False :=
  fun h616 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban616_717_874_1074 (_rows : MixTight q) : hit616 q → hit717 q → hit874 q → hit1074 q → False :=
  fun h616 h717 h874 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up717 h717))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban616_718_874 (_rows : MixTight q) : hit616 q → hit718 q → hit874 q → False :=
  fun h616 h718 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up718 h718))) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban616_721_751_915 (_rows : MixTight q) : hit616 q → hit721 q → hit751 q → hit915 q → False :=
  fun h616 h721 h751 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban616_724_752_902 (_rows : MixTight q) : hit616 q → hit724 q → hit752 q → hit902 q → False :=
  fun h616 h724 h752 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban616_735_879_1020 (_rows : MixTight q) : hit616 q → hit735 q → hit879 q → hit1020 q → False :=
  fun h616 h735 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban616_747_915 (_rows : MixTight q) : hit616 q → hit747 q → hit915 q → False :=
  fun h616 h747 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up747 h747))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban616_762_802_915 (_rows : MixTight q) : hit616 q → hit762 q → hit802 q → hit915 q → False :=
  fun h616 h762 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban616_762_860_915 (_rows : MixTight q) : hit616 q → hit762 q → hit860 q → hit915 q → False :=
  fun h616 h762 h860 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up762 h762))) (Strict.weak (up860 h860))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban616_767_917_1063 (_rows : MixTight q) : hit616 q → hit767 q → hit917 q → hit1063 q → False :=
  fun h616 h767 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up767 h767))) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban616_777_917_978 (_rows : MixTight q) : hit616 q → hit777 q → hit917 q → hit978 q → False :=
  fun h616 h777 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up777 h777))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban616_798_879 (_rows : MixTight q) : hit616 q → hit798 q → hit879 q → False :=
  fun h616 h798 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up798 h798))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban616_798_915 (_rows : MixTight q) : hit616 q → hit798 q → hit915 q → False :=
  fun h616 h798 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban616_802_879_978_1011 (_rows : MixTight q) : hit616 q → hit802 q → hit879 q → hit978 q → hit1011 q → False :=
  fun h616 h802 h879 h978 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up802 h802))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban616_802_917_978_1011 (_rows : MixTight q) : hit616 q → hit802 q → hit917 q → hit978 q → hit1011 q → False :=
  fun h616 h802 h917 h978 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban616_852 (_rows : MixTight q) : hit616 q → hit852 q → False :=
  fun h616 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban616_860_915_1054 (_rows : MixTight q) : hit616 q → hit860 q → hit915 q → hit1054 q → False :=
  fun h616 h860 h915 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up860 h860))) (Strict.weak (up915 h915))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban616_879_978_1020 (_rows : MixTight q) : hit616 q → hit879 q → hit978 q → hit1020 q → False :=
  fun h616 h879 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban616_886_1063 (_rows : MixTight q) : hit616 q → hit886 q → hit1063 q → False :=
  fun h616 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban616_895 (_rows : MixTight q) : hit616 q → hit895 q → False :=
  fun h616 h895 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up895 h895))) (rowBound45 _rows)) rfl

theorem ban616_927_1066 (_rows : MixTight q) : hit616 q → hit927 q → hit1066 q → False :=
  fun h616 h927 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban616_942 (_rows : MixTight q) : hit616 q → hit942 q → False :=
  fun h616 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up942 h942))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban616_980 (_rows : MixTight q) : hit616 q → hit980 q → False :=
  fun h616 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban616_983 (_rows : MixTight q) : hit616 q → hit983 q → False :=
  fun h616 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban616_984 (_rows : MixTight q) : hit616 q → hit984 q → False :=
  fun h616 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban616_995 (_rows : MixTight q) : hit616 q → hit995 q → False :=
  fun h616 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up995 h995))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban616_998 (_rows : MixTight q) : hit616 q → hit998 q → False :=
  fun h616 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban616_999 (_rows : MixTight q) : hit616 q → hit999 q → False :=
  fun h616 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban616_1020_1065 (_rows : MixTight q) : hit616 q → hit1020 q → hit1065 q → False :=
  fun h616 h1020 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban616_1021 (_rows : MixTight q) : hit616 q → hit1021 q → False :=
  fun h616 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1021 h1021))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban616_1033_1065 (_rows : MixTight q) : hit616 q → hit1033 q → hit1065 q → False :=
  fun h616 h1033 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1033 h1033))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban618_n896 (_rows : MixTight q) : hit618 q → ¬ hit896 q → False :=
  fun h618 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down896 h896)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban618_n886 (_rows : MixTight q) : hit618 q → ¬ hit886 q → False :=
  fun h618 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down886 h886)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban618_n867 (_rows : MixTight q) : hit618 q → ¬ hit867 q → False :=
  fun h618 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down867 h867)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban618_n603 (_rows : MixTight q) : hit618 q → ¬ hit603 q → False :=
  fun h618 h603 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down603 h603)) (rowBound63 _rows)) rfl

theorem ban618_n573 (_rows : MixTight q) : hit618 q → ¬ hit573 q → False :=
  fun h618 h573 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down573 h573)) (rowBound93 _rows)) rfl

theorem ban619_n896 (_rows : MixTight q) : hit619 q → ¬ hit896 q → False :=
  fun h619 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down896 h896)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban619_n888 (_rows : MixTight q) : hit619 q → ¬ hit888 q → False :=
  fun h619 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down888 h888)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban619_n867 (_rows : MixTight q) : hit619 q → ¬ hit867 q → False :=
  fun h619 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down867 h867)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban619_n603 (_rows : MixTight q) : hit619 q → ¬ hit603 q → False :=
  fun h619 h603 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down603 h603)) (rowBound67 _rows)) rfl

theorem ban619_n574 (_rows : MixTight q) : hit619 q → ¬ hit574 q → False :=
  fun h619 h574 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down574 h574)) (rowBound93 _rows)) rfl

theorem ban620_n896 (_rows : MixTight q) : hit620 q → ¬ hit896 q → False :=
  fun h620 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down896 h896)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban620_n867 (_rows : MixTight q) : hit620 q → ¬ hit867 q → False :=
  fun h620 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down867 h867)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban620_n669 (_rows : MixTight q) : hit620 q → ¬ hit669 q → False :=
  fun h620 h669 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down669 h669)) (rowBound45 _rows)) rfl

theorem ban620_n616 (_rows : MixTight q) : hit620 q → ¬ hit616 q → False :=
  fun h620 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down616 h616)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n603 (_rows : MixTight q) : hit620 q → ¬ hit603 q → False :=
  fun h620 h603 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down603 h603)) (rowBound50 _rows)) rfl

theorem ban620_n578 (_rows : MixTight q) : hit620 q → ¬ hit578 q → False :=
  fun h620 h578 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down578 h578)) (rowBound93 _rows)) rfl

theorem ban620_n570 (_rows : MixTight q) : hit620 q → ¬ hit570 q → False :=
  fun h620 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down570 h570)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n569 (_rows : MixTight q) : hit620 q → ¬ hit569 q → False :=
  fun h620 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down569 h569)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban620_630_701_752 (_rows : MixTight q) : hit620 q → hit630 q → hit701 q → hit752 q → False :=
  fun h620 h630 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban620_630_831_1074 (_rows : MixTight q) : hit620 q → hit630 q → hit831 q → hit1074 q → False :=
  fun h620 h630 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban620_630_843 (_rows : MixTight q) : hit620 q → hit630 q → hit843 q → False :=
  fun h620 h630 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban620_630_846_1066 (_rows : MixTight q) : hit620 q → hit630 q → hit846 q → hit1066 q → False :=
  fun h620 h630 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban620_860 (_rows : MixTight q) : hit620 q → hit860 q → False :=
  fun h620 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban620_869 (_rows : MixTight q) : hit620 q → hit869 q → False :=
  fun h620 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban620_1022 (_rows : MixTight q) : hit620 q → hit1022 q → False :=
  fun h620 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban621_n921 (_rows : MixTight q) : hit621 q → ¬ hit921 q → False :=
  fun h621 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down921 h921)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban621_n896 (_rows : MixTight q) : hit621 q → ¬ hit896 q → False :=
  fun h621 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down896 h896)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban624_n670 (_rows : MixTight q) : hit624 q → ¬ hit670 q → False :=
  fun h624 h670 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down670 h670)) (rowBound45 _rows)) rfl

theorem ban625_n671 (_rows : MixTight q) : hit625 q → ¬ hit671 q → False :=
  fun h625 h671 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down671 h671)) (rowBound45 _rows)) rfl

theorem ban626_n888 (_rows : MixTight q) : hit626 q → ¬ hit888 q → False :=
  fun h626 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down888 h888)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n886 (_rows : MixTight q) : hit626 q → ¬ hit886 q → False :=
  fun h626 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down886 h886)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n885 (_rows : MixTight q) : hit626 q → ¬ hit885 q → False :=
  fun h626 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down885 h885)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban626_n701 (_rows : MixTight q) : hit626 q → ¬ hit701 q → False :=
  fun h626 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down701 h701)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n627 (_rows : MixTight q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound10 _rows)) rfl

theorem ban626_n616 (_rows : MixTight q) : hit626 q → ¬ hit616 q → False :=
  fun h626 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down616 h616)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n611 (_rows : MixTight q) : hit626 q → ¬ hit611 q → False :=
  fun h626 h611 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down611 h611)) (rowBound44 _rows)) rfl

theorem ban626_n570 (_rows : MixTight q) : hit626 q → ¬ hit570 q → False :=
  fun h626 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down570 h570)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban627_n846 (_rows : MixTight q) : hit627 q → ¬ hit846 q → False :=
  fun h627 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down846 h846)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban627_n831 (_rows : MixTight q) : hit627 q → ¬ hit831 q → False :=
  fun h627 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down831 h831)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban627_n701 (_rows : MixTight q) : hit627 q → ¬ hit701 q → False :=
  fun h627 h701 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down701 h701)) (rowBound93 _rows)) rfl

theorem ban627_n616 (_rows : MixTight q) : hit627 q → ¬ hit616 q → False :=
  fun h627 h616 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down616 h616)) (rowBound44 _rows)) rfl

theorem ban627_n570 (_rows : MixTight q) : hit627 q → ¬ hit570 q → False :=
  fun h627 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down570 h570)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban627_630_718_750_1072 (_rows : MixTight q) : hit627 q → hit630 q → hit718 q → hit750 q → hit1072 q → False :=
  fun h627 h630 h718 h750 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up750 h750))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_749_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit749 q → hit1074 q → False :=
  fun h627 h630 h749 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_866_1066_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit866 q → hit1066 q → hit1074 q → False :=
  fun h627 h630 h866 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up866 h866))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_871_1066_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit871 q → hit1066 q → hit1074 q → False :=
  fun h627 h630 h871 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up871 h871))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_879_1064 (_rows : MixTight q) : hit627 q → hit630 q → hit879 q → hit1064 q → False :=
  fun h627 h630 h879 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up879 h879))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban627_630_879_1066_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit879 q → hit1066 q → hit1074 q → False :=
  fun h627 h630 h879 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up879 h879))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_896_1066_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit896 q → hit1066 q → hit1074 q → False :=
  fun h627 h630 h896 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up896 h896))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_898_1066_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit898 q → hit1066 q → hit1074 q → False :=
  fun h627 h630 h898 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_991_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit991 q → hit1074 q → False :=
  fun h627 h630 h991 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up991 h991))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban627_630_994_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit994 q → hit1074 q → False :=
  fun h627 h630 h994 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up994 h994))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban627_630_1063_1071 (_rows : MixTight q) : hit627 q → hit630 q → hit1063 q → hit1071 q → False :=
  fun h627 h630 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1063_1072 (_rows : MixTight q) : hit627 q → hit630 q → hit1063 q → hit1072 q → False :=
  fun h627 h630 h1063 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1063 h1063))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1063_1073 (_rows : MixTight q) : hit627 q → hit630 q → hit1063 q → hit1073 q → False :=
  fun h627 h630 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1063_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit1063 q → hit1074 q → False :=
  fun h627 h630 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1064_1071 (_rows : MixTight q) : hit627 q → hit630 q → hit1064 q → hit1071 q → False :=
  fun h627 h630 h1064 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1064_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit1064 q → hit1074 q → False :=
  fun h627 h630 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1065_1071 (_rows : MixTight q) : hit627 q → hit630 q → hit1065 q → hit1071 q → False :=
  fun h627 h630 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1065_1074 (_rows : MixTight q) : hit627 q → hit630 q → hit1065 q → hit1074 q → False :=
  fun h627 h630 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1066_1071 (_rows : MixTight q) : hit627 q → hit630 q → hit1066 q → hit1071 q → False :=
  fun h627 h630 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1066_1072 (_rows : MixTight q) : hit627 q → hit630 q → hit1066 q → hit1072 q → False :=
  fun h627 h630 h1066 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1066 h1066))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_630_1066_1073 (_rows : MixTight q) : hit627 q → hit630 q → hit1066 q → hit1073 q → False :=
  fun h627 h630 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_633_680_914_1066 (_rows : MixTight q) : hit627 q → hit633 q → hit680 q → hit914 q → hit1066 q → False :=
  fun h627 h633 h680 h914 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up633 h633))) (Strict.weak (up680 h680))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban627_633_684_868_1066 (_rows : MixTight q) : hit627 q → hit633 q → hit684 q → hit868 q → hit1066 q → False :=
  fun h627 h633 h684 h868 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up633 h633))) (Strict.weak (up684 h684))) (Strict.weak (up868 h868))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban627_633_885_1066 (_rows : MixTight q) : hit627 q → hit633 q → hit885 q → hit1066 q → False :=
  fun h627 h633 h885 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up633 h633))) (Strict.weak (up885 h885))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban627_633_905_1074 (_rows : MixTight q) : hit627 q → hit633 q → hit905 q → hit1074 q → False :=
  fun h627 h633 h905 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up633 h633))) (Strict.weak (up905 h905))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban627_633_1071 (_rows : MixTight q) : hit627 q → hit633 q → hit1071 q → False :=
  fun h627 h633 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up633 h633))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban627_635_868_1066 (_rows : MixTight q) : hit627 q → hit635 q → hit868 q → hit1066 q → False :=
  fun h627 h635 h868 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up635 h635))) (Strict.weak (up868 h868))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban627_635_879_1066 (_rows : MixTight q) : hit627 q → hit635 q → hit879 q → hit1066 q → False :=
  fun h627 h635 h879 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up635 h635))) (Strict.weak (up879 h879))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban627_635_898_1066 (_rows : MixTight q) : hit627 q → hit635 q → hit898 q → hit1066 q → False :=
  fun h627 h635 h898 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up635 h635))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban627_635_1063 (_rows : MixTight q) : hit627 q → hit635 q → hit1063 q → False :=
  fun h627 h635 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up635 h635))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_636_871_1074 (_rows : MixTight q) : hit627 q → hit636 q → hit871 q → hit1074 q → False :=
  fun h627 h636 h871 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up636 h636))) (Strict.weak (up871 h871))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban627_636_874_1074 (_rows : MixTight q) : hit627 q → hit636 q → hit874 q → hit1074 q → False :=
  fun h627 h636 h874 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up636 h636))) (Strict.weak (up874 h874))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban627_636_898_1074 (_rows : MixTight q) : hit627 q → hit636 q → hit898 q → hit1074 q → False :=
  fun h627 h636 h898 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up636 h636))) (Strict.weak (up898 h898))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban627_636_914_1074 (_rows : MixTight q) : hit627 q → hit636 q → hit914 q → hit1074 q → False :=
  fun h627 h636 h914 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up636 h636))) (Strict.weak (up914 h914))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban627_636_1071 (_rows : MixTight q) : hit627 q → hit636 q → hit1071 q → False :=
  fun h627 h636 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up636 h636))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_637_716_1064 (_rows : MixTight q) : hit627 q → hit637 q → hit716 q → hit1064 q → False :=
  fun h627 h637 h716 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_637_725_885_1072 (_rows : MixTight q) : hit627 q → hit637 q → hit725 q → hit885 q → hit1072 q → False :=
  fun h627 h637 h725 h885 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up885 h885))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_637_750_885_1074 (_rows : MixTight q) : hit627 q → hit637 q → hit750 q → hit885 q → hit1074 q → False :=
  fun h627 h637 h750 h885 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up885 h885))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban627_637_767_1065 (_rows : MixTight q) : hit627 q → hit637 q → hit767 q → hit1065 q → False :=
  fun h627 h637 h767 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban627_637_885_1064_1074 (_rows : MixTight q) : hit627 q → hit637 q → hit885 q → hit1064 q → hit1074 q → False :=
  fun h627 h637 h885 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_659_871 (_rows : MixTight q) : hit627 q → hit659 q → hit871 q → False :=
  fun h627 h659 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban627_664_1063 (_rows : MixTight q) : hit627 q → hit664 q → hit1063 q → False :=
  fun h627 h664 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up664 h664))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban627_664_1071 (_rows : MixTight q) : hit627 q → hit664 q → hit1071 q → False :=
  fun h627 h664 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up664 h664))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban627_680_898_1066_1074 (_rows : MixTight q) : hit627 q → hit680 q → hit898 q → hit1066 q → hit1074 q → False :=
  fun h627 h680 h898 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up680 h680))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban627_680_1063_1074 (_rows : MixTight q) : hit627 q → hit680 q → hit1063 q → hit1074 q → False :=
  fun h627 h680 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up680 h680))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_680_1066_1071 (_rows : MixTight q) : hit627 q → hit680 q → hit1066 q → hit1071 q → False :=
  fun h627 h680 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up680 h680))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_684_871_1066 (_rows : MixTight q) : hit627 q → hit684 q → hit871 q → hit1066 q → False :=
  fun h627 h684 h871 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up684 h684))) (Strict.weak (up871 h871))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban627_684_898_1066 (_rows : MixTight q) : hit627 q → hit684 q → hit898 q → hit1066 q → False :=
  fun h627 h684 h898 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up684 h684))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban627_685_871_1074 (_rows : MixTight q) : hit627 q → hit685 q → hit871 q → hit1074 q → False :=
  fun h627 h685 h871 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up685 h685))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_685_898_1074 (_rows : MixTight q) : hit627 q → hit685 q → hit898 q → hit1074 q → False :=
  fun h627 h685 h898 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up685 h685))) (Strict.weak (up898 h898))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban627_685_1071 (_rows : MixTight q) : hit627 q → hit685 q → hit1071 q → False :=
  fun h627 h685 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up685 h685))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_688_989 (_rows : MixTight q) : hit627 q → hit688 q → hit989 q → False :=
  fun h627 h688 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban627_690_710_874 (_rows : MixTight q) : hit627 q → hit690 q → hit710 q → hit874 q → False :=
  fun h627 h690 h710 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up690 h690))) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban627_690_801_994 (_rows : MixTight q) : hit627 q → hit690 q → hit801 q → hit994 q → False :=
  fun h627 h690 h801 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up801 h801))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban627_690_802_994 (_rows : MixTight q) : hit627 q → hit690 q → hit802 q → hit994 q → False :=
  fun h627 h690 h802 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban627_690_871 (_rows : MixTight q) : hit627 q → hit690 q → hit871 q → False :=
  fun h627 h690 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban627_690_989 (_rows : MixTight q) : hit627 q → hit690 q → hit989 q → False :=
  fun h627 h690 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban627_690_994_1026 (_rows : MixTight q) : hit627 q → hit690 q → hit994 q → hit1026 q → False :=
  fun h627 h690 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up690 h690))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban627_703_1066 (_rows : MixTight q) : hit627 q → hit703 q → hit1066 q → False :=
  fun h627 h703 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up703 h703))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_703_1072 (_rows : MixTight q) : hit627 q → hit703 q → hit1072 q → False :=
  fun h627 h703 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up703 h703))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban627_704_1074 (_rows : MixTight q) : hit627 q → hit704 q → hit1074 q → False :=
  fun h627 h704 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up704 h704))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_707_750 (_rows : MixTight q) : hit627 q → hit707 q → hit750 q → False :=
  fun h627 h707 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up707 h707))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_708_1020_1066 (_rows : MixTight q) : hit627 q → hit708 q → hit1020 q → hit1066 q → False :=
  fun h627 h708 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up708 h708))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban627_709_1064 (_rows : MixTight q) : hit627 q → hit709 q → hit1064 q → False :=
  fun h627 h709 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up709 h709))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban627_712_749_1074 (_rows : MixTight q) : hit627 q → hit712 q → hit749 q → hit1074 q → False :=
  fun h627 h712 h749 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (Strict.weak (up749 h749))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_712_752_868_1074 (_rows : MixTight q) : hit627 q → hit712 q → hit752 q → hit868 q → hit1074 q → False :=
  fun h627 h712 h752 h868 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (Strict.weak (up752 h752))) (Strict.weak (up868 h868))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban627_716_874_1066 (_rows : MixTight q) : hit627 q → hit716 q → hit874 q → hit1066 q → False :=
  fun h627 h716 h874 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up716 h716))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban627_716_901_1066 (_rows : MixTight q) : hit627 q → hit716 q → hit901 q → hit1066 q → False :=
  fun h627 h716 h901 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up716 h716))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban627_716_991 (_rows : MixTight q) : hit627 q → hit716 q → hit991 q → False :=
  fun h627 h716 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up716 h716))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban627_717_874_1072 (_rows : MixTight q) : hit627 q → hit717 q → hit874 q → hit1072 q → False :=
  fun h627 h717 h874 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up717 h717))) (Strict.weak (up874 h874))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban627_718_991 (_rows : MixTight q) : hit627 q → hit718 q → hit991 q → False :=
  fun h627 h718 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up718 h718))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban627_720_735_803 (_rows : MixTight q) : hit627 q → hit720 q → hit735 q → hit803 q → False :=
  fun h627 h720 h735 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up720 h720))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban627_720_747 (_rows : MixTight q) : hit627 q → hit720 q → hit747 q → False :=
  fun h627 h720 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up720 h720))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban627_724_747 (_rows : MixTight q) : hit627 q → hit724 q → hit747 q → False :=
  fun h627 h724 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban627_724_752_885 (_rows : MixTight q) : hit627 q → hit724 q → hit752 q → hit885 q → False :=
  fun h627 h724 h752 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban627_735_801_879_1013 (_rows : MixTight q) : hit627 q → hit735 q → hit801 q → hit879 q → hit1013 q → False :=
  fun h627 h735 h801 h879 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up879 h879))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban627_735_803_917 (_rows : MixTight q) : hit627 q → hit735 q → hit803 q → hit917 q → False :=
  fun h627 h735 h803 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban627_735_804_879 (_rows : MixTight q) : hit627 q → hit735 q → hit804 q → hit879 q → False :=
  fun h627 h735 h804 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban627_747_1071 (_rows : MixTight q) : hit627 q → hit747 q → hit1071 q → False :=
  fun h627 h747 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up747 h747))) (Strict.weak (up1071 h1071))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban627_752_885_1074 (_rows : MixTight q) : hit627 q → hit752 q → hit885 q → hit1074 q → False :=
  fun h627 h752 h885 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban627_752_917_978 (_rows : MixTight q) : hit627 q → hit752 q → hit917 q → hit978 q → False :=
  fun h627 h752 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up752 h752))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_762_802_915 (_rows : MixTight q) : hit627 q → hit762 q → hit802 q → hit915 q → False :=
  fun h627 h762 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_767_917_1066 (_rows : MixTight q) : hit627 q → hit767 q → hit917 q → hit1066 q → False :=
  fun h627 h767 h917 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up767 h767))) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban627_767_1022_1066_1074 (_rows : MixTight q) : hit627 q → hit767 q → hit1022 q → hit1066 q → hit1074 q → False :=
  fun h627 h767 h1022 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up767 h767))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_770_915 (_rows : MixTight q) : hit627 q → hit770 q → hit915 q → False :=
  fun h627 h770 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up770 h770))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban627_775_1063 (_rows : MixTight q) : hit627 q → hit775 q → hit1063 q → False :=
  fun h627 h775 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up775 h775))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban627_777_915 (_rows : MixTight q) : hit627 q → hit777 q → hit915 q → False :=
  fun h627 h777 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up777 h777))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban627_798_1063 (_rows : MixTight q) : hit627 q → hit798 q → hit1063 q → False :=
  fun h627 h798 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up798 h798))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_798_1066 (_rows : MixTight q) : hit627 q → hit798 q → hit1066 q → False :=
  fun h627 h798 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up798 h798))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban627_799_915 (_rows : MixTight q) : hit627 q → hit799 q → hit915 q → False :=
  fun h627 h799 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up799 h799))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban627_801_904_1063 (_rows : MixTight q) : hit627 q → hit801 q → hit904 q → hit1063 q → False :=
  fun h627 h801 h904 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up801 h801))) (Strict.weak (up904 h904))) (Strict.weak (up1063 h1063))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban627_801_917_978_1011 (_rows : MixTight q) : hit627 q → hit801 q → hit917 q → hit978 q → hit1011 q → False :=
  fun h627 h801 h917 h978 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up801 h801))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban627_802_879_1012 (_rows : MixTight q) : hit627 q → hit802 q → hit879 q → hit1012 q → False :=
  fun h627 h802 h879 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up802 h802))) (Strict.weak (up879 h879))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban627_802_904_1065 (_rows : MixTight q) : hit627 q → hit802 q → hit904 q → hit1065 q → False :=
  fun h627 h802 h904 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up802 h802))) (Strict.weak (up904 h904))) (Strict.weak (up1065 h1065))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban627_802_917_978_1010 (_rows : MixTight q) : hit627 q → hit802 q → hit917 q → hit978 q → hit1010 q → False :=
  fun h627 h802 h917 h978 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban627_804_994 (_rows : MixTight q) : hit627 q → hit804 q → hit994 q → False :=
  fun h627 h804 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up804 h804))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban627_807_879 (_rows : MixTight q) : hit627 q → hit807 q → hit879 q → False :=
  fun h627 h807 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up807 h807))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban627_807_914 (_rows : MixTight q) : hit627 q → hit807 q → hit914 q → False :=
  fun h627 h807 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up807 h807))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban627_810_915 (_rows : MixTight q) : hit627 q → hit810 q → hit915 q → False :=
  fun h627 h810 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up810 h810))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban627_811_879 (_rows : MixTight q) : hit627 q → hit811 q → hit879 q → False :=
  fun h627 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban627_837 (_rows : MixTight q) : hit627 q → hit837 q → False :=
  fun h627 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_852 (_rows : MixTight q) : hit627 q → hit852 q → False :=
  fun h627 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_874_904_1066 (_rows : MixTight q) : hit627 q → hit874 q → hit904 q → hit1066 q → False :=
  fun h627 h874 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up874 h874))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban627_874_907_1011 (_rows : MixTight q) : hit627 q → hit874 q → hit907 q → hit1011 q → False :=
  fun h627 h874 h907 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban627_874_907_1013 (_rows : MixTight q) : hit627 q → hit874 q → hit907 q → hit1013 q → False :=
  fun h627 h874 h907 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_877_1020 (_rows : MixTight q) : hit627 q → hit877 q → hit1020 q → False :=
  fun h627 h877 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up877 h877))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban627_885_1063_1071 (_rows : MixTight q) : hit627 q → hit885 q → hit1063 q → hit1071 q → False :=
  fun h627 h885 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up885 h885))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_885_1063_1074 (_rows : MixTight q) : hit627 q → hit885 q → hit1063 q → hit1074 q → False :=
  fun h627 h885 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up885 h885))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_885_1066_1071 (_rows : MixTight q) : hit627 q → hit885 q → hit1066 q → hit1071 q → False :=
  fun h627 h885 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up885 h885))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban627_892_1012_1064 (_rows : MixTight q) : hit627 q → hit892 q → hit1012 q → hit1064 q → False :=
  fun h627 h892 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban627_894_904_1066 (_rows : MixTight q) : hit627 q → hit894 q → hit904 q → hit1066 q → False :=
  fun h627 h894 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban627_894_905_1074 (_rows : MixTight q) : hit627 q → hit894 q → hit905 q → hit1074 q → False :=
  fun h627 h894 h905 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban627_895 (_rows : MixTight q) : hit627 q → hit895 q → False :=
  fun h627 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up895 h895))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_903_907_1011 (_rows : MixTight q) : hit627 q → hit903 q → hit907 q → hit1011 q → False :=
  fun h627 h903 h907 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up903 h903))) (Strict.weak (up907 h907))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban627_904_1064 (_rows : MixTight q) : hit627 q → hit904 q → hit1064 q → False :=
  fun h627 h904 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up904 h904))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban627_927_1066 (_rows : MixTight q) : hit627 q → hit927 q → hit1066 q → False :=
  fun h627 h927 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban627_942 (_rows : MixTight q) : hit627 q → hit942 q → False :=
  fun h627 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up942 h942))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban627_980 (_rows : MixTight q) : hit627 q → hit980 q → False :=
  fun h627 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban627_983 (_rows : MixTight q) : hit627 q → hit983 q → False :=
  fun h627 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban627_985 (_rows : MixTight q) : hit627 q → hit985 q → False :=
  fun h627 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up985 h985))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban627_992 (_rows : MixTight q) : hit627 q → hit992 q → False :=
  fun h627 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban627_994_1010 (_rows : MixTight q) : hit627 q → hit994 q → hit1010 q → False :=
  fun h627 h994 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up994 h994))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban627_994_1072 (_rows : MixTight q) : hit627 q → hit994 q → hit1072 q → False :=
  fun h627 h994 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up994 h994))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban627_995 (_rows : MixTight q) : hit627 q → hit995 q → False :=
  fun h627 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up995 h995))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban627_1003 (_rows : MixTight q) : hit627 q → hit1003 q → False :=
  fun h627 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban627_1005 (_rows : MixTight q) : hit627 q → hit1005 q → False :=
  fun h627 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1005 h1005))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban627_1021 (_rows : MixTight q) : hit627 q → hit1021 q → False :=
  fun h627 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1021 h1021))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban627_1022_1064 (_rows : MixTight q) : hit627 q → hit1022 q → hit1064 q → False :=
  fun h627 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban628_n670 (_rows : MixTight q) : hit628 q → ¬ hit670 q → False :=
  fun h628 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down670 h670)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban629_n625 (_rows : MixTight q) : hit629 q → ¬ hit625 q → False :=
  fun h629 h625 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down625 h625)) (rowBound44 _rows)) rfl

theorem ban630_659_772_843_1065 (_rows : MixTight q) : hit630 q → hit659 q → hit772 q → hit843 q → hit1065 q → False :=
  fun h630 h659 h772 h843 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up843 h843))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_664_742_913_1066 (_rows : MixTight q) : hit630 q → hit664 q → hit742 q → hit913 q → hit1066 q → False :=
  fun h630 h664 h742 h913 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up913 h913))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban630_667_772_831_914_1071 (_rows : MixTight q) : hit630 q → hit667 q → hit772 q → hit831 q → hit914 q → hit1071 q → False :=
  fun h630 h667 h772 h831 h914 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up914 h914))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban630_667_831_852 (_rows : MixTight q) : hit630 q → hit667 q → hit831 q → hit852 q → False :=
  fun h630 h667 h831 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_669_751_917 (_rows : MixTight q) : hit630 q → hit669 q → hit751 q → hit917 q → False :=
  fun h630 h669 h751 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up669 h669))) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban630_669_831_897_1074 (_rows : MixTight q) : hit630 q → hit669 q → hit831 q → hit897 q → hit1074 q → False :=
  fun h630 h669 h831 h897 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (Strict.weak (up897 h897))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban630_669_831_1071 (_rows : MixTight q) : hit630 q → hit669 q → hit831 q → hit1071 q → False :=
  fun h630 h669 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban630_669_846_1063 (_rows : MixTight q) : hit630 q → hit669 q → hit846 q → hit1063 q → False :=
  fun h630 h669 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up669 h669))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban630_672_716_1049 (_rows : MixTight q) : hit630 q → hit672 q → hit716 q → hit1049 q → False :=
  fun h630 h672 h716 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up672 h672))) (Strict.weak (up716 h716))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_672_772_1050_1071 (_rows : MixTight q) : hit630 q → hit672 q → hit772 q → hit1050 q → hit1071 q → False :=
  fun h630 h672 h772 h1050 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up672 h672))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_677_1048 (_rows : MixTight q) : hit630 q → hit677 q → hit1048 q → False :=
  fun h630 h677 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up677 h677))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_680_716_1049 (_rows : MixTight q) : hit630 q → hit680 q → hit716 q → hit1049 q → False :=
  fun h630 h680 h716 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up680 h680))) (Strict.weak (up716 h716))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_680_717_1049 (_rows : MixTight q) : hit630 q → hit680 q → hit717 q → hit1049 q → False :=
  fun h630 h680 h717 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up680 h680))) (Strict.weak (up717 h717))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_680_752_1050 (_rows : MixTight q) : hit630 q → hit680 q → hit752 q → hit1050 q → False :=
  fun h630 h680 h752 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up680 h680))) (Strict.weak (up752 h752))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_688_747_757_994 (_rows : MixTight q) : hit630 q → hit688 q → hit747 q → hit757 q → hit994 q → False :=
  fun h630 h688 h747 h757 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban630_688_747_762_914 (_rows : MixTight q) : hit630 q → hit688 q → hit747 q → hit762 q → hit914 q → False :=
  fun h630 h688 h747 h762 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_688_757_843_994 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit843 q → hit994 q → False :=
  fun h630 h688 h757 h843 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up843 h843))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban630_688_757_898_994_1063 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit898 q → hit994 q → hit1063 q → False :=
  fun h630 h688 h757 h898 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up898 h898))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban630_688_757_915_994_1012_1048 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit915 q → hit994 q → hit1012 q → hit1048 q → False :=
  fun h630 h688 h757 h915 h994 h1012 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up915 h915))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1048 h1048))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban630_688_757_994_1022_1063 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit994 q → hit1022 q → hit1063 q → False :=
  fun h630 h688 h757 h994 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban630_688_757_994_1022_1066 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit994 q → hit1022 q → hit1066 q → False :=
  fun h630 h688 h757 h994 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban630_688_757_994_1022_1074 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit994 q → hit1022 q → hit1074 q → False :=
  fun h630 h688 h757 h994 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban630_688_757_994_1072 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit994 q → hit1072 q → False :=
  fun h630 h688 h757 h994 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_688_757_1063_1073 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit1063 q → hit1073 q → False :=
  fun h630 h688 h757 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_688_757_1065_1071 (_rows : MixTight q) : hit630 q → hit688 q → hit757 q → hit1065 q → hit1071 q → False :=
  fun h630 h688 h757 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_688_807_923_1049 (_rows : MixTight q) : hit630 q → hit688 q → hit807 q → hit923 q → hit1049 q → False :=
  fun h630 h688 h807 h923 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban630_688_869_1012_1049 (_rows : MixTight q) : hit630 q → hit688 q → hit869 q → hit1012 q → hit1049 q → False :=
  fun h630 h688 h869 h1012 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_688_1012_1064_1072 (_rows : MixTight q) : hit630 q → hit688 q → hit1012 q → hit1064 q → hit1072 q → False :=
  fun h630 h688 h1012 h1064 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_690_750_914 (_rows : MixTight q) : hit630 q → hit690 q → hit750 q → hit914 q → False :=
  fun h630 h690 h750 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up750 h750))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban630_690_772_837_914 (_rows : MixTight q) : hit630 q → hit690 q → hit772 q → hit837 q → hit914 q → False :=
  fun h630 h690 h772 h837 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up837 h837))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_690_894_1065 (_rows : MixTight q) : hit630 q → hit690 q → hit894 q → hit1065 q → False :=
  fun h630 h690 h894 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_690_902_1065 (_rows : MixTight q) : hit630 q → hit690 q → hit902 q → hit1065 q → False :=
  fun h630 h690 h902 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_690_914_1064 (_rows : MixTight q) : hit630 q → hit690 q → hit914 q → hit1064 q → False :=
  fun h630 h690 h914 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up914 h914))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_692_716_752_896 (_rows : MixTight q) : hit630 q → hit692 q → hit716 q → hit752 q → hit896 q → False :=
  fun h630 h692 h716 h752 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_692_717_1049 (_rows : MixTight q) : hit630 q → hit692 q → hit717 q → hit1049 q → False :=
  fun h630 h692 h717 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban630_692_717_1072 (_rows : MixTight q) : hit630 q → hit692 q → hit717 q → hit1072 q → False :=
  fun h630 h692 h717 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_692_747 (_rows : MixTight q) : hit630 q → hit692 q → hit747 q → False :=
  fun h630 h692 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_749 (_rows : MixTight q) : hit630 q → hit692 q → hit749 q → False :=
  fun h630 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_751 (_rows : MixTight q) : hit630 q → hit692 q → hit751 q → False :=
  fun h630 h692 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban630_692_752_898 (_rows : MixTight q) : hit630 q → hit692 q → hit752 q → hit898 q → False :=
  fun h630 h692 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban630_692_752_905 (_rows : MixTight q) : hit630 q → hit692 q → hit752 q → hit905 q → False :=
  fun h630 h692 h752 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_752_907 (_rows : MixTight q) : hit630 q → hit692 q → hit752 q → hit907 q → False :=
  fun h630 h692 h752 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_752_1050 (_rows : MixTight q) : hit630 q → hit692 q → hit752 q → hit1050 q → False :=
  fun h630 h692 h752 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban630_692_804_1073 (_rows : MixTight q) : hit630 q → hit692 q → hit804 q → hit1073 q → False :=
  fun h630 h692 h804 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_896_1020_1066_1074 (_rows : MixTight q) : hit630 q → hit692 q → hit896 q → hit1020 q → hit1066 q → hit1074 q → False :=
  fun h630 h692 h896 h1020 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up896 h896))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_897_1066_1074 (_rows : MixTight q) : hit630 q → hit692 q → hit897 q → hit1066 q → hit1074 q → False :=
  fun h630 h692 h897 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_898_1066 (_rows : MixTight q) : hit630 q → hit692 q → hit898 q → hit1066 q → False :=
  fun h630 h692 h898 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_902_1066_1074 (_rows : MixTight q) : hit630 q → hit692 q → hit902 q → hit1066 q → hit1074 q → False :=
  fun h630 h692 h902 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up902 h902))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_1048 (_rows : MixTight q) : hit630 q → hit692 q → hit1048 q → False :=
  fun h630 h692 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban630_692_1063 (_rows : MixTight q) : hit630 q → hit692 q → hit1063 q → False :=
  fun h630 h692 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_692_1071 (_rows : MixTight q) : hit630 q → hit692 q → hit1071 q → False :=
  fun h630 h692 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_694_831_1071 (_rows : MixTight q) : hit630 q → hit694 q → hit831 q → hit1071 q → False :=
  fun h630 h694 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up694 h694))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_694_843 (_rows : MixTight q) : hit630 q → hit694 q → hit843 q → False :=
  fun h630 h694 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up694 h694))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban630_694_1048 (_rows : MixTight q) : hit630 q → hit694 q → hit1048 q → False :=
  fun h630 h694 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up694 h694))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban630_701_718_750_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit718 q → hit750 q → hit1072 q → False :=
  fun h630 h701 h718 h750 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up718 h718))) (Strict.weak (up750 h750))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_701_747_1020_1074 (_rows : MixTight q) : hit630 q → hit701 q → hit747 q → hit1020 q → hit1074 q → False :=
  fun h630 h701 h747 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_701_747_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit747 q → hit1072 q → False :=
  fun h630 h701 h747 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_701_749_764_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit749 q → hit764 q → hit1072 q → False :=
  fun h630 h701 h749 h764 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up764 h764))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_701_749_1013_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit749 q → hit1013 q → hit1072 q → False :=
  fun h630 h701 h749 h1013 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up1013 h1013))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_701_750_1074 (_rows : MixTight q) : hit630 q → hit701 q → hit750 q → hit1074 q → False :=
  fun h630 h701 h750 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban630_701_751_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit751 q → hit1072 q → False :=
  fun h630 h701 h751 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban630_701_751_1074 (_rows : MixTight q) : hit630 q → hit701 q → hit751 q → hit1074 q → False :=
  fun h630 h701 h751 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban630_701_752_852 (_rows : MixTight q) : hit630 q → hit701 q → hit752 q → hit852 q → False :=
  fun h630 h701 h752 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban630_701_752_903_1074 (_rows : MixTight q) : hit630 q → hit701 q → hit752 q → hit903 q → hit1074 q → False :=
  fun h630 h701 h752 h903 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban630_701_752_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit752 q → hit1072 q → False :=
  fun h630 h701 h752 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban630_701_838_1074 (_rows : MixTight q) : hit630 q → hit701 q → hit838 q → hit1074 q → False :=
  fun h630 h701 h838 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up838 h838))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_701_1049_1063_1071 (_rows : MixTight q) : hit630 q → hit701 q → hit1049 q → hit1063 q → hit1071 q → False :=
  fun h630 h701 h1049 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_701_1049_1072 (_rows : MixTight q) : hit630 q → hit701 q → hit1049 q → hit1072 q → False :=
  fun h630 h701 h1049 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban630_706_728_742 (_rows : MixTight q) : hit630 q → hit706 q → hit728 q → hit742 q → False :=
  fun h630 h706 h728 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up706 h706))) (Strict.weak (up728 h728))) (Strict.weak (up742 h742))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban630_706_751_1012 (_rows : MixTight q) : hit630 q → hit706 q → hit751 q → hit1012 q → False :=
  fun h630 h706 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up706 h706))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_707_741_1012 (_rows : MixTight q) : hit630 q → hit707 q → hit741 q → hit1012 q → False :=
  fun h630 h707 h741 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_707_742 (_rows : MixTight q) : hit630 q → hit707 q → hit742 q → False :=
  fun h630 h707 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up707 h707))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban630_707_744 (_rows : MixTight q) : hit630 q → hit707 q → hit744 q → False :=
  fun h630 h707 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up707 h707))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban630_707_746_1010 (_rows : MixTight q) : hit630 q → hit707 q → hit746 q → hit1010 q → False :=
  fun h630 h707 h746 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_741 (_rows : MixTight q) : hit630 q → hit708 q → hit741 q → False :=
  fun h630 h708 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_742_1066 (_rows : MixTight q) : hit630 q → hit708 q → hit742 q → hit1066 q → False :=
  fun h630 h708 h742 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up742 h742))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_708_747_892_1010 (_rows : MixTight q) : hit630 q → hit708 q → hit747 q → hit892 q → hit1010 q → False :=
  fun h630 h708 h747 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up747 h747))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_747_894 (_rows : MixTight q) : hit630 q → hit708 q → hit747 q → hit894 q → False :=
  fun h630 h708 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_749_757 (_rows : MixTight q) : hit630 q → hit708 q → hit749 q → hit757 q → False :=
  fun h630 h708 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_750 (_rows : MixTight q) : hit630 q → hit708 q → hit750 q → False :=
  fun h630 h708 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_708_751_773 (_rows : MixTight q) : hit630 q → hit708 q → hit751 q → hit773 q → False :=
  fun h630 h708 h751 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_751_978_1074 (_rows : MixTight q) : hit630 q → hit708 q → hit751 q → hit978 q → hit1074 q → False :=
  fun h630 h708 h751 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_708_751_1072 (_rows : MixTight q) : hit630 q → hit708 q → hit751 q → hit1072 q → False :=
  fun h630 h708 h751 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up1072 h1072))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_708_752_846_978 (_rows : MixTight q) : hit630 q → hit708 q → hit752 q → hit846 q → hit978 q → False :=
  fun h630 h708 h752 h846 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_752_892_1010 (_rows : MixTight q) : hit630 q → hit708 q → hit752 q → hit892 q → hit1010 q → False :=
  fun h630 h708 h752 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_752_894 (_rows : MixTight q) : hit630 q → hit708 q → hit752 q → hit894 q → False :=
  fun h630 h708 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_752_1072 (_rows : MixTight q) : hit630 q → hit708 q → hit752 q → hit1072 q → False :=
  fun h630 h708 h752 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_708_846_892_1010_1066 (_rows : MixTight q) : hit630 q → hit708 q → hit846 q → hit892 q → hit1010 q → hit1066 q → False :=
  fun h630 h708 h846 h892 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up846 h846))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_708_892_1010_1072 (_rows : MixTight q) : hit630 q → hit708 q → hit892 q → hit1010 q → hit1072 q → False :=
  fun h630 h708 h892 h1010 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1072 h1072))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_709_741 (_rows : MixTight q) : hit630 q → hit709 q → hit741 q → False :=
  fun h630 h709 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_709_751_906 (_rows : MixTight q) : hit630 q → hit709 q → hit751 q → hit906 q → False :=
  fun h630 h709 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up709 h709))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_709_751_1022 (_rows : MixTight q) : hit630 q → hit709 q → hit751 q → hit1022 q → False :=
  fun h630 h709 h751 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up709 h709))) (Strict.weak (up751 h751))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_709_752_924 (_rows : MixTight q) : hit630 q → hit709 q → hit752 q → hit924 q → False :=
  fun h630 h709 h752 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up709 h709))) (Strict.weak (up752 h752))) (Strict.weak (up924 h924))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban630_715_742 (_rows : MixTight q) : hit630 q → hit715 q → hit742 q → False :=
  fun h630 h715 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up742 h742))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban630_716_747_846 (_rows : MixTight q) : hit630 q → hit716 q → hit747 q → hit846 q → False :=
  fun h630 h716 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban630_716_894_1049 (_rows : MixTight q) : hit630 q → hit716 q → hit894 q → hit1049 q → False :=
  fun h630 h716 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban630_717_764_920_1048 (_rows : MixTight q) : hit630 q → hit717 q → hit764 q → hit920 q → hit1048 q → False :=
  fun h630 h717 h764 h920 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up717 h717))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban630_718_747_766_910 (_rows : MixTight q) : hit630 q → hit718 q → hit747 q → hit766 q → hit910 q → False :=
  fun h630 h718 h747 h766 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up718 h718))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_718_900_1049 (_rows : MixTight q) : hit630 q → hit718 q → hit900 q → hit1049 q → False :=
  fun h630 h718 h900 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up718 h718))) (Strict.weak (up900 h900))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) rfl

theorem ban630_718_922_1049 (_rows : MixTight q) : hit630 q → hit718 q → hit922 q → hit1049 q → False :=
  fun h630 h718 h922 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up718 h718))) (Strict.weak (up922 h922))) (Strict.weak (up1049 h1049))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban630_720_744 (_rows : MixTight q) : hit630 q → hit720 q → hit744 q → False :=
  fun h630 h720 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up720 h720))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban630_723_751_1012_1071 (_rows : MixTight q) : hit630 q → hit723 q → hit751 q → hit1012 q → hit1071 q → False :=
  fun h630 h723 h751 h1012 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_723_1012_1064_1072 (_rows : MixTight q) : hit630 q → hit723 q → hit1012 q → hit1064 q → hit1072 q → False :=
  fun h630 h723 h1012 h1064 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up723 h723))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_725_751_766_908 (_rows : MixTight q) : hit630 q → hit725 q → hit751 q → hit766 q → hit908 q → False :=
  fun h630 h725 h751 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban630_725_751_787 (_rows : MixTight q) : hit630 q → hit725 q → hit751 q → hit787 q → False :=
  fun h630 h725 h751 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_725_894_1049 (_rows : MixTight q) : hit630 q → hit725 q → hit894 q → hit1049 q → False :=
  fun h630 h725 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound67 _rows)) rfl

theorem ban630_725_900_1020_1048_1074 (_rows : MixTight q) : hit630 q → hit725 q → hit900 q → hit1020 q → hit1048 q → hit1074 q → False :=
  fun h630 h725 h900 h1020 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_725_1020_1049 (_rows : MixTight q) : hit630 q → hit725 q → hit1020 q → hit1049 q → False :=
  fun h630 h725 h1020 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up725 h725))) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban630_725_1049_1074 (_rows : MixTight q) : hit630 q → hit725 q → hit1049 q → hit1074 q → False :=
  fun h630 h725 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_726_742_894_1005 (_rows : MixTight q) : hit630 q → hit726 q → hit742 q → hit894 q → hit1005 q → False :=
  fun h630 h726 h742 h894 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_726_742_911 (_rows : MixTight q) : hit630 q → hit726 q → hit742 q → hit911 q → False :=
  fun h630 h726 h742 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban630_726_751_914 (_rows : MixTight q) : hit630 q → hit726 q → hit751 q → hit914 q → False :=
  fun h630 h726 h751 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban630_726_751_917 (_rows : MixTight q) : hit630 q → hit726 q → hit751 q → hit917 q → False :=
  fun h630 h726 h751 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban630_726_897_1049 (_rows : MixTight q) : hit630 q → hit726 q → hit897 q → hit1049 q → False :=
  fun h630 h726 h897 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up726 h726))) (Strict.weak (up897 h897))) (Strict.weak (up1049 h1049))) rfl

theorem ban630_726_900_1048 (_rows : MixTight q) : hit630 q → hit726 q → hit900 q → hit1048 q → False :=
  fun h630 h726 h900 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up726 h726))) (Strict.weak (up900 h900))) (Strict.weak (up1048 h1048))) rfl

theorem ban630_728_747 (_rows : MixTight q) : hit630 q → hit728 q → hit747 q → False :=
  fun h630 h728 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_728_750_914_1026 (_rows : MixTight q) : hit630 q → hit728 q → hit750 q → hit914 q → hit1026 q → False :=
  fun h630 h728 h750 h914 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up914 h914))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban630_728_750_1071 (_rows : MixTight q) : hit630 q → hit728 q → hit750 q → hit1071 q → False :=
  fun h630 h728 h750 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_728_751 (_rows : MixTight q) : hit630 q → hit728 q → hit751 q → False :=
  fun h630 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban630_728_752_898 (_rows : MixTight q) : hit630 q → hit728 q → hit752 q → hit898 q → False :=
  fun h630 h728 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban630_728_752_942 (_rows : MixTight q) : hit630 q → hit728 q → hit752 q → hit942 q → False :=
  fun h630 h728 h752 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (Strict.weak (up942 h942))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_728_838 (_rows : MixTight q) : hit630 q → hit728 q → hit838 q → False :=
  fun h630 h728 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_734_1049 (_rows : MixTight q) : hit630 q → hit734 q → hit1049 q → False :=
  fun h630 h734 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up734 h734))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_735_746 (_rows : MixTight q) : hit630 q → hit735 q → hit746 q → False :=
  fun h630 h735 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up735 h735))) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban630_735_1020_1048 (_rows : MixTight q) : hit630 q → hit735 q → hit1020 q → hit1048 q → False :=
  fun h630 h735 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_735_1049 (_rows : MixTight q) : hit630 q → hit735 q → hit1049 q → False :=
  fun h630 h735 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up735 h735))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban630_740_747_917 (_rows : MixTight q) : hit630 q → hit740 q → hit747 q → hit917 q → False :=
  fun h630 h740 h747 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban630_740_766_853 (_rows : MixTight q) : hit630 q → hit740 q → hit766 q → hit853 q → False :=
  fun h630 h740 h766 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_740_994 (_rows : MixTight q) : hit630 q → hit740 q → hit994 q → False :=
  fun h630 h740 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up740 h740))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban630_741_994 (_rows : MixTight q) : hit630 q → hit741 q → hit994 q → False :=
  fun h630 h741 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_744_747 (_rows : MixTight q) : hit630 q → hit744 q → hit747 q → False :=
  fun h630 h744 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban630_744_750 (_rows : MixTight q) : hit630 q → hit744 q → hit750 q → False :=
  fun h630 h744 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban630_744_907 (_rows : MixTight q) : hit630 q → hit744 q → hit907 q → False :=
  fun h630 h744 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up744 h744))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban630_744_989 (_rows : MixTight q) : hit630 q → hit744 q → hit989 q → False :=
  fun h630 h744 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban630_744_1071 (_rows : MixTight q) : hit630 q → hit744 q → hit1071 q → False :=
  fun h630 h744 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban630_746_992 (_rows : MixTight q) : hit630 q → hit746 q → hit992 q → False :=
  fun h630 h746 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up746 h746))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban630_746_1063 (_rows : MixTight q) : hit630 q → hit746 q → hit1063 q → False :=
  fun h630 h746 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_746_1064 (_rows : MixTight q) : hit630 q → hit746 q → hit1064 q → False :=
  fun h630 h746 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_746_1071 (_rows : MixTight q) : hit630 q → hit746 q → hit1071 q → False :=
  fun h630 h746 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_746_1074 (_rows : MixTight q) : hit630 q → hit746 q → hit1074 q → False :=
  fun h630 h746 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_747_766_908 (_rows : MixTight q) : hit630 q → hit747 q → hit766 q → hit908 q → False :=
  fun h630 h747 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban630_747_894_917 (_rows : MixTight q) : hit630 q → hit747 q → hit894 q → hit917 q → False :=
  fun h630 h747 h894 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban630_747_894_994 (_rows : MixTight q) : hit630 q → hit747 q → hit894 q → hit994 q → False :=
  fun h630 h747 h894 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban630_747_918 (_rows : MixTight q) : hit630 q → hit747 q → hit918 q → False :=
  fun h630 h747 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban630_747_1050 (_rows : MixTight q) : hit630 q → hit747 q → hit1050 q → False :=
  fun h630 h747 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_749_766 (_rows : MixTight q) : hit630 q → hit749 q → hit766 q → False :=
  fun h630 h749 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban630_749_787 (_rows : MixTight q) : hit630 q → hit749 q → hit787 q → False :=
  fun h630 h749 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban630_750_906 (_rows : MixTight q) : hit630 q → hit750 q → hit906 q → False :=
  fun h630 h750 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up750 h750))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban630_750_910_1056 (_rows : MixTight q) : hit630 q → hit750 q → hit910 q → hit1056 q → False :=
  fun h630 h750 h910 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up910 h910))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban630_750_917 (_rows : MixTight q) : hit630 q → hit750 q → hit917 q → False :=
  fun h630 h750 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_750_1050 (_rows : MixTight q) : hit630 q → hit750 q → hit1050 q → False :=
  fun h630 h750 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban630_750_1073 (_rows : MixTight q) : hit630 q → hit750 q → hit1073 q → False :=
  fun h630 h750 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_751_760_906 (_rows : MixTight q) : hit630 q → hit751 q → hit760 q → hit906 q → False :=
  fun h630 h751 h760 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up751 h751))) (Strict.weak (up760 h760))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban630_751_892_995_1012 (_rows : MixTight q) : hit630 q → hit751 q → hit892 q → hit995 q → hit1012 q → False :=
  fun h630 h751 h892 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_751_906_1071 (_rows : MixTight q) : hit630 q → hit751 q → hit906 q → hit1071 q → False :=
  fun h630 h751 h906 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1071 h1071))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_751_908_1012_1074 (_rows : MixTight q) : hit630 q → hit751 q → hit908 q → hit1012 q → hit1074 q → False :=
  fun h630 h751 h908 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up751 h751))) (Strict.weak (up908 h908))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_751_910_1056 (_rows : MixTight q) : hit630 q → hit751 q → hit910 q → hit1056 q → False :=
  fun h630 h751 h910 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up751 h751))) (Strict.weak (up910 h910))) (Strict.weak (up1056 h1056))) (rowBound55 _rows)) rfl

theorem ban630_751_917_1074 (_rows : MixTight q) : hit630 q → hit751 q → hit917 q → hit1074 q → False :=
  fun h630 h751 h917 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban630_751_930_1056 (_rows : MixTight q) : hit630 q → hit751 q → hit930 q → hit1056 q → False :=
  fun h630 h751 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up751 h751))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban630_751_995_1022 (_rows : MixTight q) : hit630 q → hit751 q → hit995 q → hit1022 q → False :=
  fun h630 h751 h995 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up995 h995))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_751_1073 (_rows : MixTight q) : hit630 q → hit751 q → hit1073 q → False :=
  fun h630 h751 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up751 h751))) (Strict.weak (up1073 h1073))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban630_752_766_908 (_rows : MixTight q) : hit630 q → hit752 q → hit766 q → hit908 q → False :=
  fun h630 h752 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban630_752_787 (_rows : MixTight q) : hit630 q → hit752 q → hit787 q → False :=
  fun h630 h752 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban630_752_846_915 (_rows : MixTight q) : hit630 q → hit752 q → hit846 q → hit915 q → False :=
  fun h630 h752 h846 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban630_752_913_1074 (_rows : MixTight q) : hit630 q → hit752 q → hit913 q → hit1074 q → False :=
  fun h630 h752 h913 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up913 h913))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban630_752_914 (_rows : MixTight q) : hit630 q → hit752 q → hit914 q → False :=
  fun h630 h752 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban630_752_915_1074 (_rows : MixTight q) : hit630 q → hit752 q → hit915 q → hit1074 q → False :=
  fun h630 h752 h915 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up915 h915))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_752_917 (_rows : MixTight q) : hit630 q → hit752 q → hit917 q → False :=
  fun h630 h752 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban630_752_918 (_rows : MixTight q) : hit630 q → hit752 q → hit918 q → False :=
  fun h630 h752 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban630_752_920_1056 (_rows : MixTight q) : hit630 q → hit752 q → hit920 q → hit1056 q → False :=
  fun h630 h752 h920 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up752 h752))) (Strict.weak (up920 h920))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban630_752_922_1050 (_rows : MixTight q) : hit630 q → hit752 q → hit922 q → hit1050 q → False :=
  fun h630 h752 h922 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up922 h922))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound9 _rows)) rfl

theorem ban630_752_1073 (_rows : MixTight q) : hit630 q → hit752 q → hit1073 q → False :=
  fun h630 h752 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_757_831_892_1073 (_rows : MixTight q) : hit630 q → hit757 q → hit831 q → hit892 q → hit1073 q → False :=
  fun h630 h757 h831 h892 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up892 h892))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban630_757_846_892_1065 (_rows : MixTight q) : hit630 q → hit757 q → hit846 q → hit892 q → hit1065 q → False :=
  fun h630 h757 h846 h892 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up846 h846))) (Strict.weak (up892 h892))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban630_757_863_1050 (_rows : MixTight q) : hit630 q → hit757 q → hit863 q → hit1050 q → False :=
  fun h630 h757 h863 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban630_757_891_1050_1063 (_rows : MixTight q) : hit630 q → hit757 q → hit891 q → hit1050 q → hit1063 q → False :=
  fun h630 h757 h891 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) rfl

theorem ban630_757_891_1065_1074 (_rows : MixTight q) : hit630 q → hit757 q → hit891 q → hit1065 q → hit1074 q → False :=
  fun h630 h757 h891 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_757_892_917_1066_1074 (_rows : MixTight q) : hit630 q → hit757 q → hit892 q → hit917 q → hit1066 q → hit1074 q → False :=
  fun h630 h757 h892 h917 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_757_892_1012_1063_1074 (_rows : MixTight q) : hit630 q → hit757 q → hit892 q → hit1012 q → hit1063 q → hit1074 q → False :=
  fun h630 h757 h892 h1012 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_757_892_1012_1064 (_rows : MixTight q) : hit630 q → hit757 q → hit892 q → hit1012 q → hit1064 q → False :=
  fun h630 h757 h892 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_757_892_1012_1066_1071 (_rows : MixTight q) : hit630 q → hit757 q → hit892 q → hit1012 q → hit1066 q → hit1071 q → False :=
  fun h630 h757 h892 h1012 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_757_892_1012_1066_1074 (_rows : MixTight q) : hit630 q → hit757 q → hit892 q → hit1012 q → hit1066 q → hit1074 q → False :=
  fun h630 h757 h892 h1012 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban630_757_892_1066_1073 (_rows : MixTight q) : hit630 q → hit757 q → hit892 q → hit1066 q → hit1073 q → False :=
  fun h630 h757 h892 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_757_920_995_1012_1064 (_rows : MixTight q) : hit630 q → hit757 q → hit920 q → hit995 q → hit1012 q → hit1064 q → False :=
  fun h630 h757 h920 h995 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban630_757_920_1050_1063 (_rows : MixTight q) : hit630 q → hit757 q → hit920 q → hit1050 q → hit1063 q → False :=
  fun h630 h757 h920 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban630_759_912_1048 (_rows : MixTight q) : hit630 q → hit759 q → hit912 q → hit1048 q → False :=
  fun h630 h759 h912 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up912 h912))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban630_764_912_1048 (_rows : MixTight q) : hit630 q → hit764 q → hit912 q → hit1048 q → False :=
  fun h630 h764 h912 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up764 h764))) (Strict.weak (up912 h912))) (Strict.weak (up1048 h1048))) rfl

theorem ban630_764_1024_1049 (_rows : MixTight q) : hit630 q → hit764 q → hit1024 q → hit1049 q → False :=
  fun h630 h764 h1024 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up764 h764))) (Strict.weak (up1024 h1024))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban630_766_908_1074 (_rows : MixTight q) : hit630 q → hit766 q → hit908 q → hit1074 q → False :=
  fun h630 h766 h908 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban630_770_1022_1066_1074 (_rows : MixTight q) : hit630 q → hit770 q → hit1022 q → hit1066 q → hit1074 q → False :=
  fun h630 h770 h1022 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up770 h770))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_772_831_1048_1073 (_rows : MixTight q) : hit630 q → hit772 q → hit831 q → hit1048 q → hit1073 q → False :=
  fun h630 h772 h831 h1048 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up1048 h1048))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban630_772_846_1050_1063 (_rows : MixTight q) : hit630 q → hit772 q → hit846 q → hit1050 q → hit1063 q → False :=
  fun h630 h772 h846 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban630_772_906_1003_1050 (_rows : MixTight q) : hit630 q → hit772 q → hit906 q → hit1003 q → hit1050 q → False :=
  fun h630 h772 h906 h1003 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1003 h1003))) (Strict.weak (up1050 h1050))) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban630_772_1050_1063_1074 (_rows : MixTight q) : hit630 q → hit772 q → hit1050 q → hit1063 q → hit1074 q → False :=
  fun h630 h772 h1050 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_772_1050_1065 (_rows : MixTight q) : hit630 q → hit772 q → hit1050 q → hit1065 q → False :=
  fun h630 h772 h1050 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1050 h1050))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban630_777_1050 (_rows : MixTight q) : hit630 q → hit777 q → hit1050 q → False :=
  fun h630 h777 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1050 h1050))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban630_787_915 (_rows : MixTight q) : hit630 q → hit787 q → hit915 q → False :=
  fun h630 h787 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up787 h787))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban630_787_1071 (_rows : MixTight q) : hit630 q → hit787 q → hit1071 q → False :=
  fun h630 h787 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_798_1050 (_rows : MixTight q) : hit630 q → hit798 q → hit1050 q → False :=
  fun h630 h798 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up798 h798))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_799_1050 (_rows : MixTight q) : hit630 q → hit799 q → hit1050 q → False :=
  fun h630 h799 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up799 h799))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_810_912_1048 (_rows : MixTight q) : hit630 q → hit810 q → hit912 q → hit1048 q → False :=
  fun h630 h810 h912 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound15 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_810_912_1049 (_rows : MixTight q) : hit630 q → hit810 q → hit912 q → hit1049 q → False :=
  fun h630 h810 h912 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban630_827_1071 (_rows : MixTight q) : hit630 q → hit827 q → hit1071 q → False :=
  fun h630 h827 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_831_906_1072 (_rows : MixTight q) : hit630 q → hit831 q → hit906 q → hit1072 q → False :=
  fun h630 h831 h906 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up1072 h1072))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban630_831_914_1072 (_rows : MixTight q) : hit630 q → hit831 q → hit914 q → hit1072 q → False :=
  fun h630 h831 h914 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up914 h914))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban630_831_917_1072 (_rows : MixTight q) : hit630 q → hit831 q → hit917 q → hit1072 q → False :=
  fun h630 h831 h917 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up917 h917))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_831_994_1072 (_rows : MixTight q) : hit630 q → hit831 q → hit994 q → hit1072 q → False :=
  fun h630 h831 h994 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up994 h994))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_831_1004_1073 (_rows : MixTight q) : hit630 q → hit831 q → hit1004 q → hit1073 q → False :=
  fun h630 h831 h1004 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up1004 h1004))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_831_1022_1072 (_rows : MixTight q) : hit630 q → hit831 q → hit1022 q → hit1072 q → False :=
  fun h630 h831 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up831 h831))) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban630_837_992_1073 (_rows : MixTight q) : hit630 q → hit837 q → hit992 q → hit1073 q → False :=
  fun h630 h837 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up837 h837))) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_843_918 (_rows : MixTight q) : hit630 q → hit843 q → hit918 q → False :=
  fun h630 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban630_846_894_914_1066 (_rows : MixTight q) : hit630 q → hit846 q → hit894 q → hit914 q → hit1066 q → False :=
  fun h630 h846 h894 h914 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban630_846_901_906_1066 (_rows : MixTight q) : hit630 q → hit846 q → hit901 q → hit906 q → hit1066 q → False :=
  fun h630 h846 h901 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up846 h846))) (Strict.weak (up901 h901))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban630_846_906_1004_1066 (_rows : MixTight q) : hit630 q → hit846 q → hit906 q → hit1004 q → hit1066 q → False :=
  fun h630 h846 h906 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up906 h906))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban630_846_906_1064 (_rows : MixTight q) : hit630 q → hit846 q → hit906 q → hit1064 q → False :=
  fun h630 h846 h906 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up846 h846))) (Strict.weak (up906 h906))) (Strict.weak (up1064 h1064))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban630_860_894_1005_1049 (_rows : MixTight q) : hit630 q → hit860 q → hit894 q → hit1005 q → hit1049 q → False :=
  fun h630 h860 h894 h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban630_860_1012_1049 (_rows : MixTight q) : hit630 q → hit860 q → hit1012 q → hit1049 q → False :=
  fun h630 h860 h1012 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up860 h860))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban630_860_1049_1056 (_rows : MixTight q) : hit630 q → hit860 q → hit1049 q → hit1056 q → False :=
  fun h630 h860 h1049 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up860 h860))) (Strict.weak (up1049 h1049))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_894_914_1063_1072 (_rows : MixTight q) : hit630 q → hit894 q → hit914 q → hit1063 q → hit1072 q → False :=
  fun h630 h894 h914 h1063 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1063 h1063))) (Strict.weak (up1072 h1072))) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_894_1022_1066_1074 (_rows : MixTight q) : hit630 q → hit894 q → hit1022 q → hit1066 q → hit1074 q → False :=
  fun h630 h894 h1022 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up894 h894))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_894_1050 (_rows : MixTight q) : hit630 q → hit894 q → hit1050 q → False :=
  fun h630 h894 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up894 h894))) (Strict.weak (up1050 h1050))) (rowBound59 _rows)) rfl

theorem ban630_894_1065_1074 (_rows : MixTight q) : hit630 q → hit894 q → hit1065 q → hit1074 q → False :=
  fun h630 h894 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_895_1049 (_rows : MixTight q) : hit630 q → hit895 q → hit1049 q → False :=
  fun h630 h895 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up895 h895))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) rfl

theorem ban630_901_1050_1066 (_rows : MixTight q) : hit630 q → hit901 q → hit1050 q → hit1066 q → False :=
  fun h630 h901 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up901 h901))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban630_904_1049 (_rows : MixTight q) : hit630 q → hit904 q → hit1049 q → False :=
  fun h630 h904 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up904 h904))) (Strict.weak (up1049 h1049))) (rowBound51 _rows)) rfl

theorem ban630_906_992_1066 (_rows : MixTight q) : hit630 q → hit906 q → hit992 q → hit1066 q → False :=
  fun h630 h906 h992 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1066 h1066))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_906_1049 (_rows : MixTight q) : hit630 q → hit906 q → hit1049 q → False :=
  fun h630 h906 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up906 h906))) (Strict.weak (up1049 h1049))) (rowBound59 _rows)) rfl

theorem ban630_912_1012_1049 (_rows : MixTight q) : hit630 q → hit912 q → hit1012 q → hit1049 q → False :=
  fun h630 h912 h1012 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up912 h912))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound59 _rows)) rfl

theorem ban630_912_1013_1049 (_rows : MixTight q) : hit630 q → hit912 q → hit1013 q → hit1049 q → False :=
  fun h630 h912 h1013 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up912 h912))) (Strict.weak (up1013 h1013))) (Strict.weak (up1049 h1049))) rfl

theorem ban630_915_1049 (_rows : MixTight q) : hit630 q → hit915 q → hit1049 q → False :=
  fun h630 h915 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up915 h915))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban630_918_1063 (_rows : MixTight q) : hit630 q → hit918 q → hit1063 q → False :=
  fun h630 h918 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_918_1066 (_rows : MixTight q) : hit630 q → hit918 q → hit1066 q → False :=
  fun h630 h918 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up918 h918))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban630_918_1074 (_rows : MixTight q) : hit630 q → hit918 q → hit1074 q → False :=
  fun h630 h918 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up918 h918))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban630_920_992_1056 (_rows : MixTight q) : hit630 q → hit920 q → hit992 q → hit1056 q → False :=
  fun h630 h920 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban630_920_995_1010_1066 (_rows : MixTight q) : hit630 q → hit920 q → hit995 q → hit1010 q → hit1066 q → False :=
  fun h630 h920 h995 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_920_1010_1050 (_rows : MixTight q) : hit630 q → hit920 q → hit1010 q → hit1050 q → False :=
  fun h630 h920 h1010 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1050 h1050))) (rowBound59 _rows)) rfl

theorem ban630_922_1010_1050 (_rows : MixTight q) : hit630 q → hit922 q → hit1010 q → hit1050 q → False :=
  fun h630 h922 h1010 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban630_922_1011_1050 (_rows : MixTight q) : hit630 q → hit922 q → hit1011 q → hit1050 q → False :=
  fun h630 h922 h1011 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban630_922_1048_1056 (_rows : MixTight q) : hit630 q → hit922 q → hit1048 q → hit1056 q → False :=
  fun h630 h922 h1048 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up922 h922))) (Strict.weak (up1048 h1048))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) rfl

theorem ban630_922_1048_1057 (_rows : MixTight q) : hit630 q → hit922 q → hit1048 q → hit1057 q → False :=
  fun h630 h922 h1048 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1057 h1057))) (rowBound9 _rows)) rfl

theorem ban630_925_1063 (_rows : MixTight q) : hit630 q → hit925 q → hit1063 q → False :=
  fun h630 h925 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_925_1073 (_rows : MixTight q) : hit630 q → hit925 q → hit1073 q → False :=
  fun h630 h925 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_931_1065 (_rows : MixTight q) : hit630 q → hit931 q → hit1065 q → False :=
  fun h630 h931 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1065 h1065))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban630_955_1065 (_rows : MixTight q) : hit630 q → hit955 q → hit1065 q → False :=
  fun h630 h955 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up955 h955))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban630_973_1065 (_rows : MixTight q) : hit630 q → hit973 q → hit1065 q → False :=
  fun h630 h973 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up973 h973))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban630_978_1048 (_rows : MixTight q) : hit630 q → hit978 q → hit1048 q → False :=
  fun h630 h978 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up978 h978))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) rfl

theorem ban630_978_1050 (_rows : MixTight q) : hit630 q → hit978 q → hit1050 q → False :=
  fun h630 h978 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up978 h978))) (Strict.weak (up1050 h1050))) (rowBound91 _rows)) rfl

theorem ban630_1020_1065_1073 (_rows : MixTight q) : hit630 q → hit1020 q → hit1065 q → hit1073 q → False :=
  fun h630 h1020 h1065 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_1027_1048_1056 (_rows : MixTight q) : hit630 q → hit1027 q → hit1048 q → hit1056 q → False :=
  fun h630 h1027 h1048 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_1029_1064 (_rows : MixTight q) : hit630 q → hit1029 q → hit1064 q → False :=
  fun h630 h1029 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1064 h1064))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_1029_1066 (_rows : MixTight q) : hit630 q → hit1029 q → hit1066 q → False :=
  fun h630 h1029 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_1029_1074 (_rows : MixTight q) : hit630 q → hit1029 q → hit1074 q → False :=
  fun h630 h1029 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban630_1047 (_rows : MixTight q) : hit630 q → hit1047 q → False :=
  fun h630 h1047 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1047 h1047))) (rowBound101 _rows)) rfl

theorem ban630_1050_1064 (_rows : MixTight q) : hit630 q → hit1050 q → hit1064 q → False :=
  fun h630 h1050 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_1050_1072 (_rows : MixTight q) : hit630 q → hit1050 q → hit1072 q → False :=
  fun h630 h1050 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1072 h1072))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban630_1064_1073 (_rows : MixTight q) : hit630 q → hit1064 q → hit1073 q → False :=
  fun h630 h1064 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban630_1065_1072 (_rows : MixTight q) : hit630 q → hit1065 q → hit1072 q → False :=
  fun h630 h1065 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban631_n1026 (_rows : MixTight q) : hit631 q → ¬ hit1026 q → False :=
  fun h631 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1026 h1026)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban631_n701 (_rows : MixTight q) : hit631 q → ¬ hit701 q → False :=
  fun h631 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down701 h701)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban631_n637 (_rows : MixTight q) : hit631 q → ¬ hit637 q → False :=
  fun h631 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down637 h637)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban631_n632 (_rows : MixTight q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound50 _rows)) rfl

theorem ban631_n627 (_rows : MixTight q) : hit631 q → ¬ hit627 q → False :=
  fun h631 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down627 h627)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban631_n616 (_rows : MixTight q) : hit631 q → ¬ hit616 q → False :=
  fun h631 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down616 h616)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban631_n570 (_rows : MixTight q) : hit631 q → ¬ hit570 q → False :=
  fun h631 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down570 h570)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban631_n569 (_rows : MixTight q) : hit631 q → ¬ hit569 q → False :=
  fun h631 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down569 h569)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban632_n1026 (_rows : MixTight q) : hit632 q → ¬ hit1026 q → False :=
  fun h632 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1026 h1026)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban632_n846 (_rows : MixTight q) : hit632 q → ¬ hit846 q → False :=
  fun h632 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down846 h846)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban632_n831 (_rows : MixTight q) : hit632 q → ¬ hit831 q → False :=
  fun h632 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down831 h831)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban632_n701 (_rows : MixTight q) : hit632 q → ¬ hit701 q → False :=
  fun h632 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down701 h701)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban632_n637 (_rows : MixTight q) : hit632 q → ¬ hit637 q → False :=
  fun h632 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down637 h637)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban632_n627 (_rows : MixTight q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound95 _rows)) rfl

theorem ban632_n616 (_rows : MixTight q) : hit632 q → ¬ hit616 q → False :=
  fun h632 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down616 h616)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban632_n570 (_rows : MixTight q) : hit632 q → ¬ hit570 q → False :=
  fun h632 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down570 h570)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban632_680_1063_1071 (_rows : MixTight q) : hit632 q → hit680 q → hit1063 q → hit1071 q → False :=
  fun h632 h680 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up680 h680))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban632_680_1065_1071 (_rows : MixTight q) : hit632 q → hit680 q → hit1065 q → hit1071 q → False :=
  fun h632 h680 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up680 h680))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban632_684_868_1066 (_rows : MixTight q) : hit632 q → hit684 q → hit868 q → hit1066 q → False :=
  fun h632 h684 h868 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up684 h684))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban632_684_1064 (_rows : MixTight q) : hit632 q → hit684 q → hit1064 q → False :=
  fun h632 h684 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up684 h684))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban632_685_868_1074 (_rows : MixTight q) : hit632 q → hit685 q → hit868 q → hit1074 q → False :=
  fun h632 h685 h868 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up685 h685))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban632_688_879_1010 (_rows : MixTight q) : hit632 q → hit688 q → hit879 q → hit1010 q → False :=
  fun h632 h688 h879 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban632_690_874 (_rows : MixTight q) : hit632 q → hit690 q → hit874 q → False :=
  fun h632 h690 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban632_690_879 (_rows : MixTight q) : hit632 q → hit690 q → hit879 q → False :=
  fun h632 h690 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban632_692_717_874 (_rows : MixTight q) : hit632 q → hit692 q → hit717 q → hit874 q → False :=
  fun h632 h692 h717 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban632_692_802_868_1012 (_rows : MixTight q) : hit632 q → hit692 q → hit802 q → hit868 q → hit1012 q → False :=
  fun h632 h692 h802 h868 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban632_692_868_1063 (_rows : MixTight q) : hit632 q → hit692 q → hit868 q → hit1063 q → False :=
  fun h632 h692 h868 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban632_692_879_1065 (_rows : MixTight q) : hit632 q → hit692 q → hit879 q → hit1065 q → False :=
  fun h632 h692 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban632_692_879_1066 (_rows : MixTight q) : hit632 q → hit692 q → hit879 q → hit1066 q → False :=
  fun h632 h692 h879 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban632_694_860 (_rows : MixTight q) : hit632 q → hit694 q → hit860 q → False :=
  fun h632 h694 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban632_694_879 (_rows : MixTight q) : hit632 q → hit694 q → hit879 q → False :=
  fun h632 h694 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up694 h694))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban632_704_1073 (_rows : MixTight q) : hit632 q → hit704 q → hit1073 q → False :=
  fun h632 h704 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up704 h704))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban632_707_773_1071 (_rows : MixTight q) : hit632 q → hit707 q → hit773 q → hit1071 q → False :=
  fun h632 h707 h773 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up707 h707))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban632_725_1072 (_rows : MixTight q) : hit632 q → hit725 q → hit1072 q → False :=
  fun h632 h725 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up725 h725))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban632_766_860_878 (_rows : MixTight q) : hit632 q → hit766 q → hit860 q → hit878 q → False :=
  fun h632 h766 h860 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up878 h878))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban632_767_879_1063 (_rows : MixTight q) : hit632 q → hit767 q → hit879 q → hit1063 q → False :=
  fun h632 h767 h879 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up767 h767))) (Strict.weak (up879 h879))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban632_767_879_1066 (_rows : MixTight q) : hit632 q → hit767 q → hit879 q → hit1066 q → False :=
  fun h632 h767 h879 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up767 h767))) (Strict.weak (up879 h879))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban632_773_868_1035 (_rows : MixTight q) : hit632 q → hit773 q → hit868 q → hit1035 q → False :=
  fun h632 h773 h868 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up773 h773))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban632_773_879_1065 (_rows : MixTight q) : hit632 q → hit773 q → hit879 q → hit1065 q → False :=
  fun h632 h773 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban632_873_1073 (_rows : MixTight q) : hit632 q → hit873 q → hit1073 q → False :=
  fun h632 h873 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up873 h873))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban632_879_894_978 (_rows : MixTight q) : hit632 q → hit879 q → hit894 q → hit978 q → False :=
  fun h632 h879 h894 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban632_885_1066_1071 (_rows : MixTight q) : hit632 q → hit885 q → hit1066 q → hit1071 q → False :=
  fun h632 h885 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up885 h885))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban632_991 (_rows : MixTight q) : hit632 q → hit991 q → False :=
  fun h632 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up991 h991))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban632_994 (_rows : MixTight q) : hit632 q → hit994 q → False :=
  fun h632 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up994 h994))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_637_707_837_892_1010 (_rows : MixTight q) : hit633 q → hit637 q → hit707 q → hit837 q → hit892 q → hit1010 q → False :=
  fun h633 h637 h707 h837 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up837 h837))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_637_922_988 (_rows : MixTight q) : hit633 q → hit637 q → hit922 q → hit988 q → False :=
  fun h633 h637 h922 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban633_680_897_1074 (_rows : MixTight q) : hit633 q → hit680 q → hit897 q → hit1074 q → False :=
  fun h633 h680 h897 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up680 h680))) (Strict.weak (up897 h897))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_684_914_1066 (_rows : MixTight q) : hit633 q → hit684 q → hit914 q → hit1066 q → False :=
  fun h633 h684 h914 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up684 h684))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban633_684_1063 (_rows : MixTight q) : hit633 q → hit684 q → hit1063 q → False :=
  fun h633 h684 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up684 h684))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban633_685_772_879_1074 (_rows : MixTight q) : hit633 q → hit685 q → hit772 q → hit879 q → hit1074 q → False :=
  fun h633 h685 h772 h879 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up685 h685))) (Strict.weak (up772 h772))) (Strict.weak (up879 h879))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban633_688_866 (_rows : MixTight q) : hit633 q → hit688 q → hit866 q → False :=
  fun h633 h688 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban633_690_867 (_rows : MixTight q) : hit633 q → hit690 q → hit867 q → False :=
  fun h633 h690 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up690 h690))) (Strict.weak (up867 h867))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_690_868_978 (_rows : MixTight q) : hit633 q → hit690 q → hit868 q → hit978 q → False :=
  fun h633 h690 h868 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up690 h690))) (Strict.weak (up868 h868))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_692_747 (_rows : MixTight q) : hit633 q → hit692 q → hit747 q → False :=
  fun h633 h692 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up692 h692))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban633_692_749 (_rows : MixTight q) : hit633 q → hit692 q → hit749 q → False :=
  fun h633 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban633_692_860 (_rows : MixTight q) : hit633 q → hit692 q → hit860 q → False :=
  fun h633 h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban633_692_879_978_1074 (_rows : MixTight q) : hit633 q → hit692 q → hit879 q → hit978 q → hit1074 q → False :=
  fun h633 h692 h879 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up692 h692))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban633_694 (_rows : MixTight q) : hit633 q → hit694 q → False :=
  fun h633 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban633_701_721_750 (_rows : MixTight q) : hit633 q → hit701 q → hit721 q → hit750 q → False :=
  fun h633 h701 h721 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban633_701_1072 (_rows : MixTight q) : hit633 q → hit701 q → hit1072 q → False :=
  fun h633 h701 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up701 h701))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_702_773_1074 (_rows : MixTight q) : hit633 q → hit702 q → hit773 q → hit1074 q → False :=
  fun h633 h702 h773 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up773 h773))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban633_703_772_1066 (_rows : MixTight q) : hit633 q → hit703 q → hit772 q → hit1066 q → False :=
  fun h633 h703 h772 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban633_707_773_1066 (_rows : MixTight q) : hit633 q → hit707 q → hit773 q → hit1066 q → False :=
  fun h633 h707 h773 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban633_707_777_1010 (_rows : MixTight q) : hit633 q → hit707 q → hit777 q → hit1010 q → False :=
  fun h633 h707 h777 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up707 h707))) (Strict.weak (up777 h777))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_707_992_1010_1018 (_rows : MixTight q) : hit633 q → hit707 q → hit992 q → hit1010 q → hit1018 q → False :=
  fun h633 h707 h992 h1010 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban633_712_747_846 (_rows : MixTight q) : hit633 q → hit712 q → hit747 q → hit846 q → False :=
  fun h633 h712 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up712 h712))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_721_777_837 (_rows : MixTight q) : hit633 q → hit721 q → hit777 q → hit837 q → False :=
  fun h633 h721 h777 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (Strict.weak (up837 h837))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_721_894_1063 (_rows : MixTight q) : hit633 q → hit721 q → hit894 q → hit1063 q → False :=
  fun h633 h721 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up721 h721))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_723_866_1010 (_rows : MixTight q) : hit633 q → hit723 q → hit866 q → hit1010 q → False :=
  fun h633 h723 h866 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up723 h723))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban633_723_992_1011 (_rows : MixTight q) : hit633 q → hit723 q → hit992 q → hit1011 q → False :=
  fun h633 h723 h992 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up723 h723))) (Strict.weak (up992 h992))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban633_725_777_843_894 (_rows : MixTight q) : hit633 q → hit725 q → hit777 q → hit843 q → hit894 q → False :=
  fun h633 h725 h777 h843 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up725 h725))) (Strict.weak (up777 h777))) (Strict.weak (up843 h843))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban633_725_777_850 (_rows : MixTight q) : hit633 q → hit725 q → hit777 q → hit850 q → False :=
  fun h633 h725 h777 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up725 h725))) (Strict.weak (up777 h777))) (Strict.weak (up850 h850))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban633_725_777_852 (_rows : MixTight q) : hit633 q → hit725 q → hit777 q → hit852 q → False :=
  fun h633 h725 h777 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up725 h725))) (Strict.weak (up777 h777))) (Strict.weak (up852 h852))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_725_892_992_1010 (_rows : MixTight q) : hit633 q → hit725 q → hit892 q → hit992 q → hit1010 q → False :=
  fun h633 h725 h892 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up725 h725))) (Strict.weak (up892 h892))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_725_902_1074 (_rows : MixTight q) : hit633 q → hit725 q → hit902 q → hit1074 q → False :=
  fun h633 h725 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_726_777_917 (_rows : MixTight q) : hit633 q → hit726 q → hit777 q → hit917 q → False :=
  fun h633 h726 h777 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban633_726_852_894 (_rows : MixTight q) : hit633 q → hit726 q → hit852 q → hit894 q → False :=
  fun h633 h726 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up726 h726))) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban633_728_837 (_rows : MixTight q) : hit633 q → hit728 q → hit837 q → False :=
  fun h633 h728 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up728 h728))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban633_733_772 (_rows : MixTight q) : hit633 q → hit733 q → hit772 q → False :=
  fun h633 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban633_735_767_837 (_rows : MixTight q) : hit633 q → hit735 q → hit767 q → hit837 q → False :=
  fun h633 h735 h767 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up735 h735))) (Strict.weak (up767 h767))) (Strict.weak (up837 h837))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_735_773_898_1066 (_rows : MixTight q) : hit633 q → hit735 q → hit773 q → hit898 q → hit1066 q → False :=
  fun h633 h735 h773 h898 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_735_777 (_rows : MixTight q) : hit633 q → hit735 q → hit777 q → False :=
  fun h633 h735 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up735 h735))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban633_735_879_894 (_rows : MixTight q) : hit633 q → hit735 q → hit879 q → hit894 q → False :=
  fun h633 h735 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban633_735_894_1071 (_rows : MixTight q) : hit633 q → hit735 q → hit894 q → hit1071 q → False :=
  fun h633 h735 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_735_900 (_rows : MixTight q) : hit633 q → hit735 q → hit900 q → False :=
  fun h633 h735 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up735 h735))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban633_762_907 (_rows : MixTight q) : hit633 q → hit762 q → hit907 q → False :=
  fun h633 h762 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban633_766_907 (_rows : MixTight q) : hit633 q → hit766 q → hit907 q → False :=
  fun h633 h766 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up766 h766))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban633_772_1065 (_rows : MixTight q) : hit633 q → hit772 q → hit1065 q → False :=
  fun h633 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_772_1073 (_rows : MixTight q) : hit633 q → hit772 q → hit1073 q → False :=
  fun h633 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_852_978 (_rows : MixTight q) : hit633 q → hit852 q → hit978 q → False :=
  fun h633 h852 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up852 h852))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_853 (_rows : MixTight q) : hit633 q → hit853 q → False :=
  fun h633 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up853 h853))) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_904_978_1066 (_rows : MixTight q) : hit633 q → hit904 q → hit978 q → hit1066 q → False :=
  fun h633 h904 h978 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up904 h904))) (Strict.weak (up978 h978))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633_918_1074 (_rows : MixTight q) : hit633 q → hit918 q → hit1074 q → False :=
  fun h633 h918 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up918 h918))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban633_922_1011 (_rows : MixTight q) : hit633 q → hit922 q → hit1011 q → False :=
  fun h633 h922 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up922 h922))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban633_978_1072 (_rows : MixTight q) : hit633 q → hit978 q → hit1072 q → False :=
  fun h633 h978 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up978 h978))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban635_688_757_994_1022_1066 (_rows : MixTight q) : hit635 q → hit688 q → hit757 q → hit994 q → hit1022 q → hit1066 q → False :=
  fun h635 h688 h757 h994 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban635_701_735_751 (_rows : MixTight q) : hit635 q → hit701 q → hit735 q → hit751 q → False :=
  fun h635 h701 h735 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up701 h701))) (Strict.weak (up735 h735))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban635_701_749 (_rows : MixTight q) : hit635 q → hit701 q → hit749 q → False :=
  fun h635 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban635_701_750 (_rows : MixTight q) : hit635 q → hit701 q → hit750 q → False :=
  fun h635 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban635_701_1064 (_rows : MixTight q) : hit635 q → hit701 q → hit1064 q → False :=
  fun h635 h701 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up701 h701))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban635_717_751_846 (_rows : MixTight q) : hit635 q → hit717 q → hit751 q → hit846 q → False :=
  fun h635 h717 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up717 h717))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban635_735_835 (_rows : MixTight q) : hit635 q → hit735 q → hit835 q → False :=
  fun h635 h735 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up735 h735))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban635_747_846 (_rows : MixTight q) : hit635 q → hit747 q → hit846 q → False :=
  fun h635 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban635_752_877 (_rows : MixTight q) : hit635 q → hit752 q → hit877 q → False :=
  fun h635 h752 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up752 h752))) (Strict.weak (up877 h877))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban635_752_918 (_rows : MixTight q) : hit635 q → hit752 q → hit918 q → False :=
  fun h635 h752 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up752 h752))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban635_760_875 (_rows : MixTight q) : hit635 q → hit760 q → hit875 q → False :=
  fun h635 h760 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban635_760_876 (_rows : MixTight q) : hit635 q → hit760 q → hit876 q → False :=
  fun h635 h760 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up760 h760))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban635_772_914_1066 (_rows : MixTight q) : hit635 q → hit772 q → hit914 q → hit1066 q → False :=
  fun h635 h772 h914 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) rfl

theorem ban635_772_1065 (_rows : MixTight q) : hit635 q → hit772 q → hit1065 q → False :=
  fun h635 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban635_777_835 (_rows : MixTight q) : hit635 q → hit777 q → hit835 q → False :=
  fun h635 h777 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up777 h777))) (Strict.weak (up835 h835))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban635_828 (_rows : MixTight q) : hit635 q → hit828 q → False :=
  fun h635 h828 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up828 h828))) (rowBound95 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
