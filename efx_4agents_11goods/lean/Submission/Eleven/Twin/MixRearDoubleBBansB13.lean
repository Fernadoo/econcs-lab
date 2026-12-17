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

theorem ban570_752_759_860 (_rows : MixTight q) : hit570 q → hit752 q → hit759 q → hit860 q → False :=
  fun h570 h752 h759 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_752_806_875 (_rows : MixTight q) : hit570 q → hit752 q → hit806 q → hit875 q → False :=
  fun h570 h752 h806 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban570_752_806_876 (_rows : MixTight q) : hit570 q → hit752 q → hit806 q → hit876 q → False :=
  fun h570 h752 h806 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban570_752_894_983 (_rows : MixTight q) : hit570 q → hit752 q → hit894 q → hit983 q → False :=
  fun h570 h752 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound42 _rows)) rfl

theorem ban570_752_894_998 (_rows : MixTight q) : hit570 q → hit752 q → hit894 q → hit998 q → False :=
  fun h570 h752 h894 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up998 h998))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban570_752_922_1007 (_rows : MixTight q) : hit570 q → hit752 q → hit922 q → hit1007 q → False :=
  fun h570 h752 h922 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up922 h922))) (Strict.weak (up1007 h1007))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban570_752_927 (_rows : MixTight q) : hit570 q → hit752 q → hit927 q → False :=
  fun h570 h752 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_752_983_1020 (_rows : MixTight q) : hit570 q → hit752 q → hit983 q → hit1020 q → False :=
  fun h570 h752 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_752_996 (_rows : MixTight q) : hit570 q → hit752 q → hit996 q → False :=
  fun h570 h752 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up996 h996))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban570_752_1007_1027 (_rows : MixTight q) : hit570 q → hit752 q → hit1007 q → hit1027 q → False :=
  fun h570 h752 h1007 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up752 h752))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_759_892 (_rows : MixTight q) : hit570 q → hit759 q → hit892 q → False :=
  fun h570 h759 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up759 h759))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban570_760_880_1074 (_rows : MixTight q) : hit570 q → hit760 q → hit880 q → hit1074 q → False :=
  fun h570 h760 h880 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up760 h760))) (Strict.weak (up880 h880))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban570_760_929_1074 (_rows : MixTight q) : hit570 q → hit760 q → hit929 q → hit1074 q → False :=
  fun h570 h760 h929 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up760 h760))) (Strict.weak (up929 h929))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_760_998 (_rows : MixTight q) : hit570 q → hit760 q → hit998 q → False :=
  fun h570 h760 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up760 h760))) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban570_760_1027_1072 (_rows : MixTight q) : hit570 q → hit760 q → hit1027 q → hit1072 q → False :=
  fun h570 h760 h1027 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up760 h760))) (Strict.weak (up1027 h1027))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_762_995 (_rows : MixTight q) : hit570 q → hit762 q → hit995 q → False :=
  fun h570 h762 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up762 h762))) (Strict.weak (up995 h995))) (rowBound103 _rows)) rfl

theorem ban570_764_864 (_rows : MixTight q) : hit570 q → hit764 q → hit864 q → False :=
  fun h570 h764 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up764 h764))) (Strict.weak (up864 h864))) (rowBound42 _rows)) rfl

theorem ban570_764_891_989 (_rows : MixTight q) : hit570 q → hit764 q → hit891 q → hit989 q → False :=
  fun h570 h764 h891 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up764 h764))) (Strict.weak (up891 h891))) (Strict.weak (up989 h989))) rfl

theorem ban570_775_1066 (_rows : MixTight q) : hit570 q → hit775 q → hit1066 q → False :=
  fun h570 h775 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up775 h775))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) rfl

theorem ban570_776_1074 (_rows : MixTight q) : hit570 q → hit776 q → hit1074 q → False :=
  fun h570 h776 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up776 h776))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) rfl

theorem ban570_785_983_1066 (_rows : MixTight q) : hit570 q → hit785 q → hit983 q → hit1066 q → False :=
  fun h570 h785 h983 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up785 h785))) (Strict.weak (up983 h983))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_785_984_1074 (_rows : MixTight q) : hit570 q → hit785 q → hit984 q → hit1074 q → False :=
  fun h570 h785 h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up785 h785))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_797_1071 (_rows : MixTight q) : hit570 q → hit797 q → hit1071 q → False :=
  fun h570 h797 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up797 h797))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban570_806_831_864 (_rows : MixTight q) : hit570 q → hit806 q → hit831 q → hit864 q → False :=
  fun h570 h806 h831 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up806 h806))) (Strict.weak (up831 h831))) (Strict.weak (up864 h864))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban570_806_923_1066 (_rows : MixTight q) : hit570 q → hit806 q → hit923 q → hit1066 q → False :=
  fun h570 h806 h923 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up806 h806))) (Strict.weak (up923 h923))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban570_807_923_1074 (_rows : MixTight q) : hit570 q → hit807 q → hit923 q → hit1074 q → False :=
  fun h570 h807 h923 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban570_810_880 (_rows : MixTight q) : hit570 q → hit810 q → hit880 q → False :=
  fun h570 h810 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up810 h810))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_810_908 (_rows : MixTight q) : hit570 q → hit810 q → hit908 q → False :=
  fun h570 h810 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up810 h810))) (Strict.weak (up908 h908))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban570_810_910 (_rows : MixTight q) : hit570 q → hit810 q → hit910 q → False :=
  fun h570 h810 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up810 h810))) (Strict.weak (up910 h910))) (rowBound45 _rows)) rfl

theorem ban570_810_991_1027 (_rows : MixTight q) : hit570 q → hit810 q → hit991 q → hit1027 q → False :=
  fun h570 h810 h991 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up810 h810))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban570_811_880 (_rows : MixTight q) : hit570 q → hit811 q → hit880 q → False :=
  fun h570 h811 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up811 h811))) (Strict.weak (up880 h880))) (rowBound42 _rows)) rfl

theorem ban570_822_860 (_rows : MixTight q) : hit570 q → hit822 q → hit860 q → False :=
  fun h570 h822 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up822 h822))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_823_875_894 (_rows : MixTight q) : hit570 q → hit823 q → hit875 q → hit894 q → False :=
  fun h570 h823 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) rfl

theorem ban570_825_860_1020 (_rows : MixTight q) : hit570 q → hit825 q → hit860 q → hit1020 q → False :=
  fun h570 h825 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up825 h825))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban570_844_984 (_rows : MixTight q) : hit570 q → hit844 q → hit984 q → False :=
  fun h570 h844 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up844 h844))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban570_894_996_1066 (_rows : MixTight q) : hit570 q → hit894 q → hit996 q → hit1066 q → False :=
  fun h570 h894 h996 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up894 h894))) (Strict.weak (up996 h996))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban570_894_997_1074 (_rows : MixTight q) : hit570 q → hit894 q → hit997 q → hit1074 q → False :=
  fun h570 h894 h997 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up894 h894))) (Strict.weak (up997 h997))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban570_922_992_1057 (_rows : MixTight q) : hit570 q → hit922 q → hit992 q → hit1057 q → False :=
  fun h570 h922 h992 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up922 h922))) (Strict.weak (up992 h992))) (Strict.weak (up1057 h1057))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban570_933_1064 (_rows : MixTight q) : hit570 q → hit933 q → hit1064 q → False :=
  fun h570 h933 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban570_934_1072 (_rows : MixTight q) : hit570 q → hit934 q → hit1072 q → False :=
  fun h570 h934 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up934 h934))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban570_955_987 (_rows : MixTight q) : hit570 q → hit955 q → hit987 q → False :=
  fun h570 h955 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up955 h955))) (Strict.weak (up987 h987))) (rowBound8 _rows)) rfl

theorem ban570_980_1020_1049 (_rows : MixTight q) : hit570 q → hit980 q → hit1020 q → hit1049 q → False :=
  fun h570 h980 h1020 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up980 h980))) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) rfl

theorem ban570_990 (_rows : MixTight q) : hit570 q → hit990 q → False :=
  fun h570 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up990 h990))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban570_992_1033 (_rows : MixTight q) : hit570 q → hit992 q → hit1033 q → False :=
  fun h570 h992 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up992 h992))) (Strict.weak (up1033 h1033))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban570_997_1072 (_rows : MixTight q) : hit570 q → hit997 q → hit1072 q → False :=
  fun h570 h997 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up997 h997))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban570_998_1064 (_rows : MixTight q) : hit570 q → hit998 q → hit1064 q → False :=
  fun h570 h998 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban570_999_1072 (_rows : MixTight q) : hit570 q → hit999 q → hit1072 q → False :=
  fun h570 h999 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up999 h999))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban570_1041 (_rows : MixTight q) : hit570 q → hit1041 q → False :=
  fun h570 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1041 h1041))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban571_n570 (_rows : MixTight q) : hit571 q → ¬ hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (rowBound99 _rows)) rfl

theorem ban571_630_688_1011_1049 (_rows : MixTight q) : hit571 q → hit630 q → hit688 q → hit1011 q → hit1049 q → False :=
  fun h571 h630 h688 h1011 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up1011 h1011))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban571_630_726_751_846_866 (_rows : MixTight q) : hit571 q → hit630 q → hit726 q → hit751 q → hit846 q → hit866 q → False :=
  fun h571 h630 h726 h751 h846 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban571_630_750_846 (_rows : MixTight q) : hit571 q → hit630 q → hit750 q → hit846 q → False :=
  fun h571 h630 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban571_630_831_901_1074 (_rows : MixTight q) : hit571 q → hit630 q → hit831 q → hit901 q → hit1074 q → False :=
  fun h571 h630 h831 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_630_846_1064 (_rows : MixTight q) : hit571 q → hit630 q → hit846 q → hit1064 q → False :=
  fun h571 h630 h846 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban571_637_766_860 (_rows : MixTight q) : hit571 q → hit637 q → hit766 q → hit860 q → False :=
  fun h571 h637 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban571_637_866_894 (_rows : MixTight q) : hit571 q → hit637 q → hit866 q → hit894 q → False :=
  fun h571 h637 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban571_637_868_929_1054 (_rows : MixTight q) : hit571 q → hit637 q → hit868 q → hit929 q → hit1054 q → False :=
  fun h571 h637 h868 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up868 h868))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) rfl

