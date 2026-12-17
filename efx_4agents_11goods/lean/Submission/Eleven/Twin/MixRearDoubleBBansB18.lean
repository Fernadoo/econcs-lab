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

theorem ban750_914_1033 (_rows : MixTight q) : hit750 q → hit914 q → hit1033 q → False :=
  fun h750 h914 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban750_1022 (_rows : MixTight q) : hit750 q → hit1022 q → False :=
  fun h750 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban751_759_1022 (_rows : MixTight q) : hit751 q → hit759 q → hit1022 q → False :=
  fun h751 h759 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban751_806_914 (_rows : MixTight q) : hit751 q → hit806 q → hit914 q → False :=
  fun h751 h806 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban751_886_1065 (_rows : MixTight q) : hit751 q → hit886 q → hit1065 q → False :=
  fun h751 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) rfl

theorem ban751_892_980_1012 (_rows : MixTight q) : hit751 q → hit892 q → hit980 q → hit1012 q → False :=
  fun h751 h892 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban751_980_1022 (_rows : MixTight q) : hit751 q → hit980 q → hit1022 q → False :=
  fun h751 h980 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up980 h980))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban751_983_1022 (_rows : MixTight q) : hit751 q → hit983 q → hit1022 q → False :=
  fun h751 h983 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban751_1007_1022 (_rows : MixTight q) : hit751 q → hit1007 q → hit1022 q → False :=
  fun h751 h1007 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban751_1035 (_rows : MixTight q) : hit751 q → hit1035 q → False :=
  fun h751 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban752_759_909 (_rows : MixTight q) : hit752 q → hit759 q → hit909 q → False :=
  fun h752 h759 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up759 h759))) (Strict.weak (up909 h909))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban752_766_930_983 (_rows : MixTight q) : hit752 q → hit766 q → hit930 q → hit983 q → False :=
  fun h752 h766 h930 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up766 h766))) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban752_806_909 (_rows : MixTight q) : hit752 q → hit806 q → hit909 q → False :=
  fun h752 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban752_886 (_rows : MixTight q) : hit752 q → hit886 q → False :=
  fun h752 h886 => Strict.close (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up886 h886))) (rowBound93 _rows)) rfl

theorem ban752_904 (_rows : MixTight q) : hit752 q → hit904 q → False :=
  fun h752 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban752_906 (_rows : MixTight q) : hit752 q → hit906 q → False :=
  fun h752 h906 => Strict.close (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up906 h906))) (rowBound107 _rows)) rfl

theorem ban752_920_1012 (_rows : MixTight q) : hit752 q → hit920 q → hit1012 q → False :=
  fun h752 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) rfl

theorem ban752_930_1056 (_rows : MixTight q) : hit752 q → hit930 q → hit1056 q → False :=
  fun h752 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (rowBound107 _rows)) rfl

theorem ban752_933 (_rows : MixTight q) : hit752 q → hit933 q → False :=
  fun h752 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up933 h933))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban752_1022 (_rows : MixTight q) : hit752 q → hit1022 q → False :=
  fun h752 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban753_n752 (_rows : MixTight q) : hit753 q → ¬ hit752 q → False :=
  fun h753 h752 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down752 h752)) (rowBound45 _rows)) rfl

theorem ban754_n958 (_rows : MixTight q) : hit754 q → ¬ hit958 q → False :=
  fun h754 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down958 h958)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban754_n901 (_rows : MixTight q) : hit754 q → ¬ hit901 q → False :=
  fun h754 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down901 h901)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban754_n874 (_rows : MixTight q) : hit754 q → ¬ hit874 q → False :=
  fun h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down874 h874)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban754_n873 (_rows : MixTight q) : hit754 q → ¬ hit873 q → False :=
  fun h754 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down873 h873)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban754_n868 (_rows : MixTight q) : hit754 q → ¬ hit868 q → False :=
  fun h754 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down868 h868)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban754_n831 (_rows : MixTight q) : hit754 q → ¬ hit831 q → False :=
  fun h754 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down831 h831)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban754_n543 (_rows : MixTight q) : hit754 q → ¬ hit543 q → False :=
  fun h754 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down543 h543)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban754_n502 (_rows : MixTight q) : hit754 q → ¬ hit502 q → False :=
  fun h754 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down502 h502)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban754_759 (_rows : MixTight q) : hit754 q → hit759 q → False :=
  fun h754 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban754_983 (_rows : MixTight q) : hit754 q → hit983 q → False :=
  fun h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up983 h983))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban754_1012 (_rows : MixTight q) : hit754 q → hit1012 q → False :=
  fun h754 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban754_1022 (_rows : MixTight q) : hit754 q → hit1022 q → False :=
  fun h754 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban755_n757 (_rows : MixTight q) : hit755 q → ¬ hit757 q → False :=
  fun h755 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down757 h757)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban756_n757 (_rows : MixTight q) : hit756 q → ¬ hit757 q → False :=
  fun h756 h757 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down757 h757)) (rowBound101 _rows)) rfl

theorem ban756_860_906 (_rows : MixTight q) : hit756 q → hit860 q → hit906 q → False :=
  fun h756 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound44 _rows)) rfl

theorem ban756_907 (_rows : MixTight q) : hit756 q → hit907 q → False :=
  fun h756 h907 => Strict.close (Strict.combine (up756 h756) (Strict.weak (up907 h907))) rfl

theorem ban757_801_1035 (_rows : MixTight q) : hit757 q → hit801 q → hit1035 q → False :=
  fun h757 h801 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban757_863_1022 (_rows : MixTight q) : hit757 q → hit863 q → hit1022 q → False :=
  fun h757 h863 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up863 h863))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban757_885_1012_1018_1066_1074 (_rows : MixTight q) : hit757 q → hit885 q → hit1012 q → hit1018 q → hit1066 q → hit1074 q → False :=
  fun h757 h885 h1012 h1018 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban757_891_906_983_984 (_rows : MixTight q) : hit757 q → hit891 q → hit906 q → hit983 q → hit984 q → False :=
  fun h757 h891 h906 h983 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up891 h891))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up984 h984))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban757_891_995_1056 (_rows : MixTight q) : hit757 q → hit891 q → hit995 q → hit1056 q → False :=
  fun h757 h891 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban757_891_995_1057 (_rows : MixTight q) : hit757 q → hit891 q → hit995 q → hit1057 q → False :=
  fun h757 h891 h995 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1057 h1057))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban757_929_1005_1056 (_rows : MixTight q) : hit757 q → hit929 q → hit1005 q → hit1056 q → False :=
  fun h757 h929 h1005 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1005 h1005))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban757_961 (_rows : MixTight q) : hit757 q → hit961 q → False :=
  fun h757 h961 => Strict.close (Strict.combine (up757 h757) (Strict.weak (up961 h961))) rfl

theorem ban758_n757 (_rows : MixTight q) : hit758 q → ¬ hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban759_n1010 (_rows : MixTight q) : hit759 q → ¬ hit1010 q → False :=
  fun h759 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban759_909_1066 (_rows : MixTight q) : hit759 q → hit909 q → hit1066 q → False :=
  fun h759 h909 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up909 h909))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban759_1065 (_rows : MixTight q) : hit759 q → hit1065 q → False :=
  fun h759 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban760_n1010 (_rows : MixTight q) : hit760 q → ¬ hit1010 q → False :=
  fun h760 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban760_769_915 (_rows : MixTight q) : hit760 q → hit769 q → hit915 q → False :=
  fun h760 h769 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up769 h769))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban760_842 (_rows : MixTight q) : hit760 q → hit842 q → False :=
  fun h760 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up842 h842))) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban760_846_908 (_rows : MixTight q) : hit760 q → hit846 q → hit908 q → False :=
  fun h760 h846 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up846 h846))) (Strict.weak (up908 h908))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban760_891_1074 (_rows : MixTight q) : hit760 q → hit891 q → hit1074 q → False :=
  fun h760 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban760_935_1026_1072 (_rows : MixTight q) : hit760 q → hit935 q → hit1026 q → hit1072 q → False :=
  fun h760 h935 h1026 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1026 h1026))) (Strict.weak (up1072 h1072))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban760_1073 (_rows : MixTight q) : hit760 q → hit1073 q → False :=
  fun h760 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban761_n1054 (_rows : MixTight q) : hit761 q → ¬ hit1054 q → False :=
  fun h761 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1054 h1054)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban761_n764 (_rows : MixTight q) : hit761 q → ¬ hit764 q → False :=
  fun h761 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down764 h764)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban761_n756 (_rows : MixTight q) : hit761 q → ¬ hit756 q → False :=
  fun h761 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down756 h756)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban761_n755 (_rows : MixTight q) : hit761 q → ¬ hit755 q → False :=
  fun h761 h755 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down755 h755)) (rowBound105 _rows)) rfl

theorem ban761_n527 (_rows : MixTight q) : hit761 q → ¬ hit527 q → False :=
  fun h761 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down527 h527)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban762_864_1012 (_rows : MixTight q) : hit762 q → hit864 q → hit1012 q → False :=
  fun h762 h864 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban762_892_992_1012 (_rows : MixTight q) : hit762 q → hit892 q → hit992 q → hit1012 q → False :=
  fun h762 h892 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban762_992_1012_1018 (_rows : MixTight q) : hit762 q → hit992 q → hit1012 q → hit1018 q → False :=
  fun h762 h992 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n762 (_rows : MixTight q) : hit763 q → ¬ hit762 q → False :=
  fun h763 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down762 h762)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n1054 (_rows : MixTight q) : hit764 q → ¬ hit1054 q → False :=
  fun h764 h1054 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down1054 h1054)) (rowBound42 _rows)) rfl

theorem ban764_n756 (_rows : MixTight q) : hit764 q → ¬ hit756 q → False :=
  fun h764 h756 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down756 h756)) (rowBound105 _rows)) rfl

theorem ban764_860_914 (_rows : MixTight q) : hit764 q → hit860 q → hit914 q → False :=
  fun h764 h860 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban764_880_1012 (_rows : MixTight q) : hit764 q → hit880 q → hit1012 q → False :=
  fun h764 h880 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban764_892 (_rows : MixTight q) : hit764 q → hit892 q → False :=
  fun h764 h892 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up892 h892))) (rowBound93 _rows)) rfl

theorem ban764_908 (_rows : MixTight q) : hit764 q → hit908 q → False :=
  fun h764 h908 => Strict.close (Strict.combine (up764 h764) (Strict.weak (up908 h908))) rfl

theorem ban764_917 (_rows : MixTight q) : hit764 q → hit917 q → False :=
  fun h764 h917 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up917 h917))) (rowBound103 _rows)) rfl