theorem ban571_637_872 (_rows : MixTight q) : hit571 q → hit637 q → hit872 q → False :=
  fun h571 h637 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_637_874_978 (_rows : MixTight q) : hit571 q → hit637 q → hit874 q → hit978 q → False :=
  fun h571 h637 h874 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_642_718_751_846 (_rows : MixTight q) : hit571 q → hit642 q → hit718 q → hit751 q → hit846 q → False :=
  fun h571 h642 h718 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban571_642_726_742 (_rows : MixTight q) : hit571 q → hit642 q → hit726 q → hit742 q → False :=
  fun h571 h642 h726 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban571_642_740_1048_1054 (_rows : MixTight q) : hit571 q → hit642 q → hit740 q → hit1048 q → hit1054 q → False :=
  fun h571 h642 h740 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban571_642_772_831_862_1074 (_rows : MixTight q) : hit571 q → hit642 q → hit772 q → hit831 q → hit862 q → hit1074 q → False :=
  fun h571 h642 h772 h831 h862 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up862 h862))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban571_642_772_988 (_rows : MixTight q) : hit571 q → hit642 q → hit772 q → hit988 q → False :=
  fun h571 h642 h772 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban571_642_785_846_1063 (_rows : MixTight q) : hit571 q → hit642 q → hit785 q → hit846 q → hit1063 q → False :=
  fun h571 h642 h785 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up785 h785))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban571_642_831_894_1071 (_rows : MixTight q) : hit571 q → hit642 q → hit831 q → hit894 q → hit1071 q → False :=
  fun h571 h642 h831 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban571_642_866_894 (_rows : MixTight q) : hit571 q → hit642 q → hit866 q → hit894 q → False :=
  fun h571 h642 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban571_654_690_874 (_rows : MixTight q) : hit571 q → hit654 q → hit690 q → hit874 q → False :=
  fun h571 h654 h690 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban571_654_831_874 (_rows : MixTight q) : hit571 q → hit654 q → hit831 q → hit874 q → False :=
  fun h571 h654 h831 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up654 h654))) (Strict.weak (up831 h831))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban571_654_868_1020_1066 (_rows : MixTight q) : hit571 q → hit654 q → hit868 q → hit1020 q → hit1066 q → False :=
  fun h571 h654 h868 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban571_659_868_894 (_rows : MixTight q) : hit571 q → hit659 q → hit868 q → hit894 q → False :=
  fun h571 h659 h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban571_659_873 (_rows : MixTight q) : hit571 q → hit659 q → hit873 q → False :=
  fun h571 h659 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up659 h659))) (Strict.weak (up873 h873))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_664_718_742 (_rows : MixTight q) : hit571 q → hit664 q → hit718 q → hit742 q → False :=
  fun h571 h664 h718 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban571_664_718_751_846 (_rows : MixTight q) : hit571 q → hit664 q → hit718 q → hit751 q → hit846 q → False :=
  fun h571 h664 h718 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban571_664_718_894_1049 (_rows : MixTight q) : hit571 q → hit664 q → hit718 q → hit894 q → hit1049 q → False :=
  fun h571 h664 h718 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban571_664_750_846_1020 (_rows : MixTight q) : hit571 q → hit664 q → hit750 q → hit846 q → hit1020 q → False :=
  fun h571 h664 h750 h846 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban571_664_752_846 (_rows : MixTight q) : hit571 q → hit664 q → hit752 q → hit846 q → False :=
  fun h571 h664 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban571_664_866_1020 (_rows : MixTight q) : hit571 q → hit664 q → hit866 q → hit1020 q → False :=
  fun h571 h664 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban571_667_860_894 (_rows : MixTight q) : hit571 q → hit667 q → hit860 q → hit894 q → False :=
  fun h571 h667 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up667 h667))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban571_667_867_1020 (_rows : MixTight q) : hit571 q → hit667 q → hit867 q → hit1020 q → False :=
  fun h571 h667 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) rfl

theorem ban571_684_752 (_rows : MixTight q) : hit571 q → hit684 q → hit752 q → False :=
  fun h571 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban571_684_894_1063 (_rows : MixTight q) : hit571 q → hit684 q → hit894 q → hit1063 q → False :=
  fun h571 h684 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up684 h684))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban571_688_764_871 (_rows : MixTight q) : hit571 q → hit688 q → hit764 q → hit871 q → False :=
  fun h571 h688 h764 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban571_688_874_1011 (_rows : MixTight q) : hit571 q → hit688 q → hit874 q → hit1011 q → False :=
  fun h571 h688 h874 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban571_690_871_894 (_rows : MixTight q) : hit571 q → hit690 q → hit871 q → hit894 q → False :=
  fun h571 h690 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban571_712_750_846 (_rows : MixTight q) : hit571 q → hit712 q → hit750 q → hit846 q → False :=
  fun h571 h712 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up712 h712))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban571_718_785_868 (_rows : MixTight q) : hit571 q → hit718 q → hit785 q → hit868 q → False :=
  fun h571 h718 h785 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up718 h718))) (Strict.weak (up785 h785))) (Strict.weak (up868 h868))) (rowBound45 _rows)) rfl

theorem ban571_721_751_846 (_rows : MixTight q) : hit571 q → hit721 q → hit751 q → hit846 q → False :=
  fun h571 h721 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_726_772_992 (_rows : MixTight q) : hit571 q → hit726 q → hit772 q → hit992 q → False :=
  fun h571 h726 h772 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up726 h726))) (Strict.weak (up772 h772))) (Strict.weak (up992 h992))) (rowBound42 _rows)) rfl

theorem ban571_735_874_1020 (_rows : MixTight q) : hit571 q → hit735 q → hit874 q → hit1020 q → False :=
  fun h571 h735 h874 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up735 h735))) (Strict.weak (up874 h874))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban571_747_846 (_rows : MixTight q) : hit571 q → hit747 q → hit846 q → False :=
  fun h571 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_750_881 (_rows : MixTight q) : hit571 q → hit750 q → hit881 q → False :=
  fun h571 h750 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up750 h750))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban571_751_875_1007_1020 (_rows : MixTight q) : hit571 q → hit751 q → hit875 q → hit1007 q → hit1020 q → False :=
  fun h571 h751 h875 h1007 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up751 h751))) (Strict.weak (up875 h875))) (Strict.weak (up1007 h1007))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban571_751_894_904 (_rows : MixTight q) : hit571 q → hit751 q → hit894 q → hit904 q → False :=
  fun h571 h751 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban571_751_983 (_rows : MixTight q) : hit571 q → hit751 q → hit983 q → False :=
  fun h571 h751 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up751 h751))) (Strict.weak (up983 h983))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban571_752_846_885 (_rows : MixTight q) : hit571 q → hit752 q → hit846 q → hit885 q → False :=
  fun h571 h752 h846 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_756_876_1020 (_rows : MixTight q) : hit571 q → hit756 q → hit876 q → hit1020 q → False :=
  fun h571 h756 h876 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up756 h756))) (Strict.weak (up876 h876))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban571_760_875_894 (_rows : MixTight q) : hit571 q → hit760 q → hit875 q → hit894 q → False :=
  fun h571 h760 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban571_762_875 (_rows : MixTight q) : hit571 q → hit762 q → hit875 q → False :=
  fun h571 h762 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up762 h762))) (Strict.weak (up875 h875))) (rowBound45 _rows)) rfl

theorem ban571_764_860 (_rows : MixTight q) : hit571 q → hit764 q → hit860 q → False :=
  fun h571 h764 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban571_764_875_894 (_rows : MixTight q) : hit571 q → hit764 q → hit875 q → hit894 q → False :=
  fun h571 h764 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban571_777 (_rows : MixTight q) : hit571 q → hit777 q → False :=
  fun h571 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban571_785_860 (_rows : MixTight q) : hit571 q → hit785 q → hit860 q → False :=
  fun h571 h785 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up785 h785))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban571_785_869 (_rows : MixTight q) : hit571 q → hit785 q → hit869 q → False :=
  fun h571 h785 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up785 h785))) (Strict.weak (up869 h869))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban571_785_904 (_rows : MixTight q) : hit571 q → hit785 q → hit904 q → False :=
  fun h571 h785 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up785 h785))) (Strict.weak (up904 h904))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban571_806_876_894 (_rows : MixTight q) : hit571 q → hit806 q → hit876 q → hit894 q → False :=
  fun h571 h806 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up806 h806))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban571_807_875_1020 (_rows : MixTight q) : hit571 q → hit807 q → hit875 q → hit1020 q → False :=
  fun h571 h807 h875 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up807 h807))) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban571_810_860 (_rows : MixTight q) : hit571 q → hit810 q → hit860 q → False :=
  fun h571 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban571_810_916 (_rows : MixTight q) : hit571 q → hit810 q → hit916 q → False :=
  fun h571 h810 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up810 h810))) (Strict.weak (up916 h916))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban571_811_862 (_rows : MixTight q) : hit571 q → hit811 q → hit862 q → False :=
  fun h571 h811 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up811 h811))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban571_811_874_929 (_rows : MixTight q) : hit571 q → hit811 q → hit874 q → hit929 q → False :=
  fun h571 h811 h874 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban571_811_876_894 (_rows : MixTight q) : hit571 q → hit811 q → hit876 q → hit894 q → False :=
  fun h571 h811 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban571_860_1054 (_rows : MixTight q) : hit571 q → hit860 q → hit1054 q → False :=
  fun h571 h860 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up860 h860))) (Strict.weak (up1054 h1054))) (rowBound105 _rows)) rfl

theorem ban571_864_1010 (_rows : MixTight q) : hit571 q → hit864 q → hit1010 q → False :=
  fun h571 h864 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up864 h864))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban571_872_1020 (_rows : MixTight q) : hit571 q → hit872 q → hit1020 q → False :=
  fun h571 h872 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up872 h872))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban571_874_978_1020 (_rows : MixTight q) : hit571 q → hit874 q → hit978 q → hit1020 q → False :=
  fun h571 h874 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban571_880_1010 (_rows : MixTight q) : hit571 q → hit880 q → hit1010 q → False :=
  fun h571 h880 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up880 h880))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) rfl

theorem ban571_881_894_1066 (_rows : MixTight q) : hit571 q → hit881 q → hit894 q → hit1066 q → False :=
  fun h571 h881 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban571_894_983 (_rows : MixTight q) : hit571 q → hit894 q → hit983 q → False :=
  fun h571 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban571_894_984 (_rows : MixTight q) : hit571 q → hit894 q → hit984 q → False :=
  fun h571 h894 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up984 h984))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban571_902 (_rows : MixTight q) : hit571 q → hit902 q → False :=
  fun h571 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban571_903_978 (_rows : MixTight q) : hit571 q → hit903 q → hit978 q → False :=
  fun h571 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_n570 (_rows : MixTight q) : hit572 q → ¬ hit570 q → False :=
  fun h572 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (down570 h570)) (rowBound15 _rows)) (rowBound101 _rows)) rfl

theorem ban572_627_735_802_1064 (_rows : MixTight q) : hit572 q → hit627 q → hit735 q → hit802 q → hit1064 q → False :=
  fun h572 h627 h735 h802 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban572_627_735_803 (_rows : MixTight q) : hit572 q → hit627 q → hit735 q → hit803 q → False :=
  fun h572 h627 h735 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban572_627_1026_1064 (_rows : MixTight q) : hit572 q → hit627 q → hit1026 q → hit1064 q → False :=
  fun h572 h627 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up627 h627))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban572_630_708_1020_1066 (_rows : MixTight q) : hit572 q → hit630 q → hit708 q → hit1020 q → hit1066 q → False :=
  fun h572 h630 h708 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban572_630_772_917_1066_1074 (_rows : MixTight q) : hit572 q → hit630 q → hit772 q → hit917 q → hit1066 q → hit1074 q → False :=
  fun h572 h630 h772 h917 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban572_630_846_902_1066 (_rows : MixTight q) : hit572 q → hit630 q → hit846 q → hit902 q → hit1066 q → False :=
  fun h572 h630 h846 h902 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban572_637_726_872 (_rows : MixTight q) : hit572 q → hit637 q → hit726 q → hit872 q → False :=
  fun h572 h637 h726 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up726 h726))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban572_637_874_978 (_rows : MixTight q) : hit572 q → hit637 q → hit874 q → hit978 q → False :=
  fun h572 h637 h874 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban572_642_678_894 (_rows : MixTight q) : hit572 q → hit642 q → hit678 q → hit894 q → False :=
  fun h572 h642 h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban572_654_874 (_rows : MixTight q) : hit572 q → hit654 q → hit874 q → False :=
  fun h572 h654 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up654 h654))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban572_659_785_868 (_rows : MixTight q) : hit572 q → hit659 q → hit785 q → hit868 q → False :=
  fun h572 h659 h785 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up785 h785))) (Strict.weak (up868 h868))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban572_659_867_894 (_rows : MixTight q) : hit572 q → hit659 q → hit867 q → hit894 q → False :=
  fun h572 h659 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up659 h659))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban572_664_701_903_1066 (_rows : MixTight q) : hit572 q → hit664 q → hit701 q → hit903 q → hit1066 q → False :=
  fun h572 h664 h701 h903 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban572_664_740_867_1013 (_rows : MixTight q) : hit572 q → hit664 q → hit740 q → hit867 q → hit1013 q → False :=
  fun h572 h664 h740 h867 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (Strict.weak (up867 h867))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban572_664_831_1072 (_rows : MixTight q) : hit572 q → hit664 q → hit831 q → hit1072 q → False :=
  fun h572 h664 h831 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban572_667_871_894_978 (_rows : MixTight q) : hit572 q → hit667 q → hit871 q → hit894 q → hit978 q → False :=
  fun h572 h667 h871 h894 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban572_672_864_894 (_rows : MixTight q) : hit572 q → hit672 q → hit864 q → hit894 q → False :=
  fun h572 h672 h864 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban572_684_750 (_rows : MixTight q) : hit572 q → hit684 q → hit750 q → False :=
  fun h572 h684 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up684 h684))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban572_684_752 (_rows : MixTight q) : hit572 q → hit684 q → hit752 q → False :=
  fun h572 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban572_690_785_871 (_rows : MixTight q) : hit572 q → hit690 q → hit785 q → hit871 q → False :=
  fun h572 h690 h785 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up785 h785))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban572_690_866_1020 (_rows : MixTight q) : hit572 q → hit690 q → hit866 q → hit1020 q → False :=
  fun h572 h690 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up690 h690))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban572_690_869_894 (_rows : MixTight q) : hit572 q → hit690 q → hit869 q → hit894 q → False :=
  fun h572 h690 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up690 h690))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban572_694_1020 (_rows : MixTight q) : hit572 q → hit694 q → hit1020 q → False :=
  fun h572 h694 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up694 h694))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban572_701_1020_1072 (_rows : MixTight q) : hit572 q → hit701 q → hit1020 q → hit1072 q → False :=
  fun h572 h701 h1020 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up701 h701))) (Strict.weak (up1020 h1020))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban572_718_785_868 (_rows : MixTight q) : hit572 q → hit718 q → hit785 q → hit868 q → False :=
  fun h572 h718 h785 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound95 _rows)) rfl

theorem ban572_723_810_898 (_rows : MixTight q) : hit572 q → hit723 q → hit810 q → hit898 q → False :=
  fun h572 h723 h810 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up723 h723))) (Strict.weak (up810 h810))) (Strict.weak (up898 h898))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban572_726_762_930_989 (_rows : MixTight q) : hit572 q → hit726 q → hit762 q → hit930 q → hit989 q → False :=
  fun h572 h726 h762 h930 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) rfl

theorem ban572_726_785_871 (_rows : MixTight q) : hit572 q → hit726 q → hit785 q → hit871 q → False :=
  fun h572 h726 h785 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) rfl

theorem ban572_726_811_874_930 (_rows : MixTight q) : hit572 q → hit726 q → hit811 q → hit874 q → hit930 q → False :=
  fun h572 h726 h811 h874 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban572_726_811_875_930 (_rows : MixTight q) : hit572 q → hit726 q → hit811 q → hit875 q → hit930 q → False :=
  fun h572 h726 h811 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban572_726_864_1010 (_rows : MixTight q) : hit572 q → hit726 q → hit864 q → hit1010 q → False :=
  fun h572 h726 h864 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban572_726_902 (_rows : MixTight q) : hit572 q → hit726 q → hit902 q → False :=
  fun h572 h726 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_735_770 (_rows : MixTight q) : hit572 q → hit735 q → hit770 q → False :=
  fun h572 h735 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (rowBound42 _rows)) rfl

theorem ban572_735_894_902 (_rows : MixTight q) : hit572 q → hit735 q → hit894 q → hit902 q → False :=
  fun h572 h735 h894 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_751_978_983 (_rows : MixTight q) : hit572 q → hit751 q → hit978 q → hit983 q → False :=
  fun h572 h751 h978 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban572_762_860 (_rows : MixTight q) : hit572 q → hit762 q → hit860 q → False :=
  fun h572 h762 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up762 h762))) (Strict.weak (up860 h860))) (rowBound93 _rows)) rfl

theorem ban572_766_852 (_rows : MixTight q) : hit572 q → hit766 q → hit852 q → False :=
  fun h572 h766 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban572_766_860 (_rows : MixTight q) : hit572 q → hit766 q → hit860 q → False :=
  fun h572 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban572_772_975 (_rows : MixTight q) : hit572 q → hit772 q → hit975 q → False :=
  fun h572 h772 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up772 h772))) (Strict.weak (up975 h975))) (rowBound45 _rows)) rfl

theorem ban572_777_978 (_rows : MixTight q) : hit572 q → hit777 q → hit978 q → False :=
  fun h572 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban572_782_1011 (_rows : MixTight q) : hit572 q → hit782 q → hit1011 q → False :=
  fun h572 h782 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up782 h782))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban572_785_869_978 (_rows : MixTight q) : hit572 q → hit785 q → hit869 q → hit978 q → False :=
  fun h572 h785 h869 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up785 h785))) (Strict.weak (up869 h869))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_785_871_978 (_rows : MixTight q) : hit572 q → hit785 q → hit871 q → hit978 q → False :=
  fun h572 h785 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up785 h785))) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_806_880 (_rows : MixTight q) : hit572 q → hit806 q → hit880 q → False :=
  fun h572 h806 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up806 h806))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban572_810_891 (_rows : MixTight q) : hit572 q → hit810 q → hit891 q → False :=
  fun h572 h810 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up810 h810))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban572_831_885_1072 (_rows : MixTight q) : hit572 q → hit831 q → hit885 q → hit1072 q → False :=
  fun h572 h831 h885 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up831 h831))) (Strict.weak (up885 h885))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban572_860_1010 (_rows : MixTight q) : hit572 q → hit860 q → hit1010 q → False :=
  fun h572 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban572_860_1054 (_rows : MixTight q) : hit572 q → hit860 q → hit1054 q → False :=
  fun h572 h860 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up860 h860))) (Strict.weak (up1054 h1054))) (rowBound101 _rows)) rfl

theorem ban572_864_1054 (_rows : MixTight q) : hit572 q → hit864 q → hit1054 q → False :=
  fun h572 h864 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound15 _rows)) (rowBound101 _rows)) rfl

theorem ban572_886_1064 (_rows : MixTight q) : hit572 q → hit886 q → hit1064 q → False :=
  fun h572 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban572_888_1072 (_rows : MixTight q) : hit572 q → hit888 q → hit1072 q → False :=
  fun h572 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban572_894_984 (_rows : MixTight q) : hit572 q → hit894 q → hit984 q → False :=
  fun h572 h894 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up894 h894))) (Strict.weak (up984 h984))) (rowBound55 _rows)) rfl

theorem ban572_902_978 (_rows : MixTight q) : hit572 q → hit902 q → hit978 q → False :=
  fun h572 h902 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up902 h902))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_903_978 (_rows : MixTight q) : hit572 q → hit903 q → hit978 q → False :=
  fun h572 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban572_927_1064 (_rows : MixTight q) : hit572 q → hit927 q → hit1064 q → False :=
  fun h572 h927 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up927 h927))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban572_928_1072 (_rows : MixTight q) : hit572 q → hit928 q → hit1072 q → False :=
  fun h572 h928 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban572_983_1020 (_rows : MixTight q) : hit572 q → hit983 q → hit1020 q → False :=
  fun h572 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban572_984_1020 (_rows : MixTight q) : hit572 q → hit984 q → hit1020 q → False :=
  fun h572 h984 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban572_1033 (_rows : MixTight q) : hit572 q → hit1033 q → False :=
  fun h572 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1033 h1033))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban573_637_772_1063 (_rows : MixTight q) : hit573 q → hit637 q → hit772 q → hit1063 q → False :=
  fun h573 h637 h772 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban573_637_1064 (_rows : MixTight q) : hit573 q → hit637 q → hit1064 q → False :=
  fun h573 h637 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban573_642_742 (_rows : MixTight q) : hit573 q → hit642 q → hit742 q → False :=
  fun h573 h642 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban573_642_894_1066 (_rows : MixTight q) : hit573 q → hit642 q → hit894 q → hit1066 q → False :=
  fun h573 h642 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban573_752 (_rows : MixTight q) : hit573 q → hit752 q → False :=
  fun h573 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban573_930_1010_1066 (_rows : MixTight q) : hit573 q → hit930 q → hit1010 q → hit1066 q → False :=
  fun h573 h930 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up930 h930))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban573_1020 (_rows : MixTight q) : hit573 q → hit1020 q → False :=
  fun h573 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban574_642_740 (_rows : MixTight q) : hit574 q → hit642 q → hit740 q → False :=
  fun h574 h642 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban574_642_742 (_rows : MixTight q) : hit574 q → hit642 q → hit742 q → False :=
  fun h574 h642 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban574_642_894_1074 (_rows : MixTight q) : hit574 q → hit642 q → hit894 q → hit1074 q → False :=
  fun h574 h642 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban574_642_1072 (_rows : MixTight q) : hit574 q → hit642 q → hit1072 q → False :=
  fun h574 h642 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban574_894_1071 (_rows : MixTight q) : hit574 q → hit894 q → hit1071 q → False :=
  fun h574 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban574_902_1074 (_rows : MixTight q) : hit574 q → hit902 q → hit1074 q → False :=
  fun h574 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban574_1020 (_rows : MixTight q) : hit574 q → hit1020 q → False :=
  fun h574 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban575_n570 (_rows : MixTight q) : hit575 q → ¬ hit570 q → False :=
  fun h575 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down570 h570)) (down570 h570)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban575_630_747 (_rows : MixTight q) : hit575 q → hit630 q → hit747 q → False :=
  fun h575 h630 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban575_630_752 (_rows : MixTight q) : hit575 q → hit630 q → hit752 q → False :=
  fun h575 h630 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban575_630_894_1071 (_rows : MixTight q) : hit575 q → hit630 q → hit894 q → hit1071 q → False :=
  fun h575 h630 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban575_630_1049_1074 (_rows : MixTight q) : hit575 q → hit630 q → hit1049 q → hit1074 q → False :=
  fun h575 h630 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban575_632_868_1064 (_rows : MixTight q) : hit575 q → hit632 q → hit868 q → hit1064 q → False :=
  fun h575 h632 h868 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban575_635_752 (_rows : MixTight q) : hit575 q → hit635 q → hit752 q → False :=
  fun h575 h635 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up635 h635))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban575_637_747 (_rows : MixTight q) : hit575 q → hit637 q → hit747 q → False :=
  fun h575 h637 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban575_637_749 (_rows : MixTight q) : hit575 q → hit637 q → hit749 q → False :=
  fun h575 h637 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up637 h637))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban575_637_752_866_897 (_rows : MixTight q) : hit575 q → hit637 q → hit752 q → hit866 q → hit897 q → False :=
  fun h575 h637 h752 h866 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up866 h866))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban575_642_1072 (_rows : MixTight q) : hit575 q → hit642 q → hit1072 q → False :=
  fun h575 h642 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up642 h642))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban575_664_852 (_rows : MixTight q) : hit575 q → hit664 q → hit852 q → False :=
  fun h575 h664 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up664 h664))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban575_684_803 (_rows : MixTight q) : hit575 q → hit684 q → hit803 q → False :=
  fun h575 h684 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban575_685_803 (_rows : MixTight q) : hit575 q → hit685 q → hit803 q → False :=
  fun h575 h685 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up685 h685))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban575_710_777 (_rows : MixTight q) : hit575 q → hit710 q → hit777 q → False :=
  fun h575 h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban575_710_902 (_rows : MixTight q) : hit575 q → hit710 q → hit902 q → False :=
  fun h575 h710 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up710 h710))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban575_718_751 (_rows : MixTight q) : hit575 q → hit718 q → hit751 q → False :=
  fun h575 h718 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban575_751_806 (_rows : MixTight q) : hit575 q → hit751 q → hit806 q → False :=
  fun h575 h751 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban575_752_875_1010 (_rows : MixTight q) : hit575 q → hit752 q → hit875 q → hit1010 q → False :=
  fun h575 h752 h875 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up752 h752))) (Strict.weak (up875 h875))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) rfl