theorem ban764_995_1020 (_rows : MixTight q) : hit764 q → hit995 q → hit1020 q → False :=
  fun h764 h995 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban765_n1054 (_rows : MixTight q) : hit765 q → ¬ hit1054 q → False :=
  fun h765 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1054 h1054)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban765_n764 (_rows : MixTight q) : hit765 q → ¬ hit764 q → False :=
  fun h765 h764 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (rowBound45 _rows)) rfl

theorem ban765_n756 (_rows : MixTight q) : hit765 q → ¬ hit756 q → False :=
  fun h765 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down756 h756)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban765_n527 (_rows : MixTight q) : hit765 q → ¬ hit527 q → False :=
  fun h765 h527 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down527 h527)) (rowBound93 _rows)) rfl

theorem ban766_801 (_rows : MixTight q) : hit766 q → hit801 q → False :=
  fun h766 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up801 h801))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban766_802_915 (_rows : MixTight q) : hit766 q → hit802 q → hit915 q → False :=
  fun h766 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban766_803_907 (_rows : MixTight q) : hit766 q → hit803 q → hit907 q → False :=
  fun h766 h803 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban766_860_908_1013 (_rows : MixTight q) : hit766 q → hit860 q → hit908 q → hit1013 q → False :=
  fun h766 h860 h908 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up860 h860))) (Strict.weak (up908 h908))) (Strict.weak (up1013 h1013))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban766_860_1012 (_rows : MixTight q) : hit766 q → hit860 q → hit1012 q → False :=
  fun h766 h860 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban766_863 (_rows : MixTight q) : hit766 q → hit863 q → False :=
  fun h766 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban766_864_1020 (_rows : MixTight q) : hit766 q → hit864 q → hit1020 q → False :=
  fun h766 h864 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up864 h864))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban766_875_1010 (_rows : MixTight q) : hit766 q → hit875 q → hit1010 q → False :=
  fun h766 h875 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban766_875_1020 (_rows : MixTight q) : hit766 q → hit875 q → hit1020 q → False :=
  fun h766 h875 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban766_876_987 (_rows : MixTight q) : hit766 q → hit876 q → hit987 q → False :=
  fun h766 h876 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up876 h876))) (Strict.weak (up987 h987))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban766_891_1004 (_rows : MixTight q) : hit766 q → hit891 q → hit1004 q → False :=
  fun h766 h891 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up891 h891))) (Strict.weak (up1004 h1004))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban766_892_980 (_rows : MixTight q) : hit766 q → hit892 q → hit980 q → False :=
  fun h766 h892 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up892 h892))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban766_908_1003 (_rows : MixTight q) : hit766 q → hit908 q → hit1003 q → False :=
  fun h766 h908 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban766_980_1024 (_rows : MixTight q) : hit766 q → hit980 q → hit1024 q → False :=
  fun h766 h980 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up980 h980))) (Strict.weak (up1024 h1024))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban766_984_1024 (_rows : MixTight q) : hit766 q → hit984 q → hit1024 q → False :=
  fun h766 h984 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up984 h984))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban766_995 (_rows : MixTight q) : hit766 q → hit995 q → False :=
  fun h766 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban766_1018 (_rows : MixTight q) : hit766 q → hit1018 q → False :=
  fun h766 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1018 h1018))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban767_835_906 (_rows : MixTight q) : hit767 q → hit835 q → hit906 q → False :=
  fun h767 h835 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban767_850_892_1012 (_rows : MixTight q) : hit767 q → hit850 q → hit892 q → hit1012 q → False :=
  fun h767 h850 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up850 h850))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban767_850_1012_1018 (_rows : MixTight q) : hit767 q → hit850 q → hit1012 q → hit1018 q → False :=
  fun h767 h850 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up850 h850))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban767_906_1050_1066 (_rows : MixTight q) : hit767 q → hit906 q → hit1050 q → hit1066 q → False :=
  fun h767 h906 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban767_1022_1047 (_rows : MixTight q) : hit767 q → hit1022 q → hit1047 q → False :=
  fun h767 h1022 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1022 h1022))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban768_n894 (_rows : MixTight q) : hit768 q → ¬ hit894 q → False :=
  fun h768 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down894 h894)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban768_915 (_rows : MixTight q) : hit768 q → hit915 q → False :=
  fun h768 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban769_879_1013 (_rows : MixTight q) : hit769 q → hit879 q → hit1013 q → False :=
  fun h769 h879 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up879 h879))) (Strict.weak (up1013 h1013))) (rowBound44 _rows)) rfl

theorem ban769_995 (_rows : MixTight q) : hit769 q → hit995 q → False :=
  fun h769 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up995 h995))) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban769_1005 (_rows : MixTight q) : hit769 q → hit1005 q → False :=
  fun h769 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1005 h1005))) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban771_n770 (_rows : MixTight q) : hit771 q → ¬ hit770 q → False :=
  fun h771 h770 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down770 h770)) (rowBound45 _rows)) rfl

theorem ban772_845_984 (_rows : MixTight q) : hit772 q → hit845 q → hit984 q → False :=
  fun h772 h845 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up845 h845))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban772_863_1056 (_rows : MixTight q) : hit772 q → hit863 q → hit1056 q → False :=
  fun h772 h863 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up863 h863))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban772_864_1022_1057 (_rows : MixTight q) : hit772 q → hit864 q → hit1022 q → hit1057 q → False :=
  fun h772 h864 h1022 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up864 h864))) (Strict.weak (up1022 h1022))) (Strict.weak (up1057 h1057))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban772_864_1056 (_rows : MixTight q) : hit772 q → hit864 q → hit1056 q → False :=
  fun h772 h864 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up864 h864))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) rfl

theorem ban772_885_1050_1066_1074 (_rows : MixTight q) : hit772 q → hit885 q → hit1050 q → hit1066 q → hit1074 q → False :=
  fun h772 h885 h1050 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban772_891_994_1013 (_rows : MixTight q) : hit772 q → hit891 q → hit994 q → hit1013 q → False :=
  fun h772 h891 h994 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up891 h891))) (Strict.weak (up994 h994))) (Strict.weak (up1013 h1013))) (rowBound44 _rows)) rfl

theorem ban772_891_1005_1056 (_rows : MixTight q) : hit772 q → hit891 q → hit1005 q → hit1056 q → False :=
  fun h772 h891 h1005 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban772_906_996_1066 (_rows : MixTight q) : hit772 q → hit906 q → hit996 q → hit1066 q → False :=
  fun h772 h906 h996 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up906 h906))) (Strict.weak (up996 h996))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban772_906_998_1066 (_rows : MixTight q) : hit772 q → hit906 q → hit998 q → hit1066 q → False :=
  fun h772 h906 h998 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up906 h906))) (Strict.weak (up998 h998))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound44 _rows)) rfl

theorem ban772_906_999_1074 (_rows : MixTight q) : hit772 q → hit906 q → hit999 q → hit1074 q → False :=
  fun h772 h906 h999 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up999 h999))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban772_906_1005_1059 (_rows : MixTight q) : hit772 q → hit906 q → hit1005 q → hit1059 q → False :=
  fun h772 h906 h1005 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (rowBound103 _rows)) rfl

theorem ban772_933_1065 (_rows : MixTight q) : hit772 q → hit933 q → hit1065 q → False :=
  fun h772 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban772_934_1073 (_rows : MixTight q) : hit772 q → hit934 q → hit1073 q → False :=
  fun h772 h934 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up934 h934))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban772_973_1003 (_rows : MixTight q) : hit772 q → hit973 q → hit1003 q → False :=
  fun h772 h973 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (rowBound15 _rows)) rfl

theorem ban772_995_1022_1059 (_rows : MixTight q) : hit772 q → hit995 q → hit1022 q → hit1059 q → False :=
  fun h772 h995 h1022 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up995 h995))) (Strict.weak (up1022 h1022))) (Strict.weak (up1059 h1059))) (rowBound44 _rows)) (rowBound103 _rows)) rfl

theorem ban772_998_1065 (_rows : MixTight q) : hit772 q → hit998 q → hit1065 q → False :=
  fun h772 h998 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban772_999_1073 (_rows : MixTight q) : hit772 q → hit999 q → hit1073 q → False :=
  fun h772 h999 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up999 h999))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban773_802_915 (_rows : MixTight q) : hit773 q → hit802 q → hit915 q → False :=
  fun h773 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban773_904_1063 (_rows : MixTight q) : hit773 q → hit904 q → hit1063 q → False :=
  fun h773 h904 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up904 h904))) (Strict.weak (up1063 h1063))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban773_917_1071 (_rows : MixTight q) : hit773 q → hit917 q → hit1071 q → False :=
  fun h773 h917 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up917 h917))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban773_995 (_rows : MixTight q) : hit773 q → hit995 q → False :=
  fun h773 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban773_1021 (_rows : MixTight q) : hit773 q → hit1021 q → False :=
  fun h773 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban774_n769 (_rows : MixTight q) : hit774 q → ¬ hit769 q → False :=
  fun h774 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down769 h769)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban775_906_1063 (_rows : MixTight q) : hit775 q → hit906 q → hit1063 q → False :=
  fun h775 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban775_1065 (_rows : MixTight q) : hit775 q → hit1065 q → False :=
  fun h775 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) rfl

theorem ban776_995_1072 (_rows : MixTight q) : hit776 q → hit995 q → hit1072 q → False :=
  fun h776 h995 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up995 h995))) (Strict.weak (up1072 h1072))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban776_1022_1071 (_rows : MixTight q) : hit776 q → hit1022 q → hit1071 q → False :=
  fun h776 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban776_1027_1056 (_rows : MixTight q) : hit776 q → hit1027 q → hit1056 q → False :=
  fun h776 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban776_1073 (_rows : MixTight q) : hit776 q → hit1073 q → False :=
  fun h776 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban777_886_1065 (_rows : MixTight q) : hit777 q → hit886 q → hit1065 q → False :=
  fun h777 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban777_892_1012 (_rows : MixTight q) : hit777 q → hit892 q → hit1012 q → False :=
  fun h777 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban777_906 (_rows : MixTight q) : hit777 q → hit906 q → False :=
  fun h777 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban777_920_1012 (_rows : MixTight q) : hit777 q → hit920 q → hit1012 q → False :=
  fun h777 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban777_930_1056 (_rows : MixTight q) : hit777 q → hit930 q → hit1056 q → False :=
  fun h777 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban778_n942 (_rows : MixTight q) : hit778 q → ¬ hit942 q → False :=
  fun h778 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down942 h942)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban779_n894 (_rows : MixTight q) : hit779 q → ¬ hit894 q → False :=
  fun h779 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down894 h894)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban779_n885 (_rows : MixTight q) : hit779 q → ¬ hit885 q → False :=
  fun h779 h885 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down885 h885)) (rowBound93 _rows)) rfl