theorem ban575_772_1003 (_rows : MixTight q) : hit575 q → hit772 q → hit1003 q → False :=
  fun h575 h772 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban575_798 (_rows : MixTight q) : hit575 q → hit798 q → False :=
  fun h575 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban575_801_978 (_rows : MixTight q) : hit575 q → hit801 q → hit978 q → False :=
  fun h575 h801 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up801 h801))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban575_802_1011 (_rows : MixTight q) : hit575 q → hit802 q → hit1011 q → False :=
  fun h575 h802 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up802 h802))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban575_804 (_rows : MixTight q) : hit575 q → hit804 q → False :=
  fun h575 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban575_811_860 (_rows : MixTight q) : hit575 q → hit811 q → hit860 q → False :=
  fun h575 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban575_811_879_902 (_rows : MixTight q) : hit575 q → hit811 q → hit879 q → hit902 q → False :=
  fun h575 h811 h879 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban575_860_902_1013 (_rows : MixTight q) : hit575 q → hit860 q → hit902 q → hit1013 q → False :=
  fun h575 h860 h902 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up860 h860))) (Strict.weak (up902 h902))) (Strict.weak (up1013 h1013))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban575_860_1020 (_rows : MixTight q) : hit575 q → hit860 q → hit1020 q → False :=
  fun h575 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban575_894_983 (_rows : MixTight q) : hit575 q → hit894 q → hit983 q → False :=
  fun h575 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban575_902_980 (_rows : MixTight q) : hit575 q → hit902 q → hit980 q → False :=
  fun h575 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban575_903_1071 (_rows : MixTight q) : hit575 q → hit903 q → hit1071 q → False :=
  fun h575 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban575_978_1004 (_rows : MixTight q) : hit575 q → hit978 q → hit1004 q → False :=
  fun h575 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban575_980_1020 (_rows : MixTight q) : hit575 q → hit980 q → hit1020 q → False :=
  fun h575 h980 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban575_983_1020 (_rows : MixTight q) : hit575 q → hit983 q → hit1020 q → False :=
  fun h575 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban575_987 (_rows : MixTight q) : hit575 q → hit987 q → False :=
  fun h575 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up987 h987))) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban575_992 (_rows : MixTight q) : hit575 q → hit992 q → False :=
  fun h575 h992 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up992 h992))) (rowBound17 _rows)) rfl

theorem ban576_n912 (_rows : MixTight q) : hit576 q → ¬ hit912 q → False :=
  fun h576 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down912 h912)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban576_n910 (_rows : MixTight q) : hit576 q → ¬ hit910 q → False :=
  fun h576 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down910 h910)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban576_n909 (_rows : MixTight q) : hit576 q → ¬ hit909 q → False :=
  fun h576 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down909 h909)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban576_n580 (_rows : MixTight q) : hit576 q → ¬ hit580 q → False :=
  fun h576 h580 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down580 h580)) (rowBound101 _rows)) rfl

theorem ban576_n577 (_rows : MixTight q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound105 _rows)) rfl

theorem ban576_n570 (_rows : MixTight q) : hit576 q → ¬ hit570 q → False :=
  fun h576 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down570 h570)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n562 (_rows : MixTight q) : hit576 q → ¬ hit562 q → False :=
  fun h576 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down562 h562)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban577_n910 (_rows : MixTight q) : hit577 q → ¬ hit910 q → False :=
  fun h577 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down910 h910)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban577_637_902_1011 (_rows : MixTight q) : hit577 q → hit637 q → hit902 q → hit1011 q → False :=
  fun h577 h637 h902 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban577_752_759 (_rows : MixTight q) : hit577 q → hit752 q → hit759 q → False :=
  fun h577 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban577_810 (_rows : MixTight q) : hit577 q → hit810 q → False :=
  fun h577 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban577_894_1008 (_rows : MixTight q) : hit577 q → hit894 q → hit1008 q → False :=
  fun h577 h894 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up894 h894))) (Strict.weak (up1008 h1008))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban577_902_1013 (_rows : MixTight q) : hit577 q → hit902 q → hit1013 q → False :=
  fun h577 h902 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up902 h902))) (Strict.weak (up1013 h1013))) (rowBound45 _rows)) rfl

theorem ban577_1033 (_rows : MixTight q) : hit577 q → hit1033 q → False :=
  fun h577 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1033 h1033))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban578_n570 (_rows : MixTight q) : hit578 q → ¬ hit570 q → False :=
  fun h578 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down570 h570)) (down570 h570)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n569 (_rows : MixTight q) : hit578 q → ¬ hit569 q → False :=
  fun h578 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down569 h569)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban578_637_902 (_rows : MixTight q) : hit578 q → hit637 q → hit902 q → False :=
  fun h578 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban578_642_742 (_rows : MixTight q) : hit578 q → hit642 q → hit742 q → False :=
  fun h578 h642 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban578_654_752 (_rows : MixTight q) : hit578 q → hit654 q → hit752 q → False :=
  fun h578 h654 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban578_684_772_831_1003 (_rows : MixTight q) : hit578 q → hit684 q → hit772 q → hit831 q → hit1003 q → False :=
  fun h578 h684 h772 h831 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up684 h684))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban578_701_803_978 (_rows : MixTight q) : hit578 q → hit701 q → hit803 q → hit978 q → False :=
  fun h578 h701 h803 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up701 h701))) (Strict.weak (up803 h803))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban578_772_1021 (_rows : MixTight q) : hit578 q → hit772 q → hit1021 q → False :=
  fun h578 h772 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up772 h772))) (Strict.weak (up1021 h1021))) (rowBound45 _rows)) rfl

theorem ban578_777_1026 (_rows : MixTight q) : hit578 q → hit777 q → hit1026 q → False :=
  fun h578 h777 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up777 h777))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban578_785_983 (_rows : MixTight q) : hit578 q → hit785 q → hit983 q → False :=
  fun h578 h785 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up785 h785))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban578_892_1010 (_rows : MixTight q) : hit578 q → hit892 q → hit1010 q → False :=
  fun h578 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban578_894_980 (_rows : MixTight q) : hit578 q → hit894 q → hit980 q → False :=
  fun h578 h894 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban578_902_1026 (_rows : MixTight q) : hit578 q → hit902 q → hit1026 q → False :=
  fun h578 h902 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up902 h902))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban578_903_978_1026 (_rows : MixTight q) : hit578 q → hit903 q → hit978 q → hit1026 q → False :=
  fun h578 h903 h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban578_1020 (_rows : MixTight q) : hit578 q → hit1020 q → False :=
  fun h578 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban578_1027_1054 (_rows : MixTight q) : hit578 q → hit1027 q → hit1054 q → False :=
  fun h578 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban579_n913 (_rows : MixTight q) : hit579 q → ¬ hit913 q → False :=
  fun h579 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down913 h913)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban579_n912 (_rows : MixTight q) : hit579 q → ¬ hit912 q → False :=
  fun h579 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down912 h912)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban579_n911 (_rows : MixTight q) : hit579 q → ¬ hit911 q → False :=
  fun h579 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down911 h911)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban579_n701 (_rows : MixTight q) : hit579 q → ¬ hit701 q → False :=
  fun h579 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down701 h701)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n581 (_rows : MixTight q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down581 h581)) (rowBound105 _rows)) rfl

theorem ban579_n580 (_rows : MixTight q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound103 _rows)) rfl

theorem ban579_n578 (_rows : MixTight q) : hit579 q → ¬ hit578 q → False :=
  fun h579 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down578 h578)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban579_n570 (_rows : MixTight q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down570 h570)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n569 (_rows : MixTight q) : hit579 q → ¬ hit569 q → False :=
  fun h579 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down569 h569)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n912 (_rows : MixTight q) : hit580 q → ¬ hit912 q → False :=
  fun h580 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down912 h912)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban580_598_1010 (_rows : MixTight q) : hit580 q → hit598 q → hit1010 q → False :=
  fun h580 h598 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up598 h598))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban580_630_1048_1054 (_rows : MixTight q) : hit580 q → hit630 q → hit1048 q → hit1054 q → False :=
  fun h580 h630 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up630 h630))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) rfl

theorem ban580_637_811_866 (_rows : MixTight q) : hit580 q → hit637 q → hit811 q → hit866 q → False :=
  fun h580 h637 h811 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up637 h637))) (Strict.weak (up811 h811))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban580_637_811_874 (_rows : MixTight q) : hit580 q → hit637 q → hit811 q → hit874 q → False :=
  fun h580 h637 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up637 h637))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban580_642_811_868 (_rows : MixTight q) : hit580 q → hit642 q → hit811 q → hit868 q → False :=
  fun h580 h642 h811 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up642 h642))) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban580_664_718_742 (_rows : MixTight q) : hit580 q → hit664 q → hit718 q → hit742 q → False :=
  fun h580 h664 h718 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up742 h742))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban580_772_1004_1012 (_rows : MixTight q) : hit580 q → hit772 q → hit1004 q → hit1012 q → False :=
  fun h580 h772 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up772 h772))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban580_806 (_rows : MixTight q) : hit580 q → hit806 q → False :=
  fun h580 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up806 h806))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban580_807 (_rows : MixTight q) : hit580 q → hit807 q → False :=
  fun h580 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up807 h807))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban580_810 (_rows : MixTight q) : hit580 q → hit810 q → False :=
  fun h580 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban580_811_875 (_rows : MixTight q) : hit580 q → hit811 q → hit875 q → False :=
  fun h580 h811 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban581_n913 (_rows : MixTight q) : hit581 q → ¬ hit913 q → False :=
  fun h581 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down913 h913)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban581_630_747 (_rows : MixTight q) : hit581 q → hit630 q → hit747 q → False :=
  fun h581 h630 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban581_630_894_1074 (_rows : MixTight q) : hit581 q → hit630 q → hit894 q → hit1074 q → False :=
  fun h581 h630 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban581_630_1064 (_rows : MixTight q) : hit581 q → hit630 q → hit1064 q → False :=
  fun h581 h630 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban581_630_1072 (_rows : MixTight q) : hit581 q → hit630 q → hit1072 q → False :=
  fun h581 h630 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban581_637_1064 (_rows : MixTight q) : hit581 q → hit637 q → hit1064 q → False :=
  fun h581 h637 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban581_642_740_860_1013 (_rows : MixTight q) : hit581 q → hit642 q → hit740 q → hit860 q → hit1013 q → False :=
  fun h581 h642 h740 h860 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1013 h1013))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban581_642_749 (_rows : MixTight q) : hit581 q → hit642 q → hit749 q → False :=
  fun h581 h642 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban581_642_750 (_rows : MixTight q) : hit581 q → hit642 q → hit750 q → False :=
  fun h581 h642 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban581_642_772_1071 (_rows : MixTight q) : hit581 q → hit642 q → hit772 q → hit1071 q → False :=
  fun h581 h642 h772 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban581_642_831_1074 (_rows : MixTight q) : hit581 q → hit642 q → hit831 q → hit1074 q → False :=
  fun h581 h642 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban581_650_749 (_rows : MixTight q) : hit581 q → hit650 q → hit749 q → False :=
  fun h581 h650 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban581_659_871 (_rows : MixTight q) : hit581 q → hit659 q → hit871 q → False :=
  fun h581 h659 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban581_684_1004 (_rows : MixTight q) : hit581 q → hit684 q → hit1004 q → False :=
  fun h581 h684 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up684 h684))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) rfl

theorem ban581_694_860_1020 (_rows : MixTight q) : hit581 q → hit694 q → hit860 q → hit1020 q → False :=
  fun h581 h694 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban581_712_750 (_rows : MixTight q) : hit581 q → hit712 q → hit750 q → False :=
  fun h581 h712 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up712 h712))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban581_712_751 (_rows : MixTight q) : hit581 q → hit712 q → hit751 q → False :=
  fun h581 h712 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up712 h712))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban581_806 (_rows : MixTight q) : hit581 q → hit806 q → False :=
  fun h581 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up806 h806))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban581_807 (_rows : MixTight q) : hit581 q → hit807 q → False :=
  fun h581 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up807 h807))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban581_810 (_rows : MixTight q) : hit581 q → hit810 q → False :=
  fun h581 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban581_811_876 (_rows : MixTight q) : hit581 q → hit811 q → hit876 q → False :=
  fun h581 h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban581_1020_1066 (_rows : MixTight q) : hit581 q → hit1020 q → hit1066 q → False :=
  fun h581 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban581_1033 (_rows : MixTight q) : hit581 q → hit1033 q → False :=
  fun h581 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1033 h1033))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban582_n701 (_rows : MixTight q) : hit582 q → ¬ hit701 q → False :=
  fun h582 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down701 h701)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban582_n569 (_rows : MixTight q) : hit582 q → ¬ hit569 q → False :=
  fun h582 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down569 h569)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban583_n916 (_rows : MixTight q) : hit583 q → ¬ hit916 q → False :=
  fun h583 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down916 h916)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban583_630_764_862_1064 (_rows : MixTight q) : hit583 q → hit630 q → hit764 q → hit862 q → hit1064 q → False :=
  fun h583 h630 h764 h862 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1064 h1064))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban583_637_866_1054 (_rows : MixTight q) : hit583 q → hit637 q → hit866 q → hit1054 q → False :=
  fun h583 h637 h866 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up1054 h1054))) rfl

theorem ban583_642_811_867_1049 (_rows : MixTight q) : hit583 q → hit642 q → hit811 q → hit867 q → hit1049 q → False :=
  fun h583 h642 h811 h867 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up642 h642))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban583_659_764_871 (_rows : MixTight q) : hit583 q → hit659 q → hit764 q → hit871 q → False :=
  fun h583 h659 h764 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up659 h659))) (Strict.weak (up764 h764))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban583_659_881_1064 (_rows : MixTight q) : hit583 q → hit659 q → hit881 q → hit1064 q → False :=
  fun h583 h659 h881 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up881 h881))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban583_664_718_867_1010_1049 (_rows : MixTight q) : hit583 q → hit664 q → hit718 q → hit867 q → hit1010 q → hit1049 q → False :=
  fun h583 h664 h718 h867 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up867 h867))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) rfl

theorem ban583_667_811_867 (_rows : MixTight q) : hit583 q → hit667 q → hit811 q → hit867 q → False :=
  fun h583 h667 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up667 h667))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban583_672_718_894_1049 (_rows : MixTight q) : hit583 q → hit672 q → hit718 q → hit894 q → hit1049 q → False :=
  fun h583 h672 h718 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban583_678_1010_1074 (_rows : MixTight q) : hit583 q → hit678 q → hit1010 q → hit1074 q → False :=
  fun h583 h678 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up678 h678))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban583_680_811_1049 (_rows : MixTight q) : hit583 q → hit680 q → hit811 q → hit1049 q → False :=
  fun h583 h680 h811 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up680 h680))) (Strict.weak (up811 h811))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban583_684_752 (_rows : MixTight q) : hit583 q → hit684 q → hit752 q → False :=
  fun h583 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban583_685_811_1072 (_rows : MixTight q) : hit583 q → hit685 q → hit811 q → hit1072 q → False :=
  fun h583 h685 h811 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (Strict.weak (up1072 h1072))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban583_726_811_874 (_rows : MixTight q) : hit583 q → hit726 q → hit811 q → hit874 q → False :=
  fun h583 h726 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up726 h726))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban583_757_997_1074 (_rows : MixTight q) : hit583 q → hit757 q → hit997 q → hit1074 q → False :=
  fun h583 h757 h997 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up757 h757))) (Strict.weak (up997 h997))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban583_759 (_rows : MixTight q) : hit583 q → hit759 q → False :=
  fun h583 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban583_760 (_rows : MixTight q) : hit583 q → hit760 q → False :=
  fun h583 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban583_764_875 (_rows : MixTight q) : hit583 q → hit764 q → hit875 q → False :=
  fun h583 h764 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (rowBound42 _rows)) rfl

theorem ban583_764_881_1063 (_rows : MixTight q) : hit583 q → hit764 q → hit881 q → hit1063 q → False :=
  fun h583 h764 h881 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up881 h881))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban583_764_980 (_rows : MixTight q) : hit583 q → hit764 q → hit980 q → False :=
  fun h583 h764 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up764 h764))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban583_810 (_rows : MixTight q) : hit583 q → hit810 q → False :=
  fun h583 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban583_811_862_1064 (_rows : MixTight q) : hit583 q → hit811 q → hit862 q → hit1064 q → False :=
  fun h583 h811 h862 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban583_811_866 (_rows : MixTight q) : hit583 q → hit811 q → hit866 q → False :=
  fun h583 h811 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban583_811_876 (_rows : MixTight q) : hit583 q → hit811 q → hit876 q → False :=
  fun h583 h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban583_811_879 (_rows : MixTight q) : hit583 q → hit811 q → hit879 q → False :=
  fun h583 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban584_n916 (_rows : MixTight q) : hit584 q → ¬ hit916 q → False :=
  fun h584 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down916 h916)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban584_n913 (_rows : MixTight q) : hit584 q → ¬ hit913 q → False :=
  fun h584 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down913 h913)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban584_n583 (_rows : MixTight q) : hit584 q → ¬ hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down583 h583)) (rowBound103 _rows)) rfl

theorem ban584_n581 (_rows : MixTight q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound95 _rows)) rfl

theorem ban584_n572 (_rows : MixTight q) : hit584 q → ¬ hit572 q → False :=
  fun h584 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down572 h572)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban584_n570 (_rows : MixTight q) : hit584 q → ¬ hit570 q → False :=
  fun h584 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down570 h570)) (down570 h570)) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) rfl

theorem ban585_n570 (_rows : MixTight q) : hit585 q → ¬ hit570 q → False :=
  fun h585 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down570 h570)) (down570 h570)) (down570 h570)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban585_616_902_1071 (_rows : MixTight q) : hit585 q → hit616 q → hit902 q → hit1071 q → False :=
  fun h585 h616 h902 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up616 h616))) (Strict.weak (up902 h902))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban585_630_742_1071 (_rows : MixTight q) : hit585 q → hit630 q → hit742 q → hit1071 q → False :=
  fun h585 h630 h742 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban585_630_750_1074 (_rows : MixTight q) : hit585 q → hit630 q → hit750 q → hit1074 q → False :=
  fun h585 h630 h750 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban585_630_772_1066_1071 (_rows : MixTight q) : hit585 q → hit630 q → hit772 q → hit1066 q → hit1071 q → False :=
  fun h585 h630 h772 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban585_630_894_1063 (_rows : MixTight q) : hit585 q → hit630 q → hit894 q → hit1063 q → False :=
  fun h585 h630 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban585_630_894_1071 (_rows : MixTight q) : hit585 q → hit630 q → hit894 q → hit1071 q → False :=
  fun h585 h630 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban585_630_899_1066 (_rows : MixTight q) : hit585 q → hit630 q → hit899 q → hit1066 q → False :=
  fun h585 h630 h899 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban585_630_992_1066 (_rows : MixTight q) : hit585 q → hit630 q → hit992 q → hit1066 q → False :=
  fun h585 h630 h992 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up630 h630))) (Strict.weak (up992 h992))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban585_630_1064 (_rows : MixTight q) : hit585 q → hit630 q → hit1064 q → False :=
  fun h585 h630 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound105 _rows)) rfl

theorem ban585_637_690_752_866_897 (_rows : MixTight q) : hit585 q → hit637 q → hit690 q → hit752 q → hit866 q → hit897 q → False :=
  fun h585 h637 h690 h752 h866 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up752 h752))) (Strict.weak (up866 h866))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban585_637_721_750 (_rows : MixTight q) : hit585 q → hit637 q → hit721 q → hit750 q → False :=
  fun h585 h637 h721 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban585_637_872_1063 (_rows : MixTight q) : hit585 q → hit637 q → hit872 q → hit1063 q → False :=
  fun h585 h637 h872 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban585_637_902_1063 (_rows : MixTight q) : hit585 q → hit637 q → hit902 q → hit1063 q → False :=
  fun h585 h637 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban585_637_1072 (_rows : MixTight q) : hit585 q → hit637 q → hit1072 q → False :=
  fun h585 h637 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up637 h637))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban585_642_747 (_rows : MixTight q) : hit585 q → hit642 q → hit747 q → False :=
  fun h585 h642 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban585_642_894_1074 (_rows : MixTight q) : hit585 q → hit642 q → hit894 q → hit1074 q → False :=
  fun h585 h642 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban585_650_752 (_rows : MixTight q) : hit585 q → hit650 q → hit752 q → False :=
  fun h585 h650 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up650 h650))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban585_654_752 (_rows : MixTight q) : hit585 q → hit654 q → hit752 q → False :=
  fun h585 h654 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban585_654_874 (_rows : MixTight q) : hit585 q → hit654 q → hit874 q → False :=
  fun h585 h654 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban585_654_1004 (_rows : MixTight q) : hit585 q → hit654 q → hit1004 q → False :=
  fun h585 h654 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban585_655_1071 (_rows : MixTight q) : hit585 q → hit655 q → hit1071 q → False :=
  fun h585 h655 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up655 h655))) (Strict.weak (up1071 h1071))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban585_659_810_868 (_rows : MixTight q) : hit585 q → hit659 q → hit810 q → hit868 q → False :=
  fun h585 h659 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up659 h659))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban585_659_866 (_rows : MixTight q) : hit585 q → hit659 q → hit866 q → False :=
  fun h585 h659 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up659 h659))) (Strict.weak (up866 h866))) (rowBound91 _rows)) rfl

theorem ban585_664_831_1071 (_rows : MixTight q) : hit585 q → hit664 q → hit831 q → hit1071 q → False :=
  fun h585 h664 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound91 _rows)) rfl