theorem ban779_n767 (_rows : MixTight q) : hit779 q → ¬ hit767 q → False :=
  fun h779 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down767 h767)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban780_n942 (_rows : MixTight q) : hit780 q → ¬ hit942 q → False :=
  fun h780 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down942 h942)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban782_n894 (_rows : MixTight q) : hit782 q → ¬ hit894 q → False :=
  fun h782 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down894 h894)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban782_n891 (_rows : MixTight q) : hit782 q → ¬ hit891 q → False :=
  fun h782 h891 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down891 h891)) (rowBound93 _rows)) rfl

theorem ban782_n769 (_rows : MixTight q) : hit782 q → ¬ hit769 q → False :=
  fun h782 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down769 h769)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban782_915 (_rows : MixTight q) : hit782 q → hit915 q → False :=
  fun h782 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban782_917_978 (_rows : MixTight q) : hit782 q → hit917 q → hit978 q → False :=
  fun h782 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban782_1055 (_rows : MixTight q) : hit782 q → hit1055 q → False :=
  fun h782 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1055 h1055))) (rowBound12 _rows)) (rowBound105 _rows)) rfl

theorem ban783_n930 (_rows : MixTight q) : hit783 q → ¬ hit930 q → False :=
  fun h783 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down930 h930)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban783_n920 (_rows : MixTight q) : hit783 q → ¬ hit920 q → False :=
  fun h783 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down920 h920)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban783_n910 (_rows : MixTight q) : hit783 q → ¬ hit910 q → False :=
  fun h783 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down910 h910)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban783_n908 (_rows : MixTight q) : hit783 q → ¬ hit908 q → False :=
  fun h783 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down908 h908)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban783_n903 (_rows : MixTight q) : hit783 q → ¬ hit903 q → False :=
  fun h783 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down903 h903)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban783_n901 (_rows : MixTight q) : hit783 q → ¬ hit901 q → False :=
  fun h783 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down901 h901)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban783_n898 (_rows : MixTight q) : hit783 q → ¬ hit898 q → False :=
  fun h783 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down898 h898)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban783_n894 (_rows : MixTight q) : hit783 q → ¬ hit894 q → False :=
  fun h783 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down894 h894)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban783_n892 (_rows : MixTight q) : hit783 q → ¬ hit892 q → False :=
  fun h783 h892 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down892 h892)) (rowBound93 _rows)) rfl

theorem ban783_n891 (_rows : MixTight q) : hit783 q → ¬ hit891 q → False :=
  fun h783 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down891 h891)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban783_n794 (_rows : MixTight q) : hit783 q → ¬ hit794 q → False :=
  fun h783 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down794 h794)) (rowBound93 _rows)) (rowBound9 _rows)) rfl

theorem ban783_n789 (_rows : MixTight q) : hit783 q → ¬ hit789 q → False :=
  fun h783 h789 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down789 h789)) (rowBound95 _rows)) rfl

theorem ban783_n769 (_rows : MixTight q) : hit783 q → ¬ hit769 q → False :=
  fun h783 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down769 h769)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban784_n942 (_rows : MixTight q) : hit784 q → ¬ hit942 q → False :=
  fun h784 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down942 h942)) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban784_n894 (_rows : MixTight q) : hit784 q → ¬ hit894 q → False :=
  fun h784 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down894 h894)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban785_n894 (_rows : MixTight q) : hit785 q → ¬ hit894 q → False :=
  fun h785 h894 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down894 h894)) (rowBound93 _rows)) rfl

theorem ban785_n770 (_rows : MixTight q) : hit785 q → ¬ hit770 q → False :=
  fun h785 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down770 h770)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban785_915 (_rows : MixTight q) : hit785 q → hit915 q → False :=
  fun h785 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up915 h915))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban786_n901 (_rows : MixTight q) : hit786 q → ¬ hit901 q → False :=
  fun h786 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down901 h901)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban786_n900 (_rows : MixTight q) : hit786 q → ¬ hit900 q → False :=
  fun h786 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (down900 h900)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban786_n899 (_rows : MixTight q) : hit786 q → ¬ hit899 q → False :=
  fun h786 h899 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down899 h899)) (rowBound93 _rows)) rfl

theorem ban786_n896 (_rows : MixTight q) : hit786 q → ¬ hit896 q → False :=
  fun h786 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down896 h896)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban787_n955 (_rows : MixTight q) : hit787 q → ¬ hit955 q → False :=
  fun h787 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down955 h955)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban787_n918 (_rows : MixTight q) : hit787 q → ¬ hit918 q → False :=
  fun h787 h918 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down918 h918)) (rowBound93 _rows)) rfl

theorem ban787_n900 (_rows : MixTight q) : hit787 q → ¬ hit900 q → False :=
  fun h787 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down900 h900)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban787_n773 (_rows : MixTight q) : hit787 q → ¬ hit773 q → False :=
  fun h787 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (down773 h773)) (down773 h773)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban787_n616 (_rows : MixTight q) : hit787 q → ¬ hit616 q → False :=
  fun h787 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down616 h616)) (down616 h616)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban787_n570 (_rows : MixTight q) : hit787 q → ¬ hit570 q → False :=
  fun h787 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down570 h570)) (down570 h570)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban787_879_978_1026 (_rows : MixTight q) : hit787 q → hit879 q → hit978 q → hit1026 q → False :=
  fun h787 h879 h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban787_915_1020 (_rows : MixTight q) : hit787 q → hit915 q → hit1020 q → False :=
  fun h787 h915 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban787_978_1023 (_rows : MixTight q) : hit787 q → hit978 q → hit1023 q → False :=
  fun h787 h978 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up978 h978))) (Strict.weak (up1023 h1023))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban787_988 (_rows : MixTight q) : hit787 q → hit988 q → False :=
  fun h787 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban788_n922 (_rows : MixTight q) : hit788 q → ¬ hit922 q → False :=
  fun h788 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down922 h922)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban788_n920 (_rows : MixTight q) : hit788 q → ¬ hit920 q → False :=
  fun h788 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down920 h920)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban788_n919 (_rows : MixTight q) : hit788 q → ¬ hit919 q → False :=
  fun h788 h919 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down919 h919)) (rowBound93 _rows)) rfl

theorem ban788_n910 (_rows : MixTight q) : hit788 q → ¬ hit910 q → False :=
  fun h788 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down910 h910)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban788_n909 (_rows : MixTight q) : hit788 q → ¬ hit909 q → False :=
  fun h788 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down909 h909)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban788_n901 (_rows : MixTight q) : hit788 q → ¬ hit901 q → False :=
  fun h788 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down901 h901)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban788_n899 (_rows : MixTight q) : hit788 q → ¬ hit899 q → False :=
  fun h788 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down899 h899)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban788_n896 (_rows : MixTight q) : hit788 q → ¬ hit896 q → False :=
  fun h788 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down896 h896)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban788_n894 (_rows : MixTight q) : hit788 q → ¬ hit894 q → False :=
  fun h788 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down894 h894)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban788_n891 (_rows : MixTight q) : hit788 q → ¬ hit891 q → False :=
  fun h788 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down891 h891)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban788_n873 (_rows : MixTight q) : hit788 q → ¬ hit873 q → False :=
  fun h788 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down873 h873)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban788_n789 (_rows : MixTight q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound105 _rows)) rfl

theorem ban788_n782 (_rows : MixTight q) : hit788 q → ¬ hit782 q → False :=
  fun h788 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down782 h782)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban789_n923 (_rows : MixTight q) : hit789 q → ¬ hit923 q → False :=
  fun h789 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down923 h923)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban789_n920 (_rows : MixTight q) : hit789 q → ¬ hit920 q → False :=
  fun h789 h920 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down920 h920)) (rowBound93 _rows)) rfl

theorem ban789_n910 (_rows : MixTight q) : hit789 q → ¬ hit910 q → False :=
  fun h789 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down910 h910)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban789_n901 (_rows : MixTight q) : hit789 q → ¬ hit901 q → False :=
  fun h789 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down901 h901)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban789_1012 (_rows : MixTight q) : hit789 q → hit1012 q → False :=
  fun h789 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban790_n923 (_rows : MixTight q) : hit790 q → ¬ hit923 q → False :=
  fun h790 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down923 h923)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban790_n922 (_rows : MixTight q) : hit790 q → ¬ hit922 q → False :=
  fun h790 h922 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down922 h922)) (rowBound93 _rows)) rfl

theorem ban790_n912 (_rows : MixTight q) : hit790 q → ¬ hit912 q → False :=
  fun h790 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down912 h912)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban790_n900 (_rows : MixTight q) : hit790 q → ¬ hit900 q → False :=
  fun h790 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down900 h900)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban791_n924 (_rows : MixTight q) : hit791 q → ¬ hit924 q → False :=
  fun h791 h924 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down924 h924)) (rowBound93 _rows)) rfl

theorem ban791_n913 (_rows : MixTight q) : hit791 q → ¬ hit913 q → False :=
  fun h791 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down913 h913)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban791_n901 (_rows : MixTight q) : hit791 q → ¬ hit901 q → False :=
  fun h791 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down901 h901)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban791_n900 (_rows : MixTight q) : hit791 q → ¬ hit900 q → False :=
  fun h791 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down900 h900)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban793_n930 (_rows : MixTight q) : hit793 q → ¬ hit930 q → False :=
  fun h793 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down930 h930)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban793_n929 (_rows : MixTight q) : hit793 q → ¬ hit929 q → False :=
  fun h793 h929 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down929 h929)) (rowBound93 _rows)) rfl

theorem ban793_n922 (_rows : MixTight q) : hit793 q → ¬ hit922 q → False :=
  fun h793 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down922 h922)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban793_n916 (_rows : MixTight q) : hit793 q → ¬ hit916 q → False :=
  fun h793 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down916 h916)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban793_n902 (_rows : MixTight q) : hit793 q → ¬ hit902 q → False :=
  fun h793 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down902 h902)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban793_n900 (_rows : MixTight q) : hit793 q → ¬ hit900 q → False :=
  fun h793 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down900 h900)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban793_n897 (_rows : MixTight q) : hit793 q → ¬ hit897 q → False :=
  fun h793 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down897 h897)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban793_n794 (_rows : MixTight q) : hit793 q → ¬ hit794 q → False :=
  fun h793 h794 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound105 _rows)) rfl

theorem ban793_n790 (_rows : MixTight q) : hit793 q → ¬ hit790 q → False :=
  fun h793 h790 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down790 h790)) (rowBound95 _rows)) rfl