theorem ban585_664_1020_1066 (_rows : MixTight q) : hit585 q → hit664 q → hit1020 q → hit1066 q → False :=
  fun h585 h664 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up664 h664))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban585_680_749 (_rows : MixTight q) : hit585 q → hit680 q → hit749 q → False :=
  fun h585 h680 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up680 h680))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban585_680_752 (_rows : MixTight q) : hit585 q → hit680 q → hit752 q → False :=
  fun h585 h680 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up680 h680))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban585_684_752 (_rows : MixTight q) : hit585 q → hit684 q → hit752 q → False :=
  fun h585 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban585_690_747 (_rows : MixTight q) : hit585 q → hit690 q → hit747 q → False :=
  fun h585 h690 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up690 h690))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban585_690_749 (_rows : MixTight q) : hit585 q → hit690 q → hit749 q → False :=
  fun h585 h690 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban585_690_860_902 (_rows : MixTight q) : hit585 q → hit690 q → hit860 q → hit902 q → False :=
  fun h585 h690 h860 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban585_690_871_894 (_rows : MixTight q) : hit585 q → hit690 q → hit871 q → hit894 q → False :=
  fun h585 h690 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban585_712_750 (_rows : MixTight q) : hit585 q → hit712 q → hit750 q → False :=
  fun h585 h712 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up712 h712))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban585_718_750 (_rows : MixTight q) : hit585 q → hit718 q → hit750 q → False :=
  fun h585 h718 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up718 h718))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban585_718_874_894 (_rows : MixTight q) : hit585 q → hit718 q → hit874 q → hit894 q → False :=
  fun h585 h718 h874 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban585_721_749_1010 (_rows : MixTight q) : hit585 q → hit721 q → hit749 q → hit1010 q → False :=
  fun h585 h721 h749 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up721 h721))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban585_726_751_759 (_rows : MixTight q) : hit585 q → hit726 q → hit751 q → hit759 q → False :=
  fun h585 h726 h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban585_735_902 (_rows : MixTight q) : hit585 q → hit735 q → hit902 q → False :=
  fun h585 h735 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban585_750_806 (_rows : MixTight q) : hit585 q → hit750 q → hit806 q → False :=
  fun h585 h750 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban585_752_759 (_rows : MixTight q) : hit585 q → hit752 q → hit759 q → False :=
  fun h585 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban585_752_857 (_rows : MixTight q) : hit585 q → hit752 q → hit857 q → False :=
  fun h585 h752 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up752 h752))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban585_760_1071 (_rows : MixTight q) : hit585 q → hit760 q → hit1071 q → False :=
  fun h585 h760 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban585_772_984_1074 (_rows : MixTight q) : hit585 q → hit772 q → hit984 q → hit1074 q → False :=
  fun h585 h772 h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up772 h772))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban585_777_1066 (_rows : MixTight q) : hit585 q → hit777 q → hit1066 q → False :=
  fun h585 h777 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up777 h777))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban585_810_860 (_rows : MixTight q) : hit585 q → hit810 q → hit860 q → False :=
  fun h585 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban585_810_1063 (_rows : MixTight q) : hit585 q → hit810 q → hit1063 q → False :=
  fun h585 h810 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up810 h810))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban585_811_876 (_rows : MixTight q) : hit585 q → hit811 q → hit876 q → False :=
  fun h585 h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (rowBound91 _rows)) rfl

theorem ban585_872_1020_1066 (_rows : MixTight q) : hit585 q → hit872 q → hit1020 q → hit1066 q → False :=
  fun h585 h872 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up872 h872))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban585_874_978_1003 (_rows : MixTight q) : hit585 q → hit874 q → hit978 q → hit1003 q → False :=
  fun h585 h874 h978 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up874 h874))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban585_894_983 (_rows : MixTight q) : hit585 q → hit894 q → hit983 q → False :=
  fun h585 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban585_902_1074 (_rows : MixTight q) : hit585 q → hit902 q → hit1074 q → False :=
  fun h585 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban585_978_1004 (_rows : MixTight q) : hit585 q → hit978 q → hit1004 q → False :=
  fun h585 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban585_984_1071 (_rows : MixTight q) : hit585 q → hit984 q → hit1071 q → False :=
  fun h585 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban585_987 (_rows : MixTight q) : hit585 q → hit987 q → False :=
  fun h585 h987 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up987 h987))) (rowBound16 _rows)) rfl

theorem ban585_996_1010 (_rows : MixTight q) : hit585 q → hit996 q → hit1010 q → False :=
  fun h585 h996 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up996 h996))) (Strict.weak (up1010 h1010))) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban585_1026_1064 (_rows : MixTight q) : hit585 q → hit1026 q → hit1064 q → False :=
  fun h585 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban585_1026_1072 (_rows : MixTight q) : hit585 q → hit1026 q → hit1072 q → False :=
  fun h585 h1026 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1026 h1026))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban586_n720 (_rows : MixTight q) : hit586 q → ¬ hit720 q → False :=
  fun h586 h720 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down720 h720)) (rowBound45 _rows)) rfl

theorem ban586_n557 (_rows : MixTight q) : hit586 q → ¬ hit557 q → False :=
  fun h586 h557 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down557 h557)) (rowBound45 _rows)) rfl

theorem ban586_637_692_874 (_rows : MixTight q) : hit586 q → hit637 q → hit692 q → hit874 q → False :=
  fun h586 h637 h692 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban586_637_770 (_rows : MixTight q) : hit586 q → hit637 q → hit770 q → False :=
  fun h586 h637 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up770 h770))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban586_688_991 (_rows : MixTight q) : hit586 q → hit688 q → hit991 q → False :=
  fun h586 h688 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up688 h688))) (Strict.weak (up991 h991))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban586_690_776 (_rows : MixTight q) : hit586 q → hit690 q → hit776 q → False :=
  fun h586 h690 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up690 h690))) (Strict.weak (up776 h776))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban586_773_980 (_rows : MixTight q) : hit586 q → hit773 q → hit980 q → False :=
  fun h586 h773 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up773 h773))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban591_n1048 (_rows : MixTight q) : hit591 q → ¬ hit1048 q → False :=
  fun h591 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down1048 h1048)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n989 (_rows : MixTight q) : hit591 q → ¬ hit989 q → False :=
  fun h591 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down989 h989)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n985 (_rows : MixTight q) : hit591 q → ¬ hit985 q → False :=
  fun h591 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down985 h985)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban591_n958 (_rows : MixTight q) : hit591 q → ¬ hit958 q → False :=
  fun h591 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down958 h958)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n898 (_rows : MixTight q) : hit591 q → ¬ hit898 q → False :=
  fun h591 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down898 h898)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n862 (_rows : MixTight q) : hit591 q → ¬ hit862 q → False :=
  fun h591 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down862 h862)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n846 (_rows : MixTight q) : hit591 q → ¬ hit846 q → False :=
  fun h591 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down846 h846)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n831 (_rows : MixTight q) : hit591 q → ¬ hit831 q → False :=
  fun h591 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down831 h831)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n720 (_rows : MixTight q) : hit591 q → ¬ hit720 q → False :=
  fun h591 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down720 h720)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban591_n701 (_rows : MixTight q) : hit591 q → ¬ hit701 q → False :=
  fun h591 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down701 h701)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n633 (_rows : MixTight q) : hit591 q → ¬ hit633 q → False :=
  fun h591 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down633 h633)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban591_n604 (_rows : MixTight q) : hit591 q → ¬ hit604 q → False :=
  fun h591 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down604 h604)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban591_n598 (_rows : MixTight q) : hit591 q → ¬ hit598 q → False :=
  fun h591 h598 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down598 h598)) (rowBound44 _rows)) rfl

theorem ban591_n597 (_rows : MixTight q) : hit591 q → ¬ hit597 q → False :=
  fun h591 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down597 h597)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n572 (_rows : MixTight q) : hit591 q → ¬ hit572 q → False :=
  fun h591 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down572 h572)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n557 (_rows : MixTight q) : hit591 q → ¬ hit557 q → False :=
  fun h591 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down557 h557)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban591_n547 (_rows : MixTight q) : hit591 q → ¬ hit547 q → False :=
  fun h591 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down547 h547)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound9 _rows)) rfl

theorem ban591_n542 (_rows : MixTight q) : hit591 q → ¬ hit542 q → False :=
  fun h591 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down542 h542)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban591_n532 (_rows : MixTight q) : hit591 q → ¬ hit532 q → False :=
  fun h591 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down532 h532)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n504 (_rows : MixTight q) : hit591 q → ¬ hit504 q → False :=
  fun h591 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down504 h504)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban597_n898 (_rows : MixTight q) : hit597 q → ¬ hit898 q → False :=
  fun h597 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down898 h898)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban597_n570 (_rows : MixTight q) : hit597 q → ¬ hit570 q → False :=
  fun h597 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down570 h570)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban597_630_701_772_1066_1074 (_rows : MixTight q) : hit597 q → hit630 q → hit701 q → hit772 q → hit1066 q → hit1074 q → False :=
  fun h597 h630 h701 h772 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban597_630_831_1074 (_rows : MixTight q) : hit597 q → hit630 q → hit831 q → hit1074 q → False :=
  fun h597 h630 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban597_630_846_1066 (_rows : MixTight q) : hit597 q → hit630 q → hit846 q → hit1066 q → False :=
  fun h597 h630 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban597_630_892_903_1012_1066 (_rows : MixTight q) : hit597 q → hit630 q → hit892 q → hit903 q → hit1012 q → hit1066 q → False :=
  fun h597 h630 h892 h903 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up630 h630))) (Strict.weak (up892 h892))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban597_637_701_1064 (_rows : MixTight q) : hit597 q → hit637 q → hit701 q → hit1064 q → False :=
  fun h597 h637 h701 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban597_637_737_772 (_rows : MixTight q) : hit597 q → hit637 q → hit737 q → hit772 q → False :=
  fun h597 h637 h737 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban597_667_772_906_1063 (_rows : MixTight q) : hit597 q → hit667 q → hit772 q → hit906 q → hit1063 q → False :=
  fun h597 h667 h772 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban597_667_772_1022_1063 (_rows : MixTight q) : hit597 q → hit667 q → hit772 q → hit1022 q → hit1063 q → False :=
  fun h597 h667 h772 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban597_684 (_rows : MixTight q) : hit597 q → hit684 q → False :=
  fun h597 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban597_685 (_rows : MixTight q) : hit597 q → hit685 q → False :=
  fun h597 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up685 h685))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban597_690 (_rows : MixTight q) : hit597 q → hit690 q → False :=
  fun h597 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up690 h690))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban597_721_757_892_1012_1066_1074 (_rows : MixTight q) : hit597 q → hit721 q → hit757 q → hit892 q → hit1012 q → hit1066 q → hit1074 q → False :=
  fun h597 h721 h757 h892 h1012 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up721 h721))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban597_723_764_871 (_rows : MixTight q) : hit597 q → hit723 q → hit764 q → hit871 q → False :=
  fun h597 h723 h764 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up723 h723))) (Strict.weak (up764 h764))) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban597_725_740_764_871 (_rows : MixTight q) : hit597 q → hit725 q → hit740 q → hit764 q → hit871 q → False :=
  fun h597 h725 h740 h764 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up764 h764))) (Strict.weak (up871 h871))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban597_734_772 (_rows : MixTight q) : hit597 q → hit734 q → hit772 q → False :=
  fun h597 h734 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up734 h734))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban597_747_1012_1018 (_rows : MixTight q) : hit597 q → hit747 q → hit1012 q → hit1018 q → False :=
  fun h597 h747 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up747 h747))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban597_751_1012_1027 (_rows : MixTight q) : hit597 q → hit751 q → hit1012 q → hit1027 q → False :=
  fun h597 h751 h1012 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban597_764_860 (_rows : MixTight q) : hit597 q → hit764 q → hit860 q → False :=
  fun h597 h764 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban597_802_892_1012 (_rows : MixTight q) : hit597 q → hit802 q → hit892 q → hit1012 q → False :=
  fun h597 h802 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up802 h802))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban597_888_1071 (_rows : MixTight q) : hit597 q → hit888 q → hit1071 q → False :=
  fun h597 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban597_892_1012_1064 (_rows : MixTight q) : hit597 q → hit892 q → hit1012 q → hit1064 q → False :=
  fun h597 h892 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban597_909_1010 (_rows : MixTight q) : hit597 q → hit909 q → hit1010 q → False :=
  fun h597 h909 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up909 h909))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) rfl

theorem ban597_978 (_rows : MixTight q) : hit597 q → hit978 q → False :=
  fun h597 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban597_996 (_rows : MixTight q) : hit597 q → hit996 q → False :=
  fun h597 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up996 h996))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban597_1024_1054 (_rows : MixTight q) : hit597 q → hit1024 q → hit1054 q → False :=
  fun h597 h1024 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1024 h1024))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban598_n898 (_rows : MixTight q) : hit598 q → ¬ hit898 q → False :=
  fun h598 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down898 h898)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban598_n871 (_rows : MixTight q) : hit598 q → ¬ hit871 q → False :=
  fun h598 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down871 h871)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban598_n870 (_rows : MixTight q) : hit598 q → ¬ hit870 q → False :=
  fun h598 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down870 h870)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban598_n868 (_rows : MixTight q) : hit598 q → ¬ hit868 q → False :=
  fun h598 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down868 h868)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban598_n604 (_rows : MixTight q) : hit598 q → ¬ hit604 q → False :=
  fun h598 h604 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down604 h604)) (rowBound95 _rows)) rfl

theorem ban598_n597 (_rows : MixTight q) : hit598 q → ¬ hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down597 h597)) (rowBound101 _rows)) rfl

theorem ban598_n572 (_rows : MixTight q) : hit598 q → ¬ hit572 q → False :=
  fun h598 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down572 h572)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban598_n570 (_rows : MixTight q) : hit598 q → ¬ hit570 q → False :=
  fun h598 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down570 h570)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban598_n542 (_rows : MixTight q) : hit598 q → ¬ hit542 q → False :=
  fun h598 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down542 h542)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban598_n532 (_rows : MixTight q) : hit598 q → ¬ hit532 q → False :=
  fun h598 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down532 h532)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban598_627 (_rows : MixTight q) : hit598 q → hit627 q → False :=
  fun h598 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up627 h627))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban598_630_701_752_1071 (_rows : MixTight q) : hit598 q → hit630 q → hit701 q → hit752 q → hit1071 q → False :=
  fun h598 h630 h701 h752 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban598_630_701_772_1063 (_rows : MixTight q) : hit598 q → hit630 q → hit701 q → hit772 q → hit1063 q → False :=
  fun h598 h630 h701 h772 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban598_630_708_772_1064 (_rows : MixTight q) : hit598 q → hit630 q → hit708 q → hit772 q → hit1064 q → False :=
  fun h598 h630 h708 h772 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1064 h1064))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban598_630_751_906 (_rows : MixTight q) : hit598 q → hit630 q → hit751 q → hit906 q → False :=
  fun h598 h630 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban598_630_751_1022 (_rows : MixTight q) : hit598 q → hit630 q → hit751 q → hit1022 q → False :=
  fun h598 h630 h751 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_630_828 (_rows : MixTight q) : hit598 q → hit630 q → hit828 q → False :=
  fun h598 h630 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up630 h630))) (Strict.weak (up828 h828))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban598_630_831_1071 (_rows : MixTight q) : hit598 q → hit630 q → hit831 q → hit1071 q → False :=
  fun h598 h630 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_630_843 (_rows : MixTight q) : hit598 q → hit630 q → hit843 q → False :=
  fun h598 h630 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up630 h630))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban598_637_866_891 (_rows : MixTight q) : hit598 q → hit637 q → hit866 q → hit891 q → False :=
  fun h598 h637 h866 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban598_637_918 (_rows : MixTight q) : hit598 q → hit637 q → hit918 q → False :=
  fun h598 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban598_667_867_1020 (_rows : MixTight q) : hit598 q → hit667 q → hit867 q → hit1020 q → False :=
  fun h598 h667 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up667 h667))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban598_680 (_rows : MixTight q) : hit598 q → hit680 q → False :=
  fun h598 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up680 h680))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban598_694 (_rows : MixTight q) : hit598 q → hit694 q → False :=
  fun h598 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up694 h694))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban598_701_721_751 (_rows : MixTight q) : hit598 q → hit701 q → hit721 q → hit751 q → False :=
  fun h598 h701 h721 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban598_701_747 (_rows : MixTight q) : hit598 q → hit701 q → hit747 q → False :=
  fun h598 h701 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban598_701_749 (_rows : MixTight q) : hit598 q → hit701 q → hit749 q → False :=
  fun h598 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban598_701_1020_1071 (_rows : MixTight q) : hit598 q → hit701 q → hit1020 q → hit1071 q → False :=
  fun h598 h701 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up701 h701))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_701_1064 (_rows : MixTight q) : hit598 q → hit701 q → hit1064 q → False :=
  fun h598 h701 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up701 h701))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban598_701_1072 (_rows : MixTight q) : hit598 q → hit701 q → hit1072 q → False :=
  fun h598 h701 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up701 h701))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban598_707_772_1010 (_rows : MixTight q) : hit598 q → hit707 q → hit772 q → hit1010 q → False :=
  fun h598 h707 h772 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up707 h707))) (Strict.weak (up772 h772))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_707_894 (_rows : MixTight q) : hit598 q → hit707 q → hit894 q → False :=
  fun h598 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban598_708_721_772_1064 (_rows : MixTight q) : hit598 q → hit708 q → hit721 q → hit772 q → hit1064 q → False :=
  fun h598 h708 h721 h772 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up708 h708))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban598_710_766 (_rows : MixTight q) : hit598 q → hit710 q → hit766 q → False :=
  fun h598 h710 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up710 h710))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban598_718_894 (_rows : MixTight q) : hit598 q → hit718 q → hit894 q → False :=
  fun h598 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban598_721_741 (_rows : MixTight q) : hit598 q → hit721 q → hit741 q → False :=
  fun h598 h721 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban598_721_751_846 (_rows : MixTight q) : hit598 q → hit721 q → hit751 q → hit846 q → False :=
  fun h598 h721 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban598_721_772_828 (_rows : MixTight q) : hit598 q → hit721 q → hit772 q → hit828 q → False :=
  fun h598 h721 h772 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up828 h828))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban598_721_835 (_rows : MixTight q) : hit598 q → hit721 q → hit835 q → False :=
  fun h598 h721 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up721 h721))) (Strict.weak (up835 h835))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban598_723_760 (_rows : MixTight q) : hit598 q → hit723 q → hit760 q → False :=
  fun h598 h723 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban598_723_762 (_rows : MixTight q) : hit598 q → hit723 q → hit762 q → False :=
  fun h598 h723 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban598_723_772_837 (_rows : MixTight q) : hit598 q → hit723 q → hit772 q → hit837 q → False :=
  fun h598 h723 h772 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban598_723_1010 (_rows : MixTight q) : hit598 q → hit723 q → hit1010 q → False :=
  fun h598 h723 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up723 h723))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban598_724_752_772 (_rows : MixTight q) : hit598 q → hit724 q → hit752 q → hit772 q → False :=
  fun h598 h724 h752 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban598_724_892_1010 (_rows : MixTight q) : hit598 q → hit724 q → hit892 q → hit1010 q → False :=
  fun h598 h724 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up724 h724))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_725_850 (_rows : MixTight q) : hit598 q → hit725 q → hit850 q → False :=
  fun h598 h725 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up725 h725))) (Strict.weak (up850 h850))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban598_725_892_1010 (_rows : MixTight q) : hit598 q → hit725 q → hit892 q → hit1010 q → False :=
  fun h598 h725 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up725 h725))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_725_1020 (_rows : MixTight q) : hit598 q → hit725 q → hit1020 q → False :=
  fun h598 h725 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up725 h725))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_726_762_908 (_rows : MixTight q) : hit598 q → hit726 q → hit762 q → hit908 q → False :=
  fun h598 h726 h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up726 h726))) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban598_726_772_892_1011 (_rows : MixTight q) : hit598 q → hit726 q → hit772 q → hit892 q → hit1011 q → False :=
  fun h598 h726 h772 h892 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up726 h726))) (Strict.weak (up772 h772))) (Strict.weak (up892 h892))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban598_726_872 (_rows : MixTight q) : hit598 q → hit726 q → hit872 q → False :=
  fun h598 h726 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up726 h726))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban598_726_891_1010 (_rows : MixTight q) : hit598 q → hit726 q → hit891 q → hit1010 q → False :=
  fun h598 h726 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up726 h726))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban598_726_892_1010 (_rows : MixTight q) : hit598 q → hit726 q → hit892 q → hit1010 q → False :=
  fun h598 h726 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up726 h726))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban598_728_747 (_rows : MixTight q) : hit598 q → hit728 q → hit747 q → False :=
  fun h598 h728 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban598_728_837 (_rows : MixTight q) : hit598 q → hit728 q → hit837 q → False :=
  fun h598 h728 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up728 h728))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban598_728_1010 (_rows : MixTight q) : hit598 q → hit728 q → hit1010 q → False :=
  fun h598 h728 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up728 h728))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban598_735_772 (_rows : MixTight q) : hit598 q → hit735 q → hit772 q → False :=
  fun h598 h735 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up735 h735))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban598_747_846 (_rows : MixTight q) : hit598 q → hit747 q → hit846 q → False :=
  fun h598 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban598_751_891_1012 (_rows : MixTight q) : hit598 q → hit751 q → hit891 q → hit1012 q → False :=
  fun h598 h751 h891 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up751 h751))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_751_1012_1018_1066 (_rows : MixTight q) : hit598 q → hit751 q → hit1012 q → hit1018 q → hit1066 q → False :=
  fun h598 h751 h1012 h1018 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_752_846_885 (_rows : MixTight q) : hit598 q → hit752 q → hit846 q → hit885 q → False :=
  fun h598 h752 h846 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up885 h885))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban598_760_846 (_rows : MixTight q) : hit598 q → hit760 q → hit846 q → False :=
  fun h598 h760 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up760 h760))) (Strict.weak (up846 h846))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban598_760_891 (_rows : MixTight q) : hit598 q → hit760 q → hit891 q → False :=
  fun h598 h760 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up760 h760))) (Strict.weak (up891 h891))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban598_760_892 (_rows : MixTight q) : hit598 q → hit760 q → hit892 q → False :=
  fun h598 h760 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up760 h760))) (Strict.weak (up892 h892))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban598_760_908 (_rows : MixTight q) : hit598 q → hit760 q → hit908 q → False :=
  fun h598 h760 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up760 h760))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban598_772_891_1012_1071 (_rows : MixTight q) : hit598 q → hit772 q → hit891 q → hit1012 q → hit1071 q → False :=
  fun h598 h772 h891 h1012 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_772_892_1012_1063 (_rows : MixTight q) : hit598 q → hit772 q → hit892 q → hit1012 q → hit1063 q → False :=
  fun h598 h772 h892 h1012 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up772 h772))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_777 (_rows : MixTight q) : hit598 q → hit777 q → False :=
  fun h598 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban598_835_892_1012_1066 (_rows : MixTight q) : hit598 q → hit835 q → hit892 q → hit1012 q → hit1066 q → False :=
  fun h598 h835 h892 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up835 h835))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_837_892_1012 (_rows : MixTight q) : hit598 q → hit837 q → hit892 q → hit1012 q → False :=
  fun h598 h837 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up837 h837))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_837_894 (_rows : MixTight q) : hit598 q → hit837 q → hit894 q → False :=
  fun h598 h837 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up837 h837))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban598_852_892_1012 (_rows : MixTight q) : hit598 q → hit852 q → hit892 q → hit1012 q → False :=
  fun h598 h852 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_860_1012 (_rows : MixTight q) : hit598 q → hit860 q → hit1012 q → False :=
  fun h598 h860 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up860 h860))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban598_866_892_1010 (_rows : MixTight q) : hit598 q → hit866 q → hit892 q → hit1010 q → False :=
  fun h598 h866 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up866 h866))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban598_866_892_1012 (_rows : MixTight q) : hit598 q → hit866 q → hit892 q → hit1012 q → False :=
  fun h598 h866 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up866 h866))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban598_876_1010 (_rows : MixTight q) : hit598 q → hit876 q → hit1010 q → False :=
  fun h598 h876 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up876 h876))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban598_880_1010 (_rows : MixTight q) : hit598 q → hit880 q → hit1010 q → False :=
  fun h598 h880 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up880 h880))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban598_886_1063 (_rows : MixTight q) : hit598 q → hit886 q → hit1063 q → False :=
  fun h598 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban598_891_995 (_rows : MixTight q) : hit598 q → hit891 q → hit995 q → False :=
  fun h598 h891 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up891 h891))) (Strict.weak (up995 h995))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban598_891_1013 (_rows : MixTight q) : hit598 q → hit891 q → hit1013 q → False :=
  fun h598 h891 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up891 h891))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban598_892_992_1010 (_rows : MixTight q) : hit598 q → hit892 q → hit992 q → hit1010 q → False :=
  fun h598 h892 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up892 h892))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban598_892_995_1010 (_rows : MixTight q) : hit598 q → hit892 q → hit995 q → hit1010 q → False :=
  fun h598 h892 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban598_892_995_1012 (_rows : MixTight q) : hit598 q → hit892 q → hit995 q → hit1012 q → False :=
  fun h598 h892 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up892 h892))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban598_894_934_1071 (_rows : MixTight q) : hit598 q → hit894 q → hit934 q → hit1071 q → False :=
  fun h598 h894 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban598_894_992 (_rows : MixTight q) : hit598 q → hit894 q → hit992 q → False :=
  fun h598 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban598_902 (_rows : MixTight q) : hit598 q → hit902 q → False :=
  fun h598 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban598_915 (_rows : MixTight q) : hit598 q → hit915 q → False :=
  fun h598 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up915 h915))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban598_929 (_rows : MixTight q) : hit598 q → hit929 q → False :=
  fun h598 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban598_978 (_rows : MixTight q) : hit598 q → hit978 q → False :=
  fun h598 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban598_995_1020 (_rows : MixTight q) : hit598 q → hit995 q → hit1020 q → False :=
  fun h598 h995 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up995 h995))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban598_1027 (_rows : MixTight q) : hit598 q → hit1027 q → False :=
  fun h598 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban603_n896 (_rows : MixTight q) : hit603 q → ¬ hit896 q → False :=
  fun h603 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down896 h896)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban603_895 (_rows : MixTight q) : hit603 q → hit895 q → False :=
  fun h603 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up895 h895))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban603_1022 (_rows : MixTight q) : hit603 q → hit1022 q → False :=
  fun h603 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban603_1026 (_rows : MixTight q) : hit603 q → hit1026 q → False :=
  fun h603 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban604_630_846_1066 (_rows : MixTight q) : hit604 q → hit630 q → hit846 q → hit1066 q → False :=
  fun h604 h630 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban604_637_735_894 (_rows : MixTight q) : hit604 q → hit637 q → hit735 q → hit894 q → False :=
  fun h604 h637 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban604_637_881 (_rows : MixTight q) : hit604 q → hit637 q → hit881 q → False :=
  fun h604 h637 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban604_637_978 (_rows : MixTight q) : hit604 q → hit637 q → hit978 q → False :=
  fun h604 h637 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban604_650 (_rows : MixTight q) : hit604 q → hit650 q → False :=
  fun h604 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up650 h650))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban604_654 (_rows : MixTight q) : hit604 q → hit654 q → False :=
  fun h604 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up654 h654))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban604_655 (_rows : MixTight q) : hit604 q → hit655 q → False :=
  fun h604 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up655 h655))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban604_664_846_1063 (_rows : MixTight q) : hit604 q → hit664 q → hit846 q → hit1063 q → False :=
  fun h604 h664 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up664 h664))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban604_703_772 (_rows : MixTight q) : hit604 q → hit703 q → hit772 q → False :=
  fun h604 h703 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban604_704_772 (_rows : MixTight q) : hit604 q → hit704 q → hit772 q → False :=
  fun h604 h704 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up704 h704))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban604_707_894 (_rows : MixTight q) : hit604 q → hit707 q → hit894 q → False :=
  fun h604 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban604_710_759_831 (_rows : MixTight q) : hit604 q → hit710 q → hit759 q → hit831 q → False :=
  fun h604 h710 h759 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban604_718_894 (_rows : MixTight q) : hit604 q → hit718 q → hit894 q → False :=
  fun h604 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban604_726_1020 (_rows : MixTight q) : hit604 q → hit726 q → hit1020 q → False :=
  fun h604 h726 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up726 h726))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban604_733_772 (_rows : MixTight q) : hit604 q → hit733 q → hit772 q → False :=
  fun h604 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban604_749_1022 (_rows : MixTight q) : hit604 q → hit749 q → hit1022 q → False :=
  fun h604 h749 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up749 h749))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound9 _rows)) rfl