theorem ban793_n777 (_rows : MixTight q) : hit793 q → ¬ hit777 q → False :=
  fun h793 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down777 h777)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban793_n769 (_rows : MixTight q) : hit793 q → ¬ hit769 q → False :=
  fun h793 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down769 h769)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban794_n930 (_rows : MixTight q) : hit794 q → ¬ hit930 q → False :=
  fun h794 h930 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down930 h930)) (rowBound93 _rows)) rfl

theorem ban794_n923 (_rows : MixTight q) : hit794 q → ¬ hit923 q → False :=
  fun h794 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down923 h923)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban794_n916 (_rows : MixTight q) : hit794 q → ¬ hit916 q → False :=
  fun h794 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down916 h916)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban794_1056 (_rows : MixTight q) : hit794 q → hit1056 q → False :=
  fun h794 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban794_1057 (_rows : MixTight q) : hit794 q → hit1057 q → False :=
  fun h794 h1057 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) rfl

theorem ban795_n958 (_rows : MixTight q) : hit795 q → ¬ hit958 q → False :=
  fun h795 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (down958 h958)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n935 (_rows : MixTight q) : hit795 q → ¬ hit935 q → False :=
  fun h795 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down935 h935)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban795_n930 (_rows : MixTight q) : hit795 q → ¬ hit930 q → False :=
  fun h795 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down930 h930)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban795_n924 (_rows : MixTight q) : hit795 q → ¬ hit924 q → False :=
  fun h795 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down924 h924)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban795_n903 (_rows : MixTight q) : hit795 q → ¬ hit903 q → False :=
  fun h795 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down903 h903)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n902 (_rows : MixTight q) : hit795 q → ¬ hit902 q → False :=
  fun h795 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down902 h902)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n901 (_rows : MixTight q) : hit795 q → ¬ hit901 q → False :=
  fun h795 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down901 h901)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban795_n900 (_rows : MixTight q) : hit795 q → ¬ hit900 q → False :=
  fun h795 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down900 h900)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban795_n898 (_rows : MixTight q) : hit795 q → ¬ hit898 q → False :=
  fun h795 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down898 h898)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n897 (_rows : MixTight q) : hit795 q → ¬ hit897 q → False :=
  fun h795 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down897 h897)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n894 (_rows : MixTight q) : hit795 q → ¬ hit894 q → False :=
  fun h795 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down894 h894)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n831 (_rows : MixTight q) : hit795 q → ¬ hit831 q → False :=
  fun h795 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down831 h831)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban795_n794 (_rows : MixTight q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound103 _rows)) rfl

theorem ban795_n777 (_rows : MixTight q) : hit795 q → ¬ hit777 q → False :=
  fun h795 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down777 h777)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n776 (_rows : MixTight q) : hit795 q → ¬ hit776 q → False :=
  fun h795 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down776 h776)) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban795_n775 (_rows : MixTight q) : hit795 q → ¬ hit775 q → False :=
  fun h795 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down775 h775)) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban795_n770 (_rows : MixTight q) : hit795 q → ¬ hit770 q → False :=
  fun h795 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (down770 h770)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n768 (_rows : MixTight q) : hit795 q → ¬ hit768 q → False :=
  fun h795 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down768 h768)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban795_n756 (_rows : MixTight q) : hit795 q → ¬ hit756 q → False :=
  fun h795 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down756 h756)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban795_n701 (_rows : MixTight q) : hit795 q → ¬ hit701 q → False :=
  fun h795 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down701 h701)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban795_n627 (_rows : MixTight q) : hit795 q → ¬ hit627 q → False :=
  fun h795 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down627 h627)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban795_n616 (_rows : MixTight q) : hit795 q → ¬ hit616 q → False :=
  fun h795 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down616 h616)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban795_n597 (_rows : MixTight q) : hit795 q → ¬ hit597 q → False :=
  fun h795 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down597 h597)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban795_n570 (_rows : MixTight q) : hit795 q → ¬ hit570 q → False :=
  fun h795 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban796_n933 (_rows : MixTight q) : hit796 q → ¬ hit933 q → False :=
  fun h796 h933 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down933 h933)) (rowBound93 _rows)) rfl

theorem ban796_n903 (_rows : MixTight q) : hit796 q → ¬ hit903 q → False :=
  fun h796 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down903 h903)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban796_n901 (_rows : MixTight q) : hit796 q → ¬ hit901 q → False :=
  fun h796 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down901 h901)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban796_n898 (_rows : MixTight q) : hit796 q → ¬ hit898 q → False :=
  fun h796 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down898 h898)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban796_n894 (_rows : MixTight q) : hit796 q → ¬ hit894 q → False :=
  fun h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down894 h894)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban796_n886 (_rows : MixTight q) : hit796 q → ¬ hit886 q → False :=
  fun h796 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down886 h886)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban796_n775 (_rows : MixTight q) : hit796 q → ¬ hit775 q → False :=
  fun h796 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down775 h775)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban797_n934 (_rows : MixTight q) : hit797 q → ¬ hit934 q → False :=
  fun h797 h934 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down934 h934)) (rowBound93 _rows)) rfl

theorem ban797_n903 (_rows : MixTight q) : hit797 q → ¬ hit903 q → False :=
  fun h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down903 h903)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban797_n898 (_rows : MixTight q) : hit797 q → ¬ hit898 q → False :=
  fun h797 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down898 h898)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban797_n894 (_rows : MixTight q) : hit797 q → ¬ hit894 q → False :=
  fun h797 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down894 h894)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban797_n888 (_rows : MixTight q) : hit797 q → ¬ hit888 q → False :=
  fun h797 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down888 h888)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban798_831_892_1012 (_rows : MixTight q) : hit798 q → hit831 q → hit892 q → hit1012 q → False :=
  fun h798 h831 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up831 h831))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban798_831_906 (_rows : MixTight q) : hit798 q → hit831 q → hit906 q → False :=
  fun h798 h831 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban798_914_1064 (_rows : MixTight q) : hit798 q → hit914 q → hit1064 q → False :=
  fun h798 h914 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban798_918 (_rows : MixTight q) : hit798 q → hit918 q → False :=
  fun h798 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban798_1065 (_rows : MixTight q) : hit798 q → hit1065 q → False :=
  fun h798 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban799_846_1022 (_rows : MixTight q) : hit799 q → hit846 q → hit1022 q → False :=
  fun h799 h846 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up846 h846))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban799_906_1074 (_rows : MixTight q) : hit799 q → hit906 q → hit1074 q → False :=
  fun h799 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban799_918 (_rows : MixTight q) : hit799 q → hit918 q → False :=
  fun h799 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban799_1073 (_rows : MixTight q) : hit799 q → hit1073 q → False :=
  fun h799 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban800_n804 (_rows : MixTight q) : hit800 q → ¬ hit804 q → False :=
  fun h800 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down804 h804)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban800_n777 (_rows : MixTight q) : hit800 q → ¬ hit777 q → False :=
  fun h800 h777 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down777 h777)) (rowBound95 _rows)) rfl

theorem ban801_906_1013 (_rows : MixTight q) : hit801 q → hit906 q → hit1013 q → False :=
  fun h801 h906 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up906 h906))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban801_906_1057 (_rows : MixTight q) : hit801 q → hit906 q → hit1057 q → False :=
  fun h801 h906 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban801_917_1054 (_rows : MixTight q) : hit801 q → hit917 q → hit1054 q → False :=
  fun h801 h917 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up917 h917))) (Strict.weak (up1054 h1054))) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban801_1012 (_rows : MixTight q) : hit801 q → hit1012 q → False :=
  fun h801 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban801_1013_1022 (_rows : MixTight q) : hit801 q → hit1013 q → hit1022 q → False :=
  fun h801 h1013 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1013 h1013))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban801_1022_1054 (_rows : MixTight q) : hit801 q → hit1022 q → hit1054 q → False :=
  fun h801 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban801_1022_1059 (_rows : MixTight q) : hit801 q → hit1022 q → hit1059 q → False :=
  fun h801 h1022 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban801_1056 (_rows : MixTight q) : hit801 q → hit1056 q → False :=
  fun h801 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban802_906_914_1057 (_rows : MixTight q) : hit802 q → hit906 q → hit914 q → hit1057 q → False :=
  fun h802 h906 h914 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up906 h906))) (Strict.weak (up914 h914))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban802_917_1056 (_rows : MixTight q) : hit802 q → hit917 q → hit1056 q → False :=
  fun h802 h917 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up917 h917))) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban802_973_1012 (_rows : MixTight q) : hit802 q → hit973 q → hit1012 q → False :=
  fun h802 h973 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up973 h973))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban803_886_1065 (_rows : MixTight q) : hit803 q → hit886 q → hit1065 q → False :=
  fun h803 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban803_888_1073 (_rows : MixTight q) : hit803 q → hit888 q → hit1073 q → False :=
  fun h803 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban803_922_1056 (_rows : MixTight q) : hit803 q → hit922 q → hit1056 q → False :=
  fun h803 h922 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban804_886_1065 (_rows : MixTight q) : hit804 q → hit886 q → hit1065 q → False :=
  fun h804 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban804_888_1073 (_rows : MixTight q) : hit804 q → hit888 q → hit1073 q → False :=
  fun h804 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban804_906 (_rows : MixTight q) : hit804 q → hit906 q → False :=
  fun h804 h906 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up906 h906))) (rowBound95 _rows)) rfl

theorem ban804_918 (_rows : MixTight q) : hit804 q → hit918 q → False :=
  fun h804 h918 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up918 h918))) (rowBound93 _rows)) rfl

theorem ban804_920_1012 (_rows : MixTight q) : hit804 q → hit920 q → hit1012 q → False :=
  fun h804 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) rfl

theorem ban804_922_1056 (_rows : MixTight q) : hit804 q → hit922 q → hit1056 q → False :=
  fun h804 h922 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up922 h922))) (Strict.weak (up1056 h1056))) (rowBound105 _rows)) rfl

theorem ban804_929_1056 (_rows : MixTight q) : hit804 q → hit929 q → hit1056 q → False :=
  fun h804 h929 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up929 h929))) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban804_930_1056 (_rows : MixTight q) : hit804 q → hit930 q → hit1056 q → False :=
  fun h804 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) rfl

theorem ban804_1027_1056 (_rows : MixTight q) : hit804 q → hit1027 q → hit1056 q → False :=
  fun h804 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban805_n804 (_rows : MixTight q) : hit805 q → ¬ hit804 q → False :=
  fun h805 h804 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down804 h804)) (rowBound45 _rows)) rfl