theorem ban604_772_1022_1074 (_rows : MixTight q) : hit604 q → hit772 q → hit1022 q → hit1074 q → False :=
  fun h604 h772 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban604_837_1020 (_rows : MixTight q) : hit604 q → hit837 q → hit1020 q → False :=
  fun h604 h837 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up837 h837))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban604_864_1010 (_rows : MixTight q) : hit604 q → hit864 q → hit1010 q → False :=
  fun h604 h864 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up864 h864))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban604_891_1011 (_rows : MixTight q) : hit604 q → hit891 q → hit1011 q → False :=
  fun h604 h891 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up891 h891))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban604_894_987 (_rows : MixTight q) : hit604 q → hit894 q → hit987 q → False :=
  fun h604 h894 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up894 h894))) (Strict.weak (up987 h987))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban604_978_1026 (_rows : MixTight q) : hit604 q → hit978 q → hit1026 q → False :=
  fun h604 h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban604_984_1020 (_rows : MixTight q) : hit604 q → hit984 q → hit1020 q → False :=
  fun h604 h984 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban604_992_1020 (_rows : MixTight q) : hit604 q → hit992 q → hit1020 q → False :=
  fun h604 h992 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up992 h992))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban604_1027 (_rows : MixTight q) : hit604 q → hit1027 q → False :=
  fun h604 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban606_n925 (_rows : MixTight q) : hit606 q → ¬ hit925 q → False :=
  fun h606 h925 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down925 h925)) (rowBound42 _rows)) rfl

theorem ban606_n924 (_rows : MixTight q) : hit606 q → ¬ hit924 q → False :=
  fun h606 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down924 h924)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban606_n896 (_rows : MixTight q) : hit606 q → ¬ hit896 q → False :=
  fun h606 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down896 h896)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban606_n604 (_rows : MixTight q) : hit606 q → ¬ hit604 q → False :=
  fun h606 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban608_n942 (_rows : MixTight q) : hit608 q → ¬ hit942 q → False :=
  fun h608 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down942 h942)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban611_n885 (_rows : MixTight q) : hit611 q → ¬ hit885 q → False :=
  fun h611 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down885 h885)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban611_n664 (_rows : MixTight q) : hit611 q → ¬ hit664 q → False :=
  fun h611 h664 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down664 h664)) (rowBound45 _rows)) rfl

theorem ban611_n616 (_rows : MixTight q) : hit611 q → ¬ hit616 q → False :=
  fun h611 h616 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down616 h616)) (rowBound10 _rows)) rfl

theorem ban611_n570 (_rows : MixTight q) : hit611 q → ¬ hit570 q → False :=
  fun h611 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down570 h570)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban611_n560 (_rows : MixTight q) : hit611 q → ¬ hit560 q → False :=
  fun h611 h560 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down560 h560)) (rowBound93 _rows)) rfl

theorem ban611_637_692_1063 (_rows : MixTight q) : hit611 q → hit637 q → hit692 q → hit1063 q → False :=
  fun h611 h637 h692 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban611_637_846_1065 (_rows : MixTight q) : hit611 q → hit637 q → hit846 q → hit1065 q → False :=
  fun h611 h637 h846 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up637 h637))) (Strict.weak (up846 h846))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban611_701_752 (_rows : MixTight q) : hit611 q → hit701 q → hit752 q → False :=
  fun h611 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban611_772_1063_1073 (_rows : MixTight q) : hit611 q → hit772 q → hit1063 q → hit1073 q → False :=
  fun h611 h772 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban611_831_1071 (_rows : MixTight q) : hit611 q → hit831 q → hit1071 q → False :=
  fun h611 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban611_831_1074 (_rows : MixTight q) : hit611 q → hit831 q → hit1074 q → False :=
  fun h611 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban611_863 (_rows : MixTight q) : hit611 q → hit863 q → False :=
  fun h611 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up863 h863))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban611_988 (_rows : MixTight q) : hit611 q → hit988 q → False :=
  fun h611 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban614_n930 (_rows : MixTight q) : hit614 q → ¬ hit930 q → False :=
  fun h614 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down930 h930)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban614_n920 (_rows : MixTight q) : hit614 q → ¬ hit920 q → False :=
  fun h614 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down920 h920)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban614_n916 (_rows : MixTight q) : hit614 q → ¬ hit916 q → False :=
  fun h614 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down916 h916)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) rfl

theorem ban614_n910 (_rows : MixTight q) : hit614 q → ¬ hit910 q → False :=
  fun h614 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down910 h910)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban614_n908 (_rows : MixTight q) : hit614 q → ¬ hit908 q → False :=
  fun h614 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down908 h908)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban614_n898 (_rows : MixTight q) : hit614 q → ¬ hit898 q → False :=
  fun h614 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down898 h898)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban614_n892 (_rows : MixTight q) : hit614 q → ¬ hit892 q → False :=
  fun h614 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down892 h892)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban614_n870 (_rows : MixTight q) : hit614 q → ¬ hit870 q → False :=
  fun h614 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down870 h870)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban614_n616 (_rows : MixTight q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down616 h616)) (rowBound9 _rows)) rfl

theorem ban614_n597 (_rows : MixTight q) : hit614 q → ¬ hit597 q → False :=
  fun h614 h597 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down597 h597)) (rowBound14 _rows)) rfl

theorem ban614_n583 (_rows : MixTight q) : hit614 q → ¬ hit583 q → False :=
  fun h614 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down583 h583)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