theorem ban806_n1011 (_rows : MixTight q) : hit806 q → ¬ hit1011 q → False :=
  fun h806 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1011 h1011)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban806_n1010 (_rows : MixTight q) : hit806 q → ¬ hit1010 q → False :=
  fun h806 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban806_n1007 (_rows : MixTight q) : hit806 q → ¬ hit1007 q → False :=
  fun h806 h1007 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down1007 h1007)) (rowBound93 _rows)) rfl

theorem ban806_n759 (_rows : MixTight q) : hit806 q → ¬ hit759 q → False :=
  fun h806 h759 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down759 h759)) (rowBound95 _rows)) rfl

theorem ban806_831_909 (_rows : MixTight q) : hit806 q → hit831 q → hit909 q → False :=
  fun h806 h831 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up831 h831))) (Strict.weak (up909 h909))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban806_831_920 (_rows : MixTight q) : hit806 q → hit831 q → hit920 q → False :=
  fun h806 h831 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up831 h831))) (Strict.weak (up920 h920))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban807_n1011 (_rows : MixTight q) : hit807 q → ¬ hit1011 q → False :=
  fun h807 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1011 h1011)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban807_n1010 (_rows : MixTight q) : hit807 q → ¬ hit1010 q → False :=
  fun h807 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1010 h1010)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban807_n1008 (_rows : MixTight q) : hit807 q → ¬ hit1008 q → False :=
  fun h807 h1008 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down1008 h1008)) (rowBound93 _rows)) rfl

theorem ban807_n760 (_rows : MixTight q) : hit807 q → ¬ hit760 q → False :=
  fun h807 h760 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down760 h760)) (rowBound95 _rows)) rfl

theorem ban807_842 (_rows : MixTight q) : hit807 q → hit842 q → False :=
  fun h807 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up842 h842))) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban807_846_908 (_rows : MixTight q) : hit807 q → hit846 q → hit908 q → False :=
  fun h807 h846 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up846 h846))) (Strict.weak (up908 h908))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban807_846_914 (_rows : MixTight q) : hit807 q → hit846 q → hit914 q → False :=
  fun h807 h846 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up846 h846))) (Strict.weak (up914 h914))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban807_1073 (_rows : MixTight q) : hit807 q → hit1073 q → False :=
  fun h807 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban808_n1054 (_rows : MixTight q) : hit808 q → ¬ hit1054 q → False :=
  fun h808 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1054 h1054)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban808_n1013 (_rows : MixTight q) : hit808 q → ¬ hit1013 q → False :=
  fun h808 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1013 h1013)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban808_n1012 (_rows : MixTight q) : hit808 q → ¬ hit1012 q → False :=
  fun h808 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1012 h1012)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban808_n1010 (_rows : MixTight q) : hit808 q → ¬ hit1010 q → False :=
  fun h808 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (down1010 h1010)) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban808_n1009 (_rows : MixTight q) : hit808 q → ¬ hit1009 q → False :=
  fun h808 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1009 h1009)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban808_n811 (_rows : MixTight q) : hit808 q → ¬ hit811 q → False :=
  fun h808 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down811 h811)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban808_n766 (_rows : MixTight q) : hit808 q → ¬ hit766 q → False :=
  fun h808 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down766 h766)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban808_n764 (_rows : MixTight q) : hit808 q → ¬ hit764 q → False :=
  fun h808 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down764 h764)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban808_n762 (_rows : MixTight q) : hit808 q → ¬ hit762 q → False :=
  fun h808 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down762 h762)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban808_n756 (_rows : MixTight q) : hit808 q → ¬ hit756 q → False :=
  fun h808 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down756 h756)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban808_n755 (_rows : MixTight q) : hit808 q → ¬ hit755 q → False :=
  fun h808 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down755 h755)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban808_n527 (_rows : MixTight q) : hit808 q → ¬ hit527 q → False :=
  fun h808 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down527 h527)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n1054 (_rows : MixTight q) : hit809 q → ¬ hit1054 q → False :=
  fun h809 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1054 h1054)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n1013 (_rows : MixTight q) : hit809 q → ¬ hit1013 q → False :=
  fun h809 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1013 h1013)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban809_n1010 (_rows : MixTight q) : hit809 q → ¬ hit1010 q → False :=
  fun h809 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (down1010 h1010)) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban809_n1009 (_rows : MixTight q) : hit809 q → ¬ hit1009 q → False :=
  fun h809 h1009 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1009 h1009)) (rowBound93 _rows)) rfl

theorem ban809_n811 (_rows : MixTight q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban809_n764 (_rows : MixTight q) : hit809 q → ¬ hit764 q → False :=
  fun h809 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down764 h764)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n756 (_rows : MixTight q) : hit809 q → ¬ hit756 q → False :=
  fun h809 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down756 h756)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban809_n755 (_rows : MixTight q) : hit809 q → ¬ hit755 q → False :=
  fun h809 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down755 h755)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban809_n527 (_rows : MixTight q) : hit809 q → ¬ hit527 q → False :=
  fun h809 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down527 h527)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban810_n1011 (_rows : MixTight q) : hit810 q → ¬ hit1011 q → False :=
  fun h810 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1011 h1011)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban810_n1010 (_rows : MixTight q) : hit810 q → ¬ hit1010 q → False :=
  fun h810 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1010 h1010)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban810_n762 (_rows : MixTight q) : hit810 q → ¬ hit762 q → False :=
  fun h810 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down762 h762)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban811_n1054 (_rows : MixTight q) : hit811 q → ¬ hit1054 q → False :=
  fun h811 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1054 h1054)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban811_n1013 (_rows : MixTight q) : hit811 q → ¬ hit1013 q → False :=
  fun h811 h1013 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down1013 h1013)) (rowBound93 _rows)) rfl

theorem ban811_n1010 (_rows : MixTight q) : hit811 q → ¬ hit1010 q → False :=
  fun h811 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1010 h1010)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban811_n764 (_rows : MixTight q) : hit811 q → ¬ hit764 q → False :=
  fun h811 h764 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down764 h764)) (rowBound95 _rows)) rfl

theorem ban811_n756 (_rows : MixTight q) : hit811 q → ¬ hit756 q → False :=
  fun h811 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down756 h756)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban811_876_935 (_rows : MixTight q) : hit811 q → hit876 q → hit935 q → False :=
  fun h811 h876 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up935 h935))) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban811_910 (_rows : MixTight q) : hit811 q → hit910 q → False :=
  fun h811 h910 => Strict.close (Strict.combine (up811 h811) (Strict.weak (up910 h910))) rfl

theorem ban812_n1054 (_rows : MixTight q) : hit812 q → ¬ hit1054 q → False :=
  fun h812 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1054 h1054)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n1013 (_rows : MixTight q) : hit812 q → ¬ hit1013 q → False :=
  fun h812 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1013 h1013)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban812_n1010 (_rows : MixTight q) : hit812 q → ¬ hit1010 q → False :=
  fun h812 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1010 h1010)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban812_n811 (_rows : MixTight q) : hit812 q → ¬ hit811 q → False :=
  fun h812 h811 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound45 _rows)) rfl

theorem ban812_n764 (_rows : MixTight q) : hit812 q → ¬ hit764 q → False :=
  fun h812 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down764 h764)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n756 (_rows : MixTight q) : hit812 q → ¬ hit756 q → False :=
  fun h812 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down756 h756)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban812_n527 (_rows : MixTight q) : hit812 q → ¬ hit527 q → False :=
  fun h812 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down527 h527)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban813_n1055 (_rows : MixTight q) : hit813 q → ¬ hit1055 q → False :=
  fun h813 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1055 h1055)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban813_n1052 (_rows : MixTight q) : hit813 q → ¬ hit1052 q → False :=
  fun h813 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1052 h1052)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban813_n1013 (_rows : MixTight q) : hit813 q → ¬ hit1013 q → False :=
  fun h813 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1013 h1013)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban813_n1011 (_rows : MixTight q) : hit813 q → ¬ hit1011 q → False :=
  fun h813 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1011 h1011)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban813_n1007 (_rows : MixTight q) : hit813 q → ¬ hit1007 q → False :=
  fun h813 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1007 h1007)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban813_n819 (_rows : MixTight q) : hit813 q → ¬ hit819 q → False :=
  fun h813 h819 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down819 h819)) (rowBound95 _rows)) rfl

theorem ban813_n806 (_rows : MixTight q) : hit813 q → ¬ hit806 q → False :=
  fun h813 h806 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down806 h806)) (rowBound101 _rows)) rfl

theorem ban813_n759 (_rows : MixTight q) : hit813 q → ¬ hit759 q → False :=
  fun h813 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down759 h759)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban813_n547 (_rows : MixTight q) : hit813 q → ¬ hit547 q → False :=
  fun h813 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down547 h547)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban814_n1011 (_rows : MixTight q) : hit814 q → ¬ hit1011 q → False :=
  fun h814 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1011 h1011)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban814_n1008 (_rows : MixTight q) : hit814 q → ¬ hit1008 q → False :=
  fun h814 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1008 h1008)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban814_n820 (_rows : MixTight q) : hit814 q → ¬ hit820 q → False :=
  fun h814 h820 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down820 h820)) (rowBound95 _rows)) rfl

theorem ban814_n807 (_rows : MixTight q) : hit814 q → ¬ hit807 q → False :=
  fun h814 h807 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down807 h807)) (rowBound101 _rows)) rfl

theorem ban814_n760 (_rows : MixTight q) : hit814 q → ¬ hit760 q → False :=
  fun h814 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down760 h760)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban814_n547 (_rows : MixTight q) : hit814 q → ¬ hit547 q → False :=
  fun h814 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down547 h547)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban815_n1056 (_rows : MixTight q) : hit815 q → ¬ hit1056 q → False :=
  fun h815 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1056 h1056)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban815_n1013 (_rows : MixTight q) : hit815 q → ¬ hit1013 q → False :=
  fun h815 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down1013 h1013)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban815_n1012 (_rows : MixTight q) : hit815 q → ¬ hit1012 q → False :=
  fun h815 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1012 h1012)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban815_n1011 (_rows : MixTight q) : hit815 q → ¬ hit1011 q → False :=
  fun h815 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1011 h1011)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban815_n1009 (_rows : MixTight q) : hit815 q → ¬ hit1009 q → False :=
  fun h815 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1009 h1009)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban815_n808 (_rows : MixTight q) : hit815 q → ¬ hit808 q → False :=
  fun h815 h808 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down808 h808)) (rowBound101 _rows)) rfl

theorem ban815_n766 (_rows : MixTight q) : hit815 q → ¬ hit766 q → False :=
  fun h815 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down766 h766)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban815_n755 (_rows : MixTight q) : hit815 q → ¬ hit755 q → False :=
  fun h815 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down755 h755)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban815_n726 (_rows : MixTight q) : hit815 q → ¬ hit726 q → False :=
  fun h815 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down726 h726)) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban815_n718 (_rows : MixTight q) : hit815 q → ¬ hit718 q → False :=
  fun h815 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down718 h718)) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban815_n690 (_rows : MixTight q) : hit815 q → ¬ hit690 q → False :=
  fun h815 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down690 h690)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban815_n659 (_rows : MixTight q) : hit815 q → ¬ hit659 q → False :=
  fun h815 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down659 h659)) (rowBound12 _rows)) (rowBound103 _rows)) rfl

theorem ban815_n527 (_rows : MixTight q) : hit815 q → ¬ hit527 q → False :=
  fun h815 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down527 h527)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban815_913 (_rows : MixTight q) : hit815 q → hit913 q → False :=
  fun h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up913 h913))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban815_923 (_rows : MixTight q) : hit815 q → hit923 q → False :=
  fun h815 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban816_n1055 (_rows : MixTight q) : hit816 q → ¬ hit1055 q → False :=
  fun h816 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1055 h1055)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban816_n1013 (_rows : MixTight q) : hit816 q → ¬ hit1013 q → False :=
  fun h816 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1013 h1013)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban816_n1011 (_rows : MixTight q) : hit816 q → ¬ hit1011 q → False :=
  fun h816 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1011 h1011)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban816_n1009 (_rows : MixTight q) : hit816 q → ¬ hit1009 q → False :=
  fun h816 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1009 h1009)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban816_n825 (_rows : MixTight q) : hit816 q → ¬ hit825 q → False :=
  fun h816 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down825 h825)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban816_n823 (_rows : MixTight q) : hit816 q → ¬ hit823 q → False :=
  fun h816 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down823 h823)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban816_n818 (_rows : MixTight q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound44 _rows)) rfl

theorem ban816_n547 (_rows : MixTight q) : hit816 q → ¬ hit547 q → False :=
  fun h816 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down547 h547)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban816_n527 (_rows : MixTight q) : hit816 q → ¬ hit527 q → False :=
  fun h816 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down527 h527)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban817_n1055 (_rows : MixTight q) : hit817 q → ¬ hit1055 q → False :=
  fun h817 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1055 h1055)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban817_n1013 (_rows : MixTight q) : hit817 q → ¬ hit1013 q → False :=
  fun h817 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1013 h1013)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban817_n1011 (_rows : MixTight q) : hit817 q → ¬ hit1011 q → False :=
  fun h817 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1011 h1011)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban817_n822 (_rows : MixTight q) : hit817 q → ¬ hit822 q → False :=
  fun h817 h822 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down822 h822)) (rowBound95 _rows)) rfl

theorem ban817_n811 (_rows : MixTight q) : hit817 q → ¬ hit811 q → False :=
  fun h817 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down811 h811)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban817_n810 (_rows : MixTight q) : hit817 q → ¬ hit810 q → False :=
  fun h817 h810 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down810 h810)) (rowBound101 _rows)) rfl

theorem ban817_n547 (_rows : MixTight q) : hit817 q → ¬ hit547 q → False :=
  fun h817 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down547 h547)) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban818_n1059 (_rows : MixTight q) : hit818 q → ¬ hit1059 q → False :=
  fun h818 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1059 h1059)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban818_n1055 (_rows : MixTight q) : hit818 q → ¬ hit1055 q → False :=
  fun h818 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1055 h1055)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban818_n1013 (_rows : MixTight q) : hit818 q → ¬ hit1013 q → False :=
  fun h818 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1013 h1013)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban818_n1011 (_rows : MixTight q) : hit818 q → ¬ hit1011 q → False :=
  fun h818 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1011 h1011)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban818_n825 (_rows : MixTight q) : hit818 q → ¬ hit825 q → False :=
  fun h818 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down825 h825)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban818_n823 (_rows : MixTight q) : hit818 q → ¬ hit823 q → False :=
  fun h818 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down823 h823)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban818_n547 (_rows : MixTight q) : hit818 q → ¬ hit547 q → False :=
  fun h818 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down547 h547)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban818_n527 (_rows : MixTight q) : hit818 q → ¬ hit527 q → False :=
  fun h818 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down527 h527)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban818_913 (_rows : MixTight q) : hit818 q → hit913 q → False :=
  fun h818 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up913 h913))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban818_923 (_rows : MixTight q) : hit818 q → hit923 q → False :=
  fun h818 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban819_n1055 (_rows : MixTight q) : hit819 q → ¬ hit1055 q → False :=
  fun h819 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1055 h1055)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban819_n1052 (_rows : MixTight q) : hit819 q → ¬ hit1052 q → False :=
  fun h819 h1052 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1052 h1052)) (rowBound93 _rows)) rfl

theorem ban819_n1013 (_rows : MixTight q) : hit819 q → ¬ hit1013 q → False :=
  fun h819 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1013 h1013)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban819_n1010 (_rows : MixTight q) : hit819 q → ¬ hit1010 q → False :=
  fun h819 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban819_n764 (_rows : MixTight q) : hit819 q → ¬ hit764 q → False :=
  fun h819 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down764 h764)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban819_n759 (_rows : MixTight q) : hit819 q → ¬ hit759 q → False :=
  fun h819 h759 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down759 h759)) (rowBound101 _rows)) rfl

theorem ban819_n547 (_rows : MixTight q) : hit819 q → ¬ hit547 q → False :=
  fun h819 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down547 h547)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban820_n1055 (_rows : MixTight q) : hit820 q → ¬ hit1055 q → False :=
  fun h820 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1055 h1055)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban820_n1053 (_rows : MixTight q) : hit820 q → ¬ hit1053 q → False :=
  fun h820 h1053 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down1053 h1053)) (rowBound93 _rows)) rfl

theorem ban820_n1010 (_rows : MixTight q) : hit820 q → ¬ hit1010 q → False :=
  fun h820 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1010 h1010)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban820_n764 (_rows : MixTight q) : hit820 q → ¬ hit764 q → False :=
  fun h820 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down764 h764)) (rowBound107 _rows)) (rowBound10 _rows)) rfl

theorem ban820_n760 (_rows : MixTight q) : hit820 q → ¬ hit760 q → False :=
  fun h820 h760 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down760 h760)) (rowBound101 _rows)) rfl

theorem ban820_n547 (_rows : MixTight q) : hit820 q → ¬ hit547 q → False :=
  fun h820 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down547 h547)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban821_n1057 (_rows : MixTight q) : hit821 q → ¬ hit1057 q → False :=
  fun h821 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1057 h1057)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban821_n1056 (_rows : MixTight q) : hit821 q → ¬ hit1056 q → False :=
  fun h821 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1056 h1056)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban821_n823 (_rows : MixTight q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban821_n766 (_rows : MixTight q) : hit821 q → ¬ hit766 q → False :=
  fun h821 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down766 h766)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban821_n764 (_rows : MixTight q) : hit821 q → ¬ hit764 q → False :=
  fun h821 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down764 h764)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban821_n762 (_rows : MixTight q) : hit821 q → ¬ hit762 q → False :=
  fun h821 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down762 h762)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban821_n756 (_rows : MixTight q) : hit821 q → ¬ hit756 q → False :=
  fun h821 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down756 h756)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban821_n755 (_rows : MixTight q) : hit821 q → ¬ hit755 q → False :=
  fun h821 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down755 h755)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban821_n726 (_rows : MixTight q) : hit821 q → ¬ hit726 q → False :=
  fun h821 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down726 h726)) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban821_n690 (_rows : MixTight q) : hit821 q → ¬ hit690 q → False :=
  fun h821 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down690 h690)) (rowBound12 _rows)) (rowBound103 _rows)) rfl

theorem ban821_n527 (_rows : MixTight q) : hit821 q → ¬ hit527 q → False :=
  fun h821 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down527 h527)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban822_n1055 (_rows : MixTight q) : hit822 q → ¬ hit1055 q → False :=
  fun h822 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1055 h1055)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban822_n1010 (_rows : MixTight q) : hit822 q → ¬ hit1010 q → False :=
  fun h822 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1010 h1010)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban822_n764 (_rows : MixTight q) : hit822 q → ¬ hit764 q → False :=
  fun h822 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down764 h764)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban822_n547 (_rows : MixTight q) : hit822 q → ¬ hit547 q → False :=
  fun h822 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down547 h547)) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban823_n1057 (_rows : MixTight q) : hit823 q → ¬ hit1057 q → False :=
  fun h823 h1057 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1057 h1057)) (rowBound93 _rows)) rfl

theorem ban823_n764 (_rows : MixTight q) : hit823 q → ¬ hit764 q → False :=
  fun h823 h764 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down764 h764)) (rowBound101 _rows)) rfl

theorem ban823_n756 (_rows : MixTight q) : hit823 q → ¬ hit756 q → False :=
  fun h823 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down756 h756)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban823_916 (_rows : MixTight q) : hit823 q → hit916 q → False :=
  fun h823 h916 => Strict.close (Strict.combine (up823 h823) (Strict.weak (up916 h916))) rfl

theorem ban823_1024 (_rows : MixTight q) : hit823 q → hit1024 q → False :=
  fun h823 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1024 h1024))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban823_1025 (_rows : MixTight q) : hit823 q → hit1025 q → False :=
  fun h823 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1025 h1025))) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban824_n1059 (_rows : MixTight q) : hit824 q → ¬ hit1059 q → False :=
  fun h824 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1059 h1059)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban824_n825 (_rows : MixTight q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound44 _rows)) rfl

theorem ban824_n764 (_rows : MixTight q) : hit824 q → ¬ hit764 q → False :=
  fun h824 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down764 h764)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban824_n756 (_rows : MixTight q) : hit824 q → ¬ hit756 q → False :=
  fun h824 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down756 h756)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban825_n1059 (_rows : MixTight q) : hit825 q → ¬ hit1059 q → False :=
  fun h825 h1059 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down1059 h1059)) (rowBound93 _rows)) rfl

theorem ban825_n764 (_rows : MixTight q) : hit825 q → ¬ hit764 q → False :=
  fun h825 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down764 h764)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban825_n756 (_rows : MixTight q) : hit825 q → ¬ hit756 q → False :=
  fun h825 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down756 h756)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban825_875 (_rows : MixTight q) : hit825 q → hit875 q → False :=
  fun h825 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban826_n831 (_rows : MixTight q) : hit826 q → ¬ hit831 q → False :=
  fun h826 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down831 h831)) (down831 h831)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban827_n831 (_rows : MixTight q) : hit827 q → ¬ hit831 q → False :=
  fun h827 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down831 h831)) (down831 h831)) (rowBound51 _rows)) (rowBound101 _rows)) rfl

theorem ban828_n831 (_rows : MixTight q) : hit828 q → ¬ hit831 q → False :=
  fun h828 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down831 h831)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban829_n831 (_rows : MixTight q) : hit829 q → ¬ hit831 q → False :=
  fun h829 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down831 h831)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban830_n831 (_rows : MixTight q) : hit830 q → ¬ hit831 q → False :=
  fun h830 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down831 h831)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban831_996 (_rows : MixTight q) : hit831 q → hit996 q → False :=
  fun h831 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up996 h996))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban832_n831 (_rows : MixTight q) : hit832 q → ¬ hit831 q → False :=
  fun h832 h831 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down831 h831)) (rowBound55 _rows)) rfl

theorem ban833_n1066 (_rows : MixTight q) : hit833 q → ¬ hit1066 q → False :=
  fun h833 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1066 h1066)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban833_n1063 (_rows : MixTight q) : hit833 q → ¬ hit1063 q → False :=
  fun h833 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (down1063 h1063)) (down1063 h1063)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_n984 (_rows : MixTight q) : hit833 q → ¬ hit984 q → False :=
  fun h833 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down984 h984)) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban833_n882 (_rows : MixTight q) : hit833 q → ¬ hit882 q → False :=
  fun h833 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down882 h882)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban833_n867 (_rows : MixTight q) : hit833 q → ¬ hit867 q → False :=
  fun h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down867 h867)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban833_n866 (_rows : MixTight q) : hit833 q → ¬ hit866 q → False :=
  fun h833 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down866 h866)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban833_n857 (_rows : MixTight q) : hit833 q → ¬ hit857 q → False :=
  fun h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down857 h857)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban833_n837 (_rows : MixTight q) : hit833 q → ¬ hit837 q → False :=
  fun h833 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down837 h837)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban833_n831 (_rows : MixTight q) : hit833 q → ¬ hit831 q → False :=
  fun h833 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down831 h831)) (down831 h831)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban833_n828 (_rows : MixTight q) : hit833 q → ¬ hit828 q → False :=
  fun h833 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down828 h828)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound105 _rows)) rfl

theorem ban833_n509 (_rows : MixTight q) : hit833 q → ¬ hit509 q → False :=
  fun h833 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down509 h509)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban834_n942 (_rows : MixTight q) : hit834 q → ¬ hit942 q → False :=
  fun h834 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down942 h942)) (rowBound107 _rows)) (rowBound44 _rows)) rfl

theorem ban834_n837 (_rows : MixTight q) : hit834 q → ¬ hit837 q → False :=
  fun h834 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down837 h837)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban834_n831 (_rows : MixTight q) : hit834 q → ¬ hit831 q → False :=
  fun h834 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down831 h831)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban834_n509 (_rows : MixTight q) : hit834 q → ¬ hit509 q → False :=
  fun h834 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down509 h509)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban835_n898 (_rows : MixTight q) : hit835 q → ¬ hit898 q → False :=
  fun h835 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down898 h898)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban835_n871 (_rows : MixTight q) : hit835 q → ¬ hit871 q → False :=
  fun h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down871 h871)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban835_n862 (_rows : MixTight q) : hit835 q → ¬ hit862 q → False :=
  fun h835 h862 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down862 h862)) (rowBound107 _rows)) rfl

theorem ban835_n831 (_rows : MixTight q) : hit835 q → ¬ hit831 q → False :=
  fun h835 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down831 h831)) (down831 h831)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban835_n827 (_rows : MixTight q) : hit835 q → ¬ hit827 q → False :=
  fun h835 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban835_n542 (_rows : MixTight q) : hit835 q → ¬ hit542 q → False :=
  fun h835 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down542 h542)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban835_n513 (_rows : MixTight q) : hit835 q → ¬ hit513 q → False :=
  fun h835 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down513 h513)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban835_n501 (_rows : MixTight q) : hit835 q → ¬ hit501 q → False :=
  fun h835 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban835_850_894_980 (_rows : MixTight q) : hit835 q → hit850 q → hit894 q → hit980 q → False :=
  fun h835 h850 h894 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up850 h850))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban835_894_983 (_rows : MixTight q) : hit835 q → hit894 q → hit983 q → False :=
  fun h835 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban836_n1063 (_rows : MixTight q) : hit836 q → ¬ hit1063 q → False :=
  fun h836 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (down1063 h1063)) (down1063 h1063)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban836_n880 (_rows : MixTight q) : hit836 q → ¬ hit880 q → False :=
  fun h836 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down880 h880)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban836_n871 (_rows : MixTight q) : hit836 q → ¬ hit871 q → False :=
  fun h836 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down871 h871)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban836_n866 (_rows : MixTight q) : hit836 q → ¬ hit866 q → False :=
  fun h836 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down866 h866)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban836_n864 (_rows : MixTight q) : hit836 q → ¬ hit864 q → False :=
  fun h836 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down864 h864)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban836_n863 (_rows : MixTight q) : hit836 q → ¬ hit863 q → False :=
  fun h836 h863 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down863 h863)) (rowBound107 _rows)) rfl

theorem ban836_n837 (_rows : MixTight q) : hit836 q → ¬ hit837 q → False :=
  fun h836 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down837 h837)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban836_n831 (_rows : MixTight q) : hit836 q → ¬ hit831 q → False :=
  fun h836 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down831 h831)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban836_n828 (_rows : MixTight q) : hit836 q → ¬ hit828 q → False :=
  fun h836 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down828 h828)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban836_n509 (_rows : MixTight q) : hit836 q → ¬ hit509 q → False :=
  fun h836 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down509 h509)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban836_n508 (_rows : MixTight q) : hit836 q → ¬ hit508 q → False :=
  fun h836 h508 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down508 h508)) (rowBound44 _rows)) rfl

theorem ban837_n871 (_rows : MixTight q) : hit837 q → ¬ hit871 q → False :=
  fun h837 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down871 h871)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban837_n869 (_rows : MixTight q) : hit837 q → ¬ hit869 q → False :=
  fun h837 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down869 h869)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban837_n867 (_rows : MixTight q) : hit837 q → ¬ hit867 q → False :=
  fun h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down867 h867)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban837_n866 (_rows : MixTight q) : hit837 q → ¬ hit866 q → False :=
  fun h837 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down866 h866)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban837_n831 (_rows : MixTight q) : hit837 q → ¬ hit831 q → False :=
  fun h837 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down831 h831)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban837_n828 (_rows : MixTight q) : hit837 q → ¬ hit828 q → False :=
  fun h837 h828 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down828 h828)) (rowBound111 _rows)) rfl

theorem ban837_n509 (_rows : MixTight q) : hit837 q → ¬ hit509 q → False :=
  fun h837 h509 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down509 h509)) (rowBound44 _rows)) rfl

theorem ban838_n874 (_rows : MixTight q) : hit838 q → ¬ hit874 q → False :=
  fun h838 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down874 h874)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban838_n872 (_rows : MixTight q) : hit838 q → ¬ hit872 q → False :=
  fun h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down872 h872)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban838_n867 (_rows : MixTight q) : hit838 q → ¬ hit867 q → False :=
  fun h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down867 h867)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban838_n866 (_rows : MixTight q) : hit838 q → ¬ hit866 q → False :=
  fun h838 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down866 h866)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban838_n831 (_rows : MixTight q) : hit838 q → ¬ hit831 q → False :=
  fun h838 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down831 h831)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban838_n828 (_rows : MixTight q) : hit838 q → ¬ hit828 q → False :=
  fun h838 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down828 h828)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban838_n777 (_rows : MixTight q) : hit838 q → ¬ hit777 q → False :=
  fun h838 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down777 h777)) (rowBound107 _rows)) (rowBound8 _rows)) rfl

theorem ban838_n752 (_rows : MixTight q) : hit838 q → ¬ hit752 q → False :=
  fun h838 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down752 h752)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban838_n748 (_rows : MixTight q) : hit838 q → ¬ hit748 q → False :=
  fun h838 h748 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down748 h748)) (rowBound8 _rows)) rfl

theorem ban838_n510 (_rows : MixTight q) : hit838 q → ¬ hit510 q → False :=
  fun h838 h510 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down510 h510)) (rowBound44 _rows)) rfl

theorem ban839_n511 (_rows : MixTight q) : hit839 q → ¬ hit511 q → False :=
  fun h839 h511 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down511 h511)) (rowBound44 _rows)) rfl

theorem ban840_n898 (_rows : MixTight q) : hit840 q → ¬ hit898 q → False :=
  fun h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down898 h898)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban840_n871 (_rows : MixTight q) : hit840 q → ¬ hit871 q → False :=
  fun h840 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down871 h871)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban840_n867 (_rows : MixTight q) : hit840 q → ¬ hit867 q → False :=
  fun h840 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down867 h867)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban840_n862 (_rows : MixTight q) : hit840 q → ¬ hit862 q → False :=
  fun h840 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down862 h862)) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban840_n835 (_rows : MixTight q) : hit840 q → ¬ hit835 q → False :=
  fun h840 h835 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down835 h835)) (rowBound45 _rows)) rfl

theorem ban840_n831 (_rows : MixTight q) : hit840 q → ¬ hit831 q → False :=
  fun h840 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (down831 h831)) (down831 h831)) (down831 h831)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban840_n828 (_rows : MixTight q) : hit840 q → ¬ hit828 q → False :=
  fun h840 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (down828 h828)) (down828 h828)) (down828 h828)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban840_n827 (_rows : MixTight q) : hit840 q → ¬ hit827 q → False :=
  fun h840 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down827 h827)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban840_n542 (_rows : MixTight q) : hit840 q → ¬ hit542 q → False :=
  fun h840 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down542 h542)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban840_n513 (_rows : MixTight q) : hit840 q → ¬ hit513 q → False :=
  fun h840 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down513 h513)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban840_n501 (_rows : MixTight q) : hit840 q → ¬ hit501 q → False :=
  fun h840 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban841_n846 (_rows : MixTight q) : hit841 q → ¬ hit846 q → False :=
  fun h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down846 h846)) (down846 h846)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban842_n846 (_rows : MixTight q) : hit842 q → ¬ hit846 q → False :=
  fun h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down846 h846)) (down846 h846)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban843_n846 (_rows : MixTight q) : hit843 q → ¬ hit846 q → False :=
  fun h843 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down846 h846)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban844_n846 (_rows : MixTight q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban845_n846 (_rows : MixTight q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban845_n701 (_rows : MixTight q) : hit845 q → ¬ hit701 q → False :=
  fun h845 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down701 h701)) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban845_n570 (_rows : MixTight q) : hit845 q → ¬ hit570 q → False :=
  fun h845 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down570 h570)) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban846_997 (_rows : MixTight q) : hit846 q → hit997 q → False :=
  fun h846 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban847_n846 (_rows : MixTight q) : hit847 q → ¬ hit846 q → False :=
  fun h847 h846 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down846 h846)) (rowBound51 _rows)) rfl

theorem ban848_n1074 (_rows : MixTight q) : hit848 q → ¬ hit1074 q → False :=
  fun h848 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1074 h1074)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban848_n1071 (_rows : MixTight q) : hit848 q → ¬ hit1071 q → False :=
  fun h848 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (down1071 h1071)) (down1071 h1071)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban848_n1069 (_rows : MixTight q) : hit848 q → ¬ hit1069 q → False :=
  fun h848 h1069 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down1069 h1069)) (rowBound51 _rows)) rfl

theorem ban848_n983 (_rows : MixTight q) : hit848 q → ¬ hit983 q → False :=
  fun h848 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down983 h983)) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban848_n881 (_rows : MixTight q) : hit848 q → ¬ hit881 q → False :=
  fun h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down881 h881)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban848_n871 (_rows : MixTight q) : hit848 q → ¬ hit871 q → False :=
  fun h848 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down871 h871)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban848_n869 (_rows : MixTight q) : hit848 q → ¬ hit869 q → False :=
  fun h848 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down869 h869)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban848_n867 (_rows : MixTight q) : hit848 q → ¬ hit867 q → False :=
  fun h848 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down867 h867)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban848_n866 (_rows : MixTight q) : hit848 q → ¬ hit866 q → False :=
  fun h848 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down866 h866)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban848_n857 (_rows : MixTight q) : hit848 q → ¬ hit857 q → False :=
  fun h848 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down857 h857)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban848_n856 (_rows : MixTight q) : hit848 q → ¬ hit856 q → False :=
  fun h848 h856 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down856 h856)) (rowBound109 _rows)) rfl

theorem ban848_n852 (_rows : MixTight q) : hit848 q → ¬ hit852 q → False :=
  fun h848 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down852 h852)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban848_n846 (_rows : MixTight q) : hit848 q → ¬ hit846 q → False :=
  fun h848 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down846 h846)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban848_n843 (_rows : MixTight q) : hit848 q → ¬ hit843 q → False :=
  fun h848 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down843 h843)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban848_n520 (_rows : MixTight q) : hit848 q → ¬ hit520 q → False :=
  fun h848 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down520 h520)) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban848_n517 (_rows : MixTight q) : hit848 q → ¬ hit517 q → False :=
  fun h848 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down517 h517)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban849_n942 (_rows : MixTight q) : hit849 q → ¬ hit942 q → False :=
  fun h849 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down942 h942)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban849_n520 (_rows : MixTight q) : hit849 q → ¬ hit520 q → False :=
  fun h849 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down520 h520)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban850_n898 (_rows : MixTight q) : hit850 q → ¬ hit898 q → False :=
  fun h850 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down898 h898)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban850_n871 (_rows : MixTight q) : hit850 q → ¬ hit871 q → False :=
  fun h850 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down871 h871)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n862 (_rows : MixTight q) : hit850 q → ¬ hit862 q → False :=
  fun h850 h862 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down862 h862)) (rowBound109 _rows)) rfl

theorem ban850_n846 (_rows : MixTight q) : hit850 q → ¬ hit846 q → False :=
  fun h850 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down846 h846)) (down846 h846)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban850_n842 (_rows : MixTight q) : hit850 q → ¬ hit842 q → False :=
  fun h850 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down842 h842)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban850_n542 (_rows : MixTight q) : hit850 q → ¬ hit542 q → False :=
  fun h850 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down542 h542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban850_n522 (_rows : MixTight q) : hit850 q → ¬ hit522 q → False :=
  fun h850 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down522 h522)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban850_n501 (_rows : MixTight q) : hit850 q → ¬ hit501 q → False :=
  fun h850 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban851_n1074 (_rows : MixTight q) : hit851 q → ¬ hit1074 q → False :=
  fun h851 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1074 h1074)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban851_n1071 (_rows : MixTight q) : hit851 q → ¬ hit1071 q → False :=
  fun h851 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (down1071 h1071)) (down1071 h1071)) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban851_n1069 (_rows : MixTight q) : hit851 q → ¬ hit1069 q → False :=
  fun h851 h1069 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down1069 h1069)) (rowBound9 _rows)) rfl

theorem ban851_n880 (_rows : MixTight q) : hit851 q → ¬ hit880 q → False :=
  fun h851 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down880 h880)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban851_n876 (_rows : MixTight q) : hit851 q → ¬ hit876 q → False :=
  fun h851 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down876 h876)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban851_n869 (_rows : MixTight q) : hit851 q → ¬ hit869 q → False :=
  fun h851 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down869 h869)) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban851_n867 (_rows : MixTight q) : hit851 q → ¬ hit867 q → False :=
  fun h851 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down867 h867)) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban851_n866 (_rows : MixTight q) : hit851 q → ¬ hit866 q → False :=
  fun h851 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down866 h866)) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban851_n864 (_rows : MixTight q) : hit851 q → ¬ hit864 q → False :=
  fun h851 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down864 h864)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban851_n863 (_rows : MixTight q) : hit851 q → ¬ hit863 q → False :=
  fun h851 h863 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down863 h863)) (rowBound109 _rows)) rfl

theorem ban851_n860 (_rows : MixTight q) : hit851 q → ¬ hit860 q → False :=
  fun h851 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down860 h860)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban851_n852 (_rows : MixTight q) : hit851 q → ¬ hit852 q → False :=
  fun h851 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down852 h852)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban851_n846 (_rows : MixTight q) : hit851 q → ¬ hit846 q → False :=
  fun h851 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down846 h846)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban851_n843 (_rows : MixTight q) : hit851 q → ¬ hit843 q → False :=
  fun h851 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down843 h843)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban851_n520 (_rows : MixTight q) : hit851 q → ¬ hit520 q → False :=
  fun h851 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down520 h520)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban851_n517 (_rows : MixTight q) : hit851 q → ¬ hit517 q → False :=
  fun h851 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down517 h517)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban852_n871 (_rows : MixTight q) : hit852 q → ¬ hit871 q → False :=
  fun h852 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down871 h871)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban852_n869 (_rows : MixTight q) : hit852 q → ¬ hit869 q → False :=
  fun h852 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down869 h869)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban852_n867 (_rows : MixTight q) : hit852 q → ¬ hit867 q → False :=
  fun h852 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down867 h867)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban852_n866 (_rows : MixTight q) : hit852 q → ¬ hit866 q → False :=
  fun h852 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down866 h866)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban852_n846 (_rows : MixTight q) : hit852 q → ¬ hit846 q → False :=
  fun h852 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down846 h846)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban852_n843 (_rows : MixTight q) : hit852 q → ¬ hit843 q → False :=
  fun h852 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down843 h843)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban852_n520 (_rows : MixTight q) : hit852 q → ¬ hit520 q → False :=
  fun h852 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down520 h520)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban852_n517 (_rows : MixTight q) : hit852 q → ¬ hit517 q → False :=
  fun h852 h517 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down517 h517)) (rowBound44 _rows)) rfl

theorem ban853_n874 (_rows : MixTight q) : hit853 q → ¬ hit874 q → False :=
  fun h853 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down874 h874)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban853_n873 (_rows : MixTight q) : hit853 q → ¬ hit873 q → False :=
  fun h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down873 h873)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban853_n872 (_rows : MixTight q) : hit853 q → ¬ hit872 q → False :=
  fun h853 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down872 h872)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban853_n866 (_rows : MixTight q) : hit853 q → ¬ hit866 q → False :=
  fun h853 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down866 h866)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban853_n846 (_rows : MixTight q) : hit853 q → ¬ hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down846 h846)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban853_n844 (_rows : MixTight q) : hit853 q → ¬ hit844 q → False :=
  fun h853 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down844 h844)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban853_n843 (_rows : MixTight q) : hit853 q → ¬ hit843 q → False :=
  fun h853 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down843 h843)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban853_n777 (_rows : MixTight q) : hit853 q → ¬ hit777 q → False :=
  fun h853 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down777 h777)) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban853_n520 (_rows : MixTight q) : hit853 q → ¬ hit520 q → False :=
  fun h853 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down520 h520)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban853_n518 (_rows : MixTight q) : hit853 q → ¬ hit518 q → False :=
  fun h853 h518 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down518 h518)) (rowBound44 _rows)) rfl

theorem ban853_888 (_rows : MixTight q) : hit853 q → hit888 q → False :=
  fun h853 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up888 h888))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban853_906 (_rows : MixTight q) : hit853 q → hit906 q → False :=
  fun h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban853_980_1065 (_rows : MixTight q) : hit853 q → hit980 q → hit1065 q → False :=
  fun h853 h980 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up980 h980))) (Strict.weak (up1065 h1065))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban854_n879 (_rows : MixTight q) : hit854 q → ¬ hit879 q → False :=
  fun h854 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down879 h879)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban854_n867 (_rows : MixTight q) : hit854 q → ¬ hit867 q → False :=
  fun h854 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down867 h867)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban854_n866 (_rows : MixTight q) : hit854 q → ¬ hit866 q → False :=
  fun h854 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down866 h866)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban854_n843 (_rows : MixTight q) : hit854 q → ¬ hit843 q → False :=
  fun h854 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down843 h843)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban854_n557 (_rows : MixTight q) : hit854 q → ¬ hit557 q → False :=
  fun h854 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down557 h557)) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban854_n553 (_rows : MixTight q) : hit854 q → ¬ hit553 q → False :=
  fun h854 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down553 h553)) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban854_n520 (_rows : MixTight q) : hit854 q → ¬ hit520 q → False :=
  fun h854 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down520 h520)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban854_n519 (_rows : MixTight q) : hit854 q → ¬ hit519 q → False :=
  fun h854 h519 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down519 h519)) (rowBound44 _rows)) rfl

theorem ban855_n898 (_rows : MixTight q) : hit855 q → ¬ hit898 q → False :=
  fun h855 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down898 h898)) (down898 h898)) (down898 h898)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban855_n862 (_rows : MixTight q) : hit855 q → ¬ hit862 q → False :=
  fun h855 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down862 h862)) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban855_n850 (_rows : MixTight q) : hit855 q → ¬ hit850 q → False :=
  fun h855 h850 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down850 h850)) (rowBound45 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
