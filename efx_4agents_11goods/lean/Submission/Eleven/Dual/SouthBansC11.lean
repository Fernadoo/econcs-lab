import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban860_931_1087_1113 (_rows : Late q) : hit860 q → hit931 q → hit1087 q → hit1113 q → False :=
  fun h860 h931 h1087 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up1087 h1087))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban860_931_997_1049 (_rows : Late q) : hit860 q → hit931 q → hit997 q → hit1049 q → False :=
  fun h860 h931 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban860_931_997_1048 (_rows : Late q) : hit860 q → hit931 q → hit997 q → hit1048 q → False :=
  fun h860 h931 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban860_931_997_1047 (_rows : Late q) : hit860 q → hit931 q → hit997 q → hit1047 q → False :=
  fun h860 h931 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) rfl

theorem ban860_931_995_1049_1095 (_rows : Late q) : hit860 q → hit931 q → hit995 q → hit1049 q → hit1095 q → False :=
  fun h860 h931 h995 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban860_931_995_1048_1095 (_rows : Late q) : hit860 q → hit931 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h860 h931 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_931_994_1049_1095 (_rows : Late q) : hit860 q → hit931 q → hit994 q → hit1049 q → hit1095 q → False :=
  fun h860 h931 h994 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_931_994_1048_1095 (_rows : Late q) : hit860 q → hit931 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h860 h931 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban860_930_1090 (_rows : Late q) : hit860 q → hit930 q → hit1090 q → False :=
  fun h860 h930 h1090 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up1090 h1090))) rfl

theorem ban860_930_1046_1095 (_rows : Late q) : hit860 q → hit930 q → hit1046 q → hit1095 q → False :=
  fun h860 h930 h1046 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1095 h1095))) rfl

theorem ban860_930_1022_1095 (_rows : Late q) : hit860 q → hit930 q → hit1022 q → hit1095 q → False :=
  fun h860 h930 h1022 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban860_930_1018_1095 (_rows : Late q) : hit860 q → hit930 q → hit1018 q → hit1095 q → False :=
  fun h860 h930 h1018 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up1018 h1018))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban860_930_1018_1089 (_rows : Late q) : hit860 q → hit930 q → hit1018 q → hit1089 q → False :=
  fun h860 h930 h1018 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up1018 h1018))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban860_930_1006_1095 (_rows : Late q) : hit860 q → hit930 q → hit1006 q → hit1095 q → False :=
  fun h860 h930 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban860_930_1004_1095 (_rows : Late q) : hit860 q → hit930 q → hit1004 q → hit1095 q → False :=
  fun h860 h930 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban860_930_997_1006_1092 (_rows : Late q) : hit860 q → hit930 q → hit997 q → hit1006 q → hit1092 q → False :=
  fun h860 h930 h997 h1006 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban860_930_997_1004_1079 (_rows : Late q) : hit860 q → hit930 q → hit997 q → hit1004 q → hit1079 q → False :=
  fun h860 h930 h997 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban860_930_992_1079 (_rows : Late q) : hit860 q → hit930 q → hit992 q → hit1079 q → False :=
  fun h860 h930 h992 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) rfl

theorem ban860_930_985_1078_1114 (_rows : Late q) : hit860 q → hit930 q → hit985 q → hit1078 q → hit1114 q → False :=
  fun h860 h930 h985 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban860_930_983_1006_1089 (_rows : Late q) : hit860 q → hit930 q → hit983 q → hit1006 q → hit1089 q → False :=
  fun h860 h930 h983 h1006 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban860_930_983_1005_1089 (_rows : Late q) : hit860 q → hit930 q → hit983 q → hit1005 q → hit1089 q → False :=
  fun h860 h930 h983 h1005 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban860_930_983_1004_1089 (_rows : Late q) : hit860 q → hit930 q → hit983 q → hit1004 q → hit1089 q → False :=
  fun h860 h930 h983 h1004 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban860_930_979_1089 (_rows : Late q) : hit860 q → hit930 q → hit979 q → hit1089 q → False :=
  fun h860 h930 h979 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban860_930_976_1093 (_rows : Late q) : hit860 q → hit930 q → hit976 q → hit1093 q → False :=
  fun h860 h930 h976 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up976 h976))) (Strict.weak (up1093 h1093))) (rowBound57 _rows)) rfl

theorem ban860_930_976_1089 (_rows : Late q) : hit860 q → hit930 q → hit976 q → hit1089 q → False :=
  fun h860 h930 h976 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban860_930_975_1089 (_rows : Late q) : hit860 q → hit930 q → hit975 q → hit1089 q → False :=
  fun h860 h930 h975 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban860_930_963_1048_1095 (_rows : Late q) : hit860 q → hit930 q → hit963 q → hit1048 q → hit1095 q → False :=
  fun h860 h930 h963 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban860_930_963_1026_1095 (_rows : Late q) : hit860 q → hit930 q → hit963 q → hit1026 q → hit1095 q → False :=
  fun h860 h930 h963 h1026 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban860_930_961_1049_1095 (_rows : Late q) : hit860 q → hit930 q → hit961 q → hit1049 q → hit1095 q → False :=
  fun h860 h930 h961 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban860_930_940_1018_1091 (_rows : Late q) : hit860 q → hit930 q → hit940 q → hit1018 q → hit1091 q → False :=
  fun h860 h930 h940 h1018 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban860_930_937_997_1047_1081 (_rows : Late q) : hit860 q → hit930 q → hit937 q → hit997 q → hit1047 q → hit1081 q → False :=
  fun h860 h930 h937 h997 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_930_937_983_1091 (_rows : Late q) : hit860 q → hit930 q → hit937 q → hit983 q → hit1091 q → False :=
  fun h860 h930 h937 h983 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban860_928_993_1068 (_rows : Late q) : hit860 q → hit928 q → hit993 q → hit1068 q → False :=
  fun h860 h928 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound58 _rows)) rfl

theorem ban860_928_985_995_1026 (_rows : Late q) : hit860 q → hit928 q → hit985 q → hit995 q → hit1026 q → False :=
  fun h860 h928 h985 h995 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (rowBound111 _rows)) rfl

theorem ban860_928_985_994_1026 (_rows : Late q) : hit860 q → hit928 q → hit985 q → hit994 q → hit1026 q → False :=
  fun h860 h928 h985 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) rfl

theorem ban860_928_985_993_1026 (_rows : Late q) : hit860 q → hit928 q → hit985 q → hit993 q → hit1026 q → False :=
  fun h860 h928 h985 h993 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) rfl

theorem ban860_928_945_997_1051_1093 (_rows : Late q) : hit860 q → hit928 q → hit945 q → hit997 q → hit1051 q → hit1093 q → False :=
  fun h860 h928 h945 h997 h1051 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_945_997_1049 (_rows : Late q) : hit860 q → hit928 q → hit945 q → hit997 q → hit1049 q → False :=
  fun h860 h928 h945 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_945_997_1048 (_rows : Late q) : hit860 q → hit928 q → hit945 q → hit997 q → hit1048 q → False :=
  fun h860 h928 h945 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_945_995_1048_1095 (_rows : Late q) : hit860 q → hit928 q → hit945 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h860 h928 h945 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_945_994_1048_1095 (_rows : Late q) : hit860 q → hit928 q → hit945 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h860 h928 h945 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_942_1090 (_rows : Late q) : hit860 q → hit928 q → hit942 q → hit1090 q → False :=
  fun h860 h928 h942 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up1090 h1090))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_940_995_1079 (_rows : Late q) : hit860 q → hit928 q → hit940 q → hit995 q → hit1079 q → False :=
  fun h860 h928 h940 h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_933_1112 (_rows : Late q) : hit860 q → hit928 q → hit933 q → hit1112 q → False :=
  fun h860 h928 h933 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up1112 h1112))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_928_933_974_1092_1113 (_rows : Late q) : hit860 q → hit928 q → hit933 q → hit974 q → hit1092 q → hit1113 q → False :=
  fun h860 h928 h933 h974 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound113 _rows)) rfl

theorem ban860_927_992_1026 (_rows : Late q) : hit860 q → hit927 q → hit992 q → hit1026 q → False :=
  fun h860 h927 h992 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1026 h1026))) (rowBound60 _rows)) rfl

theorem ban860_927_943_983_1047 (_rows : Late q) : hit860 q → hit927 q → hit943 q → hit983 q → hit1047 q → False :=
  fun h860 h927 h943 h983 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban860_926_997_1022 (_rows : Late q) : hit860 q → hit926 q → hit997 q → hit1022 q → False :=
  fun h860 h926 h997 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_926_997_1019 (_rows : Late q) : hit860 q → hit926 q → hit997 q → hit1019 q → False :=
  fun h860 h926 h997 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_926_997_1018 (_rows : Late q) : hit860 q → hit926 q → hit997 q → hit1018 q → False :=
  fun h860 h926 h997 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban860_926_997_1004_1066 (_rows : Late q) : hit860 q → hit926 q → hit997 q → hit1004 q → hit1066 q → False :=
  fun h860 h926 h997 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban860_926_993_1068 (_rows : Late q) : hit860 q → hit926 q → hit993 q → hit1068 q → False :=
  fun h860 h926 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound60 _rows)) rfl

theorem ban860_926_983_1046 (_rows : Late q) : hit860 q → hit926 q → hit983 q → hit1046 q → False :=
  fun h860 h926 h983 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1046 h1046))) (rowBound60 _rows)) rfl

theorem ban860_926_971_1112 (_rows : Late q) : hit860 q → hit926 q → hit971 q → hit1112 q → False :=
  fun h860 h926 h971 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up926 h926))) (Strict.weak (up971 h971))) (Strict.weak (up1112 h1112))) (rowBound60 _rows)) rfl

theorem ban860_926_937_993_1079 (_rows : Late q) : hit860 q → hit926 q → hit937 q → hit993 q → hit1079 q → False :=
  fun h860 h926 h937 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_925_1066_1115 (_rows : Late q) : hit860 q → hit925 q → hit1066 q → hit1115 q → False :=
  fun h860 h925 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban860_925_1066_1114 (_rows : Late q) : hit860 q → hit925 q → hit1066 q → hit1114 q → False :=
  fun h860 h925 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban860_925_1066_1113 (_rows : Late q) : hit860 q → hit925 q → hit1066 q → hit1113 q → False :=
  fun h860 h925 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban860_925_1066_1112 (_rows : Late q) : hit860 q → hit925 q → hit1066 q → hit1112 q → False :=
  fun h860 h925 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) rfl

theorem ban860_925_1046_1083 (_rows : Late q) : hit860 q → hit925 q → hit1046 q → hit1083 q → False :=
  fun h860 h925 h1046 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) rfl

theorem ban860_925_997_1027_1092 (_rows : Late q) : hit860 q → hit925 q → hit997 q → hit1027 q → hit1092 q → False :=
  fun h860 h925 h997 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban860_925_995_1079 (_rows : Late q) : hit860 q → hit925 q → hit995 q → hit1079 q → False :=
  fun h860 h925 h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) rfl

theorem ban860_925_994_1079 (_rows : Late q) : hit860 q → hit925 q → hit994 q → hit1079 q → False :=
  fun h860 h925 h994 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) rfl

theorem ban860_925_993_1079 (_rows : Late q) : hit860 q → hit925 q → hit993 q → hit1079 q → False :=
  fun h860 h925 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) rfl

theorem ban860_925_992_1079 (_rows : Late q) : hit860 q → hit925 q → hit992 q → hit1079 q → False :=
  fun h860 h925 h992 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) rfl

theorem ban860_925_992_1026 (_rows : Late q) : hit860 q → hit925 q → hit992 q → hit1026 q → False :=
  fun h860 h925 h992 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) rfl

theorem ban860_925_983_1049 (_rows : Late q) : hit860 q → hit925 q → hit983 q → hit1049 q → False :=
  fun h860 h925 h983 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban860_925_983_1048 (_rows : Late q) : hit860 q → hit925 q → hit983 q → hit1048 q → False :=
  fun h860 h925 h983 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban860_925_983_1047 (_rows : Late q) : hit860 q → hit925 q → hit983 q → hit1047 q → False :=
  fun h860 h925 h983 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) rfl

theorem ban860_925_983_1046 (_rows : Late q) : hit860 q → hit925 q → hit983 q → hit1046 q → False :=
  fun h860 h925 h983 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) rfl

theorem ban860_925_971_1112 (_rows : Late q) : hit860 q → hit925 q → hit971 q → hit1112 q → False :=
  fun h860 h925 h971 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up925 h925))) (Strict.weak (up971 h971))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) rfl

theorem ban860_924_1112 (_rows : Late q) : hit860 q → hit924 q → hit1112 q → False :=
  fun h860 h924 h1112 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up1112 h1112))) rfl

theorem ban860_924_1076_1111 (_rows : Late q) : hit860 q → hit924 q → hit1076 q → hit1111 q → False :=
  fun h860 h924 h1076 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up1076 h1076))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban860_924_1071_1113 (_rows : Late q) : hit860 q → hit924 q → hit1071 q → hit1113 q → False :=
  fun h860 h924 h1071 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1113 h1113))) (rowBound56 _rows)) rfl

theorem ban860_924_1071_1111 (_rows : Late q) : hit860 q → hit924 q → hit1071 q → hit1111 q → False :=
  fun h860 h924 h1071 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban860_924_1051_1063_1076 (_rows : Late q) : hit860 q → hit924 q → hit1051 q → hit1063 q → hit1076 q → False :=
  fun h860 h924 h1051 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up924 h924))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_924_1019_1117 (_rows : Late q) : hit860 q → hit924 q → hit1019 q → hit1117 q → False :=
  fun h860 h924 h1019 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up1019 h1019))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_924_997_1022_1062 (_rows : Late q) : hit860 q → hit924 q → hit997 q → hit1022 q → hit1062 q → False :=
  fun h860 h924 h997 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up997 h997))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_924_997_1019_1116 (_rows : Late q) : hit860 q → hit924 q → hit997 q → hit1019 q → hit1116 q → False :=
  fun h860 h924 h997 h1019 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up924 h924))) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_924_997_1007_1071 (_rows : Late q) : hit860 q → hit924 q → hit997 q → hit1007 q → hit1071 q → False :=
  fun h860 h924 h997 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban860_924_979_1116 (_rows : Late q) : hit860 q → hit924 q → hit979 q → hit1116 q → False :=
  fun h860 h924 h979 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1116 h1116))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_924_979_1111 (_rows : Late q) : hit860 q → hit924 q → hit979 q → hit1111 q → False :=
  fun h860 h924 h979 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban860_924_945_1093_1113 (_rows : Late q) : hit860 q → hit924 q → hit945 q → hit1093 q → hit1113 q → False :=
  fun h860 h924 h945 h1093 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban860_924_945_1092_1113 (_rows : Late q) : hit860 q → hit924 q → hit945 q → hit1092 q → hit1113 q → False :=
  fun h860 h924 h945 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban860_924_945_1090_1113 (_rows : Late q) : hit860 q → hit924 q → hit945 q → hit1090 q → hit1113 q → False :=
  fun h860 h924 h945 h1090 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_922 (_rows : Late q) : hit860 q → hit922 q → False :=
  fun h860 h922 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up922 h922))) (rowBound61 _rows)) rfl

theorem ban860_908_985_1026 (_rows : Late q) : hit860 q → hit908 q → hit985 q → hit1026 q → False :=
  fun h860 h908 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up908 h908))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound57 _rows)) rfl

theorem ban860_906_1095 (_rows : Late q) : hit860 q → hit906 q → hit1095 q → False :=
  fun h860 h906 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up906 h906))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban860_906_933_1096 (_rows : Late q) : hit860 q → hit906 q → hit933 q → hit1096 q → False :=
  fun h860 h906 h933 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up906 h906))) (Strict.weak (up933 h933))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban860_903 (_rows : Late q) : hit860 q → hit903 q → False :=
  fun h860 h903 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up903 h903))) (rowBound57 _rows)) rfl

theorem ban860_900_985_1026 (_rows : Late q) : hit860 q → hit900 q → hit985 q → hit1026 q → False :=
  fun h860 h900 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up900 h900))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound56 _rows)) rfl

theorem ban860_900_940_1026 (_rows : Late q) : hit860 q → hit900 q → hit940 q → hit1026 q → False :=
  fun h860 h900 h940 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up900 h900))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban860_898_1095 (_rows : Late q) : hit860 q → hit898 q → hit1095 q → False :=
  fun h860 h898 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up898 h898))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban860_898_940_983 (_rows : Late q) : hit860 q → hit898 q → hit940 q → hit983 q → False :=
  fun h860 h898 h940 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up898 h898))) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban860_898_930_985_1022 (_rows : Late q) : hit860 q → hit898 q → hit930 q → hit985 q → hit1022 q → False :=
  fun h860 h898 h930 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up898 h898))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_898_926_943_983_985 (_rows : Late q) : hit860 q → hit898 q → hit926 q → hit943 q → hit983 q → hit985 q → False :=
  fun h860 h898 h926 h943 h983 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban860_897_930_985 (_rows : Late q) : hit860 q → hit897 q → hit930 q → hit985 q → False :=
  fun h860 h897 h930 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (rowBound113 _rows)) rfl

theorem ban860_897_926_938_983_985 (_rows : Late q) : hit860 q → hit897 q → hit926 q → hit938 q → hit983 q → hit985 q → False :=
  fun h860 h897 h926 h938 h983 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound28 _rows)) rfl

theorem ban860_890 (_rows : Late q) : hit860 q → hit890 q → False :=
  fun h860 h890 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up890 h890))) (rowBound56 _rows)) rfl

theorem ban860_880_1045_1095 (_rows : Late q) : hit860 q → hit880 q → hit1045 q → hit1095 q → False :=
  fun h860 h880 h1045 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up880 h880))) (Strict.weak (up1045 h1045))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) rfl

theorem ban860_880_944_1049_1095 (_rows : Late q) : hit860 q → hit880 q → hit944 q → hit1049 q → hit1095 q → False :=
  fun h860 h880 h944 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up880 h880))) (Strict.weak (up944 h944))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban860_879_1089 (_rows : Late q) : hit860 q → hit879 q → hit1089 q → False :=
  fun h860 h879 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) rfl

theorem ban860_879_1043_1063 (_rows : Late q) : hit860 q → hit879 q → hit1043 q → hit1063 q → False :=
  fun h860 h879 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_989_1062 (_rows : Late q) : hit860 q → hit879 q → hit989 q → hit1062 q → False :=
  fun h860 h879 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_964_1049_1066 (_rows : Late q) : hit860 q → hit879 q → hit964 q → hit1049 q → hit1066 q → False :=
  fun h860 h879 h964 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban860_879_945_1049_1095 (_rows : Late q) : hit860 q → hit879 q → hit945 q → hit1049 q → hit1095 q → False :=
  fun h860 h879 h945 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban860_879_940_1093 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit1093 q → False :=
  fun h860 h879 h940 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban860_879_940_1092 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit1092 q → False :=
  fun h860 h879 h940 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban860_879_940_1091 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit1091 q → False :=
  fun h860 h879 h940 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban860_879_940_1090 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit1090 q → False :=
  fun h860 h879 h940 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_879_940_1048_1063_1066 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit1048 q → hit1063 q → hit1066 q → False :=
  fun h860 h879 h940 h1048 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_940_994_1007_1066 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit994 q → hit1007 q → hit1066 q → False :=
  fun h860 h879 h940 h994 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_940_992_1095 (_rows : Late q) : hit860 q → hit879 q → hit940 q → hit992 q → hit1095 q → False :=
  fun h860 h879 h940 h992 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban860_879_933_1049_1063 (_rows : Late q) : hit860 q → hit879 q → hit933 q → hit1049 q → hit1063 q → False :=
  fun h860 h879 h933 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_933_1048_1063 (_rows : Late q) : hit860 q → hit879 q → hit933 q → hit1048 q → hit1063 q → False :=
  fun h860 h879 h933 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_933_1047_1063 (_rows : Late q) : hit860 q → hit879 q → hit933 q → hit1047 q → hit1063 q → False :=
  fun h860 h879 h933 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_933_1046_1063 (_rows : Late q) : hit860 q → hit879 q → hit933 q → hit1046 q → hit1063 q → False :=
  fun h860 h879 h933 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_933_992_1062 (_rows : Late q) : hit860 q → hit879 q → hit933 q → hit992 q → hit1062 q → False :=
  fun h860 h879 h933 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_927_942_1090 (_rows : Late q) : hit860 q → hit879 q → hit927 q → hit942 q → hit1090 q → False :=
  fun h860 h879 h927 h942 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_879_925_1090 (_rows : Late q) : hit860 q → hit879 q → hit925 q → hit1090 q → False :=
  fun h860 h879 h925 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up879 h879))) (Strict.weak (up925 h925))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) rfl

theorem ban860_877_997_1048 (_rows : Late q) : hit860 q → hit877 q → hit997 q → hit1048 q → False :=
  fun h860 h877 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up877 h877))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound21 _rows)) rfl

theorem ban860_877_942_1090 (_rows : Late q) : hit860 q → hit877 q → hit942 q → hit1090 q → False :=
  fun h860 h877 h942 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up877 h877))) (Strict.weak (up942 h942))) (Strict.weak (up1090 h1090))) (rowBound57 _rows)) rfl

theorem ban860_877_933_1114 (_rows : Late q) : hit860 q → hit877 q → hit933 q → hit1114 q → False :=
  fun h860 h877 h933 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1114 h1114))) (rowBound61 _rows)) rfl

theorem ban860_877_933_1112 (_rows : Late q) : hit860 q → hit877 q → hit933 q → hit1112 q → False :=
  fun h860 h877 h933 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1112 h1112))) (rowBound57 _rows)) rfl

theorem ban860_877_933_1111 (_rows : Late q) : hit860 q → hit877 q → hit933 q → hit1111 q → False :=
  fun h860 h877 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban860_876_942_1089 (_rows : Late q) : hit860 q → hit876 q → hit942 q → hit1089 q → False :=
  fun h860 h876 h942 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban860_876_933_1112 (_rows : Late q) : hit860 q → hit876 q → hit933 q → hit1112 q → False :=
  fun h860 h876 h933 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1112 h1112))) (rowBound56 _rows)) rfl

theorem ban860_876_933_1111 (_rows : Late q) : hit860 q → hit876 q → hit933 q → hit1111 q → False :=
  fun h860 h876 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban860_876_933_997_1007 (_rows : Late q) : hit860 q → hit876 q → hit933 q → hit997 q → hit1007 q → False :=
  fun h860 h876 h933 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban860_875_933_1116 (_rows : Late q) : hit860 q → hit875 q → hit933 q → hit1116 q → False :=
  fun h860 h875 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_875_933_1111 (_rows : Late q) : hit860 q → hit875 q → hit933 q → hit1111 q → False :=
  fun h860 h875 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban860_874_933_1117 (_rows : Late q) : hit860 q → hit874 q → hit933 q → hit1117 q → False :=
  fun h860 h874 h933 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_1111 (_rows : Late q) : hit860 q → hit869 q → hit1111 q → False :=
  fun h860 h869 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) rfl

theorem ban860_869_1051_1063 (_rows : Late q) : hit860 q → hit869 q → hit1051 q → hit1063 q → False :=
  fun h860 h869 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_997_1007 (_rows : Late q) : hit860 q → hit869 q → hit997 q → hit1007 q → False :=
  fun h860 h869 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_942_1047_1063 (_rows : Late q) : hit860 q → hit869 q → hit942 q → hit1047 q → hit1063 q → False :=
  fun h860 h869 h942 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_942_994_1062 (_rows : Late q) : hit860 q → hit869 q → hit942 q → hit994 q → hit1062 q → False :=
  fun h860 h869 h942 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_942_993_1062 (_rows : Late q) : hit860 q → hit869 q → hit942 q → hit993 q → hit1062 q → False :=
  fun h860 h869 h942 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_942_993_1007_1068 (_rows : Late q) : hit860 q → hit869 q → hit942 q → hit993 q → hit1007 q → hit1068 q → False :=
  fun h860 h869 h942 h993 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_940_1112 (_rows : Late q) : hit860 q → hit869 q → hit940 q → hit1112 q → False :=
  fun h860 h869 h940 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_869_940_1093_1114 (_rows : Late q) : hit860 q → hit869 q → hit940 q → hit1093 q → hit1114 q → False :=
  fun h860 h869 h940 h1093 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban860_869_940_1063_1115 (_rows : Late q) : hit860 q → hit869 q → hit940 q → hit1063 q → hit1115 q → False :=
  fun h860 h869 h940 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_940_1062_1115 (_rows : Late q) : hit860 q → hit869 q → hit940 q → hit1062 q → hit1115 q → False :=
  fun h860 h869 h940 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_933_1063_1114 (_rows : Late q) : hit860 q → hit869 q → hit933 q → hit1063 q → hit1114 q → False :=
  fun h860 h869 h933 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_933_1063_1113 (_rows : Late q) : hit860 q → hit869 q → hit933 q → hit1063 q → hit1113 q → False :=
  fun h860 h869 h933 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_933_1063_1112 (_rows : Late q) : hit860 q → hit869 q → hit933 q → hit1063 q → hit1112 q → False :=
  fun h860 h869 h933 h1063 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_933_1062_1114 (_rows : Late q) : hit860 q → hit869 q → hit933 q → hit1062 q → hit1114 q → False :=
  fun h860 h869 h933 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_933_1062_1113 (_rows : Late q) : hit860 q → hit869 q → hit933 q → hit1062 q → hit1113 q → False :=
  fun h860 h869 h933 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_928_1112 (_rows : Late q) : hit860 q → hit869 q → hit928 q → hit1112 q → False :=
  fun h860 h869 h928 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up928 h928))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban860_869_926_997_1005 (_rows : Late q) : hit860 q → hit869 q → hit926 q → hit997 q → hit1005 q → False :=
  fun h860 h869 h926 h997 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_926_933_1112 (_rows : Late q) : hit860 q → hit869 q → hit926 q → hit933 q → hit1112 q → False :=
  fun h860 h869 h926 h933 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_869_925_1112 (_rows : Late q) : hit860 q → hit869 q → hit925 q → hit1112 q → False :=
  fun h860 h869 h925 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up925 h925))) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) rfl

theorem ban859_1050_1094 (_rows : Late q) : hit859 q → hit1050 q → hit1094 q → False :=
  fun h859 h1050 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1050 h1050))) (Strict.weak (up1094 h1094))) rfl

theorem ban859_1050_1082 (_rows : Late q) : hit859 q → hit1050 q → hit1082 q → False :=
  fun h859 h1050 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1050 h1050))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) rfl

theorem ban859_1045_1082 (_rows : Late q) : hit859 q → hit1045 q → hit1082 q → False :=
  fun h859 h1045 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1045 h1045))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) rfl

theorem ban859_1020_1094 (_rows : Late q) : hit859 q → hit1020 q → hit1094 q → False :=
  fun h859 h1020 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1020 h1020))) (Strict.weak (up1094 h1094))) (rowBound56 _rows)) rfl

theorem ban859_1015_1094 (_rows : Late q) : hit859 q → hit1015 q → hit1094 q → False :=
  fun h859 h1015 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1015 h1015))) (Strict.weak (up1094 h1094))) (rowBound60 _rows)) rfl

theorem ban859_996_1045_1081 (_rows : Late q) : hit859 q → hit996 q → hit1045 q → hit1081 q → False :=
  fun h859 h996 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up996 h996))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) rfl

theorem ban859_996_1025 (_rows : Late q) : hit859 q → hit996 q → hit1025 q → False :=
  fun h859 h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (rowBound62 _rows)) rfl

theorem ban859_996_1014_1062 (_rows : Late q) : hit859 q → hit996 q → hit1014 q → hit1062 q → False :=
  fun h859 h996 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban859_993_1078_1117 (_rows : Late q) : hit859 q → hit993 q → hit1078 q → hit1117 q → False :=
  fun h859 h993 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up993 h993))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban859_991_1025 (_rows : Late q) : hit859 q → hit991 q → hit1025 q → False :=
  fun h859 h991 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up991 h991))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) rfl

theorem ban859_984_1045_1094 (_rows : Late q) : hit859 q → hit984 q → hit1045 q → hit1094 q → False :=
  fun h859 h984 h1045 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) rfl

theorem ban859_982_1050_1062 (_rows : Late q) : hit859 q → hit982 q → hit1050 q → hit1062 q → False :=
  fun h859 h982 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up982 h982))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban859_982_1045 (_rows : Late q) : hit859 q → hit982 q → hit1045 q → False :=
  fun h859 h982 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up982 h982))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) rfl

theorem ban859_982_1043_1062 (_rows : Late q) : hit859 q → hit982 q → hit1043 q → hit1062 q → False :=
  fun h859 h982 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up982 h982))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban859_972_1025_1089 (_rows : Late q) : hit859 q → hit972 q → hit1025 q → hit1089 q → False :=
  fun h859 h972 h1025 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban859_945_993_1094 (_rows : Late q) : hit859 q → hit945 q → hit993 q → hit1094 q → False :=
  fun h859 h945 h993 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban859_943_1049_1094_1114 (_rows : Late q) : hit859 q → hit943 q → hit1049 q → hit1094 q → hit1114 q → False :=
  fun h859 h943 h1049 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban859_941_1094_1112 (_rows : Late q) : hit859 q → hit941 q → hit1094 q → hit1112 q → False :=
  fun h859 h941 h1094 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up941 h941))) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban859_941_1091 (_rows : Late q) : hit859 q → hit941 q → hit1091 q → False :=
  fun h859 h941 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up941 h941))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) rfl

theorem ban859_940_1047_1082 (_rows : Late q) : hit859 q → hit940 q → hit1047 q → hit1082 q → False :=
  fun h859 h940 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban859_940_993_1082 (_rows : Late q) : hit859 q → hit940 q → hit993 q → hit1082 q → False :=
  fun h859 h940 h993 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban859_940_982_1091 (_rows : Late q) : hit859 q → hit940 q → hit982 q → hit1091 q → False :=
  fun h859 h940 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban859_940_982_1047 (_rows : Late q) : hit859 q → hit940 q → hit982 q → hit1047 q → False :=
  fun h859 h940 h982 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban859_938_1082_1091 (_rows : Late q) : hit859 q → hit938 q → hit1082 q → hit1091 q → False :=
  fun h859 h938 h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban859_933_965_1049_1094 (_rows : Late q) : hit859 q → hit933 q → hit965 q → hit1049 q → hit1094 q → False :=
  fun h859 h933 h965 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban859_931_996_1049 (_rows : Late q) : hit859 q → hit931 q → hit996 q → hit1049 q → False :=
  fun h859 h931 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban859_931_996_1048 (_rows : Late q) : hit859 q → hit931 q → hit996 q → hit1048 q → False :=
  fun h859 h931 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban859_931_996_1047 (_rows : Late q) : hit859 q → hit931 q → hit996 q → hit1047 q → False :=
  fun h859 h931 h996 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) rfl

theorem ban859_931_994_1048_1094 (_rows : Late q) : hit859 q → hit931 q → hit994 q → hit1048 q → hit1094 q → False :=
  fun h859 h931 h994 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban859_929_1090 (_rows : Late q) : hit859 q → hit929 q → hit1090 q → False :=
  fun h859 h929 h1090 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up929 h929))) (Strict.weak (up1090 h1090))) rfl

theorem ban859_929_1046_1094 (_rows : Late q) : hit859 q → hit929 q → hit1046 q → hit1094 q → False :=
  fun h859 h929 h1046 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (Strict.weak (up1046 h1046))) (Strict.weak (up1094 h1094))) rfl

theorem ban859_929_1041_1095 (_rows : Late q) : hit859 q → hit929 q → hit1041 q → hit1095 q → False :=
  fun h859 h929 h1041 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up929 h929))) (Strict.weak (up1041 h1041))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban859_929_1039_1095 (_rows : Late q) : hit859 q → hit929 q → hit1039 q → hit1095 q → False :=
  fun h859 h929 h1039 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban859_929_1038_1082_1114 (_rows : Late q) : hit859 q → hit929 q → hit1038 q → hit1082 q → hit1114 q → False :=
  fun h859 h929 h1038 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up929 h929))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban859_929_975_1089 (_rows : Late q) : hit859 q → hit929 q → hit975 q → hit1089 q → False :=
  fun h859 h929 h975 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban859_928_945_996_1048 (_rows : Late q) : hit859 q → hit928 q → hit945 q → hit996 q → hit1048 q → False :=
  fun h859 h928 h945 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban859_928_941_1090 (_rows : Late q) : hit859 q → hit928 q → hit941 q → hit1090 q → False :=
  fun h859 h928 h941 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban859_927_992_1025 (_rows : Late q) : hit859 q → hit927 q → hit992 q → hit1025 q → False :=
  fun h859 h927 h992 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (rowBound60 _rows)) rfl

theorem ban859_926_996_1022 (_rows : Late q) : hit859 q → hit926 q → hit996 q → hit1022 q → False :=
  fun h859 h926 h996 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban859_926_996_1018 (_rows : Late q) : hit859 q → hit926 q → hit996 q → hit1018 q → False :=
  fun h859 h926 h996 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban859_926_972_1046_1082 (_rows : Late q) : hit859 q → hit926 q → hit972 q → hit1046 q → hit1082 q → False :=
  fun h859 h926 h972 h1046 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1046 h1046))) (Strict.weak (up1082 h1082))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban859_925_993_1067 (_rows : Late q) : hit859 q → hit925 q → hit993 q → hit1067 q → False :=
  fun h859 h925 h993 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) rfl

theorem ban859_925_982_1049 (_rows : Late q) : hit859 q → hit925 q → hit982 q → hit1049 q → False :=
  fun h859 h925 h982 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban859_925_982_1048 (_rows : Late q) : hit859 q → hit925 q → hit982 q → hit1048 q → False :=
  fun h859 h925 h982 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban859_925_982_1046 (_rows : Late q) : hit859 q → hit925 q → hit982 q → hit1046 q → False :=
  fun h859 h925 h982 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) rfl

theorem ban859_906_1094 (_rows : Late q) : hit859 q → hit906 q → hit1094 q → False :=
  fun h859 h906 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up906 h906))) (Strict.weak (up1094 h1094))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban859_902 (_rows : Late q) : hit859 q → hit902 q → False :=
  fun h859 h902 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up902 h902))) (rowBound57 _rows)) rfl

theorem ban859_898_938_985_1078 (_rows : Late q) : hit859 q → hit898 q → hit938 q → hit985 q → hit1078 q → False :=
  fun h859 h898 h938 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up898 h898))) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban859_897_929_985 (_rows : Late q) : hit859 q → hit897 q → hit929 q → hit985 q → False :=
  fun h859 h897 h929 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up897 h897))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (rowBound113 _rows)) rfl

theorem ban859_897_925_996 (_rows : Late q) : hit859 q → hit897 q → hit925 q → hit996 q → False :=
  fun h859 h897 h925 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban859_893_929 (_rows : Late q) : hit859 q → hit893 q → hit929 q → False :=
  fun h859 h893 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up893 h893))) (Strict.weak (up929 h929))) (rowBound61 _rows)) rfl

theorem ban859_878_1089 (_rows : Late q) : hit859 q → hit878 q → hit1089 q → False :=
  fun h859 h878 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up878 h878))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) rfl

theorem ban859_878_1004_1094 (_rows : Late q) : hit859 q → hit878 q → hit1004 q → hit1094 q → False :=
  fun h859 h878 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up878 h878))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban859_877_944_1049_1094 (_rows : Late q) : hit859 q → hit877 q → hit944 q → hit1049 q → hit1094 q → False :=
  fun h859 h877 h944 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban859_876_941_1048_1094 (_rows : Late q) : hit859 q → hit876 q → hit941 q → hit1048 q → hit1094 q → False :=
  fun h859 h876 h941 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up876 h876))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban859_874_941_1094 (_rows : Late q) : hit859 q → hit874 q → hit941 q → hit1094 q → False :=
  fun h859 h874 h941 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up874 h874))) (Strict.weak (up941 h941))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban859_869_996_1007 (_rows : Late q) : hit859 q → hit869 q → hit996 q → hit1007 q → False :=
  fun h859 h869 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up869 h869))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban859_860_1051_1094 (_rows : Late q) : hit859 q → hit860 q → hit1051 q → hit1094 q → False :=
  fun h859 h860 h1051 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up860 h860))) (Strict.weak (up1051 h1051))) (Strict.weak (up1094 h1094))) rfl

theorem ban859_860_1050_1095 (_rows : Late q) : hit859 q → hit860 q → hit1050 q → hit1095 q → False :=
  fun h859 h860 h1050 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up860 h860))) (Strict.weak (up1050 h1050))) (Strict.weak (up1095 h1095))) rfl

theorem ban859_860_965_1043_1095 (_rows : Late q) : hit859 q → hit860 q → hit965 q → hit1043 q → hit1095 q → False :=
  fun h859 h860 h965 h1043 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) rfl

theorem ban859_860_933_1094_1113 (_rows : Late q) : hit859 q → hit860 q → hit933 q → hit1094 q → hit1113 q → False :=
  fun h859 h860 h933 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) rfl

theorem ban859_n923 (_rows : Late q) : hit859 q → ¬ hit923 q → False :=
  fun h859 h923 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down923 h923)) (rowBound56 _rows)) rfl

theorem ban858_1070 (_rows : Late q) : hit858 q → hit1070 q → False :=
  fun h858 h1070 => Strict.close (Strict.combine (up858 h858) (Strict.weak (up1070 h1070))) rfl

theorem ban858_1065_1066 (_rows : Late q) : hit858 q → hit1065 q → hit1066 q → False :=
  fun h858 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1042_1085_1116 (_rows : Late q) : hit858 q → hit1042 q → hit1085 q → hit1116 q → False :=
  fun h858 h1042 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1042 h1042))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban858_1042_1083 (_rows : Late q) : hit858 q → hit1042 q → hit1083 q → False :=
  fun h858 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban858_1042_1081_1117 (_rows : Late q) : hit858 q → hit1042 q → hit1081 q → hit1117 q → False :=
  fun h858 h1042 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1042 h1042))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban858_1042_1050_1063_1081 (_rows : Late q) : hit858 q → hit1042 q → hit1050 q → hit1063 q → hit1081 q → False :=
  fun h858 h1042 h1050 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1042 h1042))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1035_1063_1079 (_rows : Late q) : hit858 q → hit1035 q → hit1063 q → hit1079 q → False :=
  fun h858 h1035 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1033_1063_1079 (_rows : Late q) : hit858 q → hit1033 q → hit1063 q → hit1079 q → False :=
  fun h858 h1033 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban858_1032_1063_1079 (_rows : Late q) : hit858 q → hit1032 q → hit1063 q → hit1079 q → False :=
  fun h858 h1032 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban858_1030_1083 (_rows : Late q) : hit858 q → hit1030 q → hit1083 q → False :=
  fun h858 h1030 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1030 h1030))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) rfl

theorem ban858_1030_1079 (_rows : Late q) : hit858 q → hit1030 q → hit1079 q → False :=
  fun h858 h1030 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) rfl

theorem ban858_1027_1083_1103 (_rows : Late q) : hit858 q → hit1027 q → hit1083 q → hit1103 q → False :=
  fun h858 h1027 h1083 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) rfl

theorem ban858_1027_1082_1096 (_rows : Late q) : hit858 q → hit1027 q → hit1082 q → hit1096 q → False :=
  fun h858 h1027 h1082 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) rfl

theorem ban858_1027_1063_1083 (_rows : Late q) : hit858 q → hit1027 q → hit1063 q → hit1083 q → False :=
  fun h858 h1027 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban858_1027_1063_1082 (_rows : Late q) : hit858 q → hit1027 q → hit1063 q → hit1082 q → False :=
  fun h858 h1027 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_1027_1063_1078 (_rows : Late q) : hit858 q → hit1027 q → hit1063 q → hit1078 q → False :=
  fun h858 h1027 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1027_1062_1083 (_rows : Late q) : hit858 q → hit1027 q → hit1062 q → hit1083 q → False :=
  fun h858 h1027 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1027_1062_1082 (_rows : Late q) : hit858 q → hit1027 q → hit1062 q → hit1082 q → False :=
  fun h858 h1027 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1027_1038_1085_1117 (_rows : Late q) : hit858 q → hit1027 q → hit1038 q → hit1085 q → hit1117 q → False :=
  fun h858 h1027 h1038 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_1027_1038_1064_1082 (_rows : Late q) : hit858 q → hit1027 q → hit1038 q → hit1064 q → hit1082 q → False :=
  fun h858 h1027 h1038 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1026_1042 (_rows : Late q) : hit858 q → hit1026 q → hit1042 q → False :=
  fun h858 h1026 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1026 h1026))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1019_1085_1117 (_rows : Late q) : hit858 q → hit1019 q → hit1085 q → hit1117 q → False :=
  fun h858 h1019 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1019 h1019))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban858_1017_1084 (_rows : Late q) : hit858 q → hit1017 q → hit1084 q → False :=
  fun h858 h1017 h1084 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1017 h1017))) (Strict.weak (up1084 h1084))) rfl

theorem ban858_1017_1082_1117 (_rows : Late q) : hit858 q → hit1017 q → hit1082 q → hit1117 q → False :=
  fun h858 h1017 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) rfl

theorem ban858_1017_1063_1066 (_rows : Late q) : hit858 q → hit1017 q → hit1063 q → hit1066 q → False :=
  fun h858 h1017 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) rfl

theorem ban858_1016_1085_1111 (_rows : Late q) : hit858 q → hit1016 q → hit1085 q → hit1111 q → False :=
  fun h858 h1016 h1085 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) rfl

theorem ban858_1016_1085_1095 (_rows : Late q) : hit858 q → hit1016 q → hit1085 q → hit1095 q → False :=
  fun h858 h1016 h1085 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) rfl

theorem ban858_1016_1085_1094 (_rows : Late q) : hit858 q → hit1016 q → hit1085 q → hit1094 q → False :=
  fun h858 h1016 h1085 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) rfl

theorem ban858_1016_1085_1089 (_rows : Late q) : hit858 q → hit1016 q → hit1085 q → hit1089 q → False :=
  fun h858 h1016 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) rfl

theorem ban858_1016_1083 (_rows : Late q) : hit858 q → hit1016 q → hit1083 q → False :=
  fun h858 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) rfl

theorem ban858_1016_1082 (_rows : Late q) : hit858 q → hit1016 q → hit1082 q → False :=
  fun h858 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) rfl

theorem ban858_1016_1064_1085_1087 (_rows : Late q) : hit858 q → hit1016 q → hit1064 q → hit1085 q → hit1087 q → False :=
  fun h858 h1016 h1064 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1016_1063_1085_1087 (_rows : Late q) : hit858 q → hit1016 q → hit1063 q → hit1085 q → hit1087 q → False :=
  fun h858 h1016 h1063 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_1016_1063_1067 (_rows : Late q) : hit858 q → hit1016 q → hit1063 q → hit1067 q → False :=
  fun h858 h1016 h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban858_1016_1054_1085_1087 (_rows : Late q) : hit858 q → hit1016 q → hit1054 q → hit1085 q → hit1087 q → False :=
  fun h858 h1016 h1054 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1016_1043_1063_1085 (_rows : Late q) : hit858 q → hit1016 q → hit1043 q → hit1063 q → hit1085 q → False :=
  fun h858 h1016 h1043 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban858_1016_1042_1085_1117 (_rows : Late q) : hit858 q → hit1016 q → hit1042 q → hit1085 q → hit1117 q → False :=
  fun h858 h1016 h1042 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1042 h1042))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_1016_1038_1085_1117 (_rows : Late q) : hit858 q → hit1016 q → hit1038 q → hit1085 q → hit1117 q → False :=
  fun h858 h1016 h1038 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_1015_1085 (_rows : Late q) : hit858 q → hit1015 q → hit1085 q → False :=
  fun h858 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound61 _rows)) rfl

theorem ban858_1015_1065_1078 (_rows : Late q) : hit858 q → hit1015 q → hit1065 q → hit1078 q → False :=
  fun h858 h1015 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1015_1063_1078 (_rows : Late q) : hit858 q → hit1015 q → hit1063 q → hit1078 q → False :=
  fun h858 h1015 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban858_1015_1042_1064 (_rows : Late q) : hit858 q → hit1015 q → hit1042 q → hit1064 q → False :=
  fun h858 h1015 h1042 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1015 h1015))) (Strict.weak (up1042 h1042))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1015_1041_1079 (_rows : Late q) : hit858 q → hit1015 q → hit1041 q → hit1079 q → False :=
  fun h858 h1015 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1015 h1015))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban858_1014_1065 (_rows : Late q) : hit858 q → hit1014 q → hit1065 q → False :=
  fun h858 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1014_1062_1085 (_rows : Late q) : hit858 q → hit1014 q → hit1062 q → hit1085 q → False :=
  fun h858 h1014 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1009_1083 (_rows : Late q) : hit858 q → hit1009 q → hit1083 q → False :=
  fun h858 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1009_1082 (_rows : Late q) : hit858 q → hit1009 q → hit1082 q → False :=
  fun h858 h1009 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1009 h1009))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1009_1066 (_rows : Late q) : hit858 q → hit1009 q → hit1066 q → False :=
  fun h858 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1007_1043_1085 (_rows : Late q) : hit858 q → hit1007 q → hit1043 q → hit1085 q → False :=
  fun h858 h1007 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban858_1007_1016_1085_1087 (_rows : Late q) : hit858 q → hit1007 q → hit1016 q → hit1085 q → hit1087 q → False :=
  fun h858 h1007 h1016 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1007 h1007))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban858_997_1027_1063_1081 (_rows : Late q) : hit858 q → hit997 q → hit1027 q → hit1063 q → hit1081 q → False :=
  fun h858 h997 h1027 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban858_997_1019_1062_1081 (_rows : Late q) : hit858 q → hit997 q → hit1019 q → hit1062 q → hit1081 q → False :=
  fun h858 h997 h1019 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban858_997_1016_1081 (_rows : Late q) : hit858 q → hit997 q → hit1016 q → hit1081 q → False :=
  fun h858 h997 h1016 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) rfl

theorem ban858_997_1016_1065 (_rows : Late q) : hit858 q → hit997 q → hit1016 q → hit1065 q → False :=
  fun h858 h997 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_997_1016_1064 (_rows : Late q) : hit858 q → hit997 q → hit1016 q → hit1064 q → False :=
  fun h858 h997 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban858_997_1016_1062_1085 (_rows : Late q) : hit858 q → hit997 q → hit1016 q → hit1062 q → hit1085 q → False :=
  fun h858 h997 h1016 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban858_997_1016_1054_1085 (_rows : Late q) : hit858 q → hit997 q → hit1016 q → hit1054 q → hit1085 q → False :=
  fun h858 h997 h1016 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_997_1016_1038_1085 (_rows : Late q) : hit858 q → hit997 q → hit1016 q → hit1038 q → hit1085 q → False :=
  fun h858 h997 h1016 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban858_997_1007_1017_1085 (_rows : Late q) : hit858 q → hit997 q → hit1007 q → hit1017 q → hit1085 q → False :=
  fun h858 h997 h1007 h1017 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) rfl

theorem ban858_997_1003_1016_1085 (_rows : Late q) : hit858 q → hit997 q → hit1003 q → hit1016 q → hit1085 q → False :=
  fun h858 h997 h1003 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_996_1027_1042_1063 (_rows : Late q) : hit858 q → hit996 q → hit1027 q → hit1042 q → hit1063 q → False :=
  fun h858 h996 h1027 h1042 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_996_1016_1081 (_rows : Late q) : hit858 q → hit996 q → hit1016 q → hit1081 q → False :=
  fun h858 h996 h1016 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) rfl

theorem ban858_996_1016_1065 (_rows : Late q) : hit858 q → hit996 q → hit1016 q → hit1065 q → False :=
  fun h858 h996 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban858_996_1016_1064 (_rows : Late q) : hit858 q → hit996 q → hit1016 q → hit1064 q → False :=
  fun h858 h996 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban858_996_1007_1042_1085 (_rows : Late q) : hit858 q → hit996 q → hit1007 q → hit1042 q → hit1085 q → False :=
  fun h858 h996 h1007 h1042 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1042 h1042))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban858_996_1007_1017_1085 (_rows : Late q) : hit858 q → hit996 q → hit1007 q → hit1017 q → hit1085 q → False :=
  fun h858 h996 h1007 h1017 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) rfl

theorem ban858_996_1003_1016_1085 (_rows : Late q) : hit858 q → hit996 q → hit1003 q → hit1016 q → hit1085 q → False :=
  fun h858 h996 h1003 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1003 h1003))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban858_996_1002_1042_1085 (_rows : Late q) : hit858 q → hit996 q → hit1002 q → hit1042 q → hit1085 q → False :=
  fun h858 h996 h1002 h1042 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_996_1002_1016_1038_1085 (_rows : Late q) : hit858 q → hit996 q → hit1002 q → hit1016 q → hit1038 q → hit1085 q → False :=
  fun h858 h996 h1002 h1016 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1016 h1016))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_993_1063_1081_1087 (_rows : Late q) : hit858 q → hit993 q → hit1063 q → hit1081 q → hit1087 q → False :=
  fun h858 h993 h1063 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban858_991_1016_1085 (_rows : Late q) : hit858 q → hit991 q → hit1016 q → hit1085 q → False :=
  fun h858 h991 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) rfl

theorem ban858_989_1042_1062_1085 (_rows : Late q) : hit858 q → hit989 q → hit1042 q → hit1062 q → hit1085 q → False :=
  fun h858 h989 h1042 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up989 h989))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban858_989_1016_1063_1085 (_rows : Late q) : hit858 q → hit989 q → hit1016 q → hit1063 q → hit1085 q → False :=
  fun h858 h989 h1016 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up989 h989))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban858_989_1016_1063_1081 (_rows : Late q) : hit858 q → hit989 q → hit1016 q → hit1063 q → hit1081 q → False :=
  fun h858 h989 h1016 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban858_989_1016_1062_1085 (_rows : Late q) : hit858 q → hit989 q → hit1016 q → hit1062 q → hit1085 q → False :=
  fun h858 h989 h1016 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban858_985_1027_1085_1116 (_rows : Late q) : hit858 q → hit985 q → hit1027 q → hit1085 q → hit1116 q → False :=
  fun h858 h985 h1027 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) rfl

theorem ban858_985_1027_1081_1117 (_rows : Late q) : hit858 q → hit985 q → hit1027 q → hit1081 q → hit1117 q → False :=
  fun h858 h985 h1027 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) rfl

theorem ban858_985_1016_1085_1118 (_rows : Late q) : hit858 q → hit985 q → hit1016 q → hit1085 q → hit1118 q → False :=
  fun h858 h985 h1016 h1085 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) rfl

theorem ban858_985_1016_1085_1116 (_rows : Late q) : hit858 q → hit985 q → hit1016 q → hit1085 q → hit1116 q → False :=
  fun h858 h985 h1016 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) rfl

theorem ban858_985_1016_1081_1085_1117 (_rows : Late q) : hit858 q → hit985 q → hit1016 q → hit1081 q → hit1085 q → hit1117 q → False :=
  fun h858 h985 h1016 h1081 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) rfl

theorem ban858_985_1015_1081 (_rows : Late q) : hit858 q → hit985 q → hit1015 q → hit1081 q → False :=
  fun h858 h985 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) rfl

theorem ban858_985_1002_1026_1085 (_rows : Late q) : hit858 q → hit985 q → hit1002 q → hit1026 q → hit1085 q → False :=
  fun h858 h985 h1002 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_984_1079_1103 (_rows : Late q) : hit858 q → hit984 q → hit1079 q → hit1103 q → False :=
  fun h858 h984 h1079 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) rfl

theorem ban858_984_1063_1079 (_rows : Late q) : hit858 q → hit984 q → hit1063 q → hit1079 q → False :=
  fun h858 h984 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_1063_1078 (_rows : Late q) : hit858 q → hit984 q → hit1063 q → hit1078 q → False :=
  fun h858 h984 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_1062_1083 (_rows : Late q) : hit858 q → hit984 q → hit1062 q → hit1083 q → False :=
  fun h858 h984 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_1062_1082 (_rows : Late q) : hit858 q → hit984 q → hit1062 q → hit1082 q → False :=
  fun h858 h984 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_1062_1081_1095 (_rows : Late q) : hit858 q → hit984 q → hit1062 q → hit1081 q → hit1095 q → False :=
  fun h858 h984 h1062 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_1062_1079 (_rows : Late q) : hit858 q → hit984 q → hit1062 q → hit1079 q → False :=
  fun h858 h984 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban858_984_1062_1078 (_rows : Late q) : hit858 q → hit984 q → hit1062 q → hit1078 q → False :=
  fun h858 h984 h1062 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban858_984_1054_1078 (_rows : Late q) : hit858 q → hit984 q → hit1054 q → hit1078 q → False :=
  fun h858 h984 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban858_984_1038_1081_1117 (_rows : Late q) : hit858 q → hit984 q → hit1038 q → hit1081 q → hit1117 q → False :=
  fun h858 h984 h1038 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_1016_1081_1095 (_rows : Late q) : hit858 q → hit984 q → hit1016 q → hit1081 q → hit1095 q → False :=
  fun h858 h984 h1016 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban858_984_1016_1064_1094 (_rows : Late q) : hit858 q → hit984 q → hit1016 q → hit1064 q → hit1094 q → False :=
  fun h858 h984 h1016 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban858_984_1016_1063_1087 (_rows : Late q) : hit858 q → hit984 q → hit1016 q → hit1063 q → hit1087 q → False :=
  fun h858 h984 h1016 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban858_984_1016_1054_1094 (_rows : Late q) : hit858 q → hit984 q → hit1016 q → hit1054 q → hit1094 q → False :=
  fun h858 h984 h1016 h1054 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban858_984_997_1062_1081 (_rows : Late q) : hit858 q → hit984 q → hit997 q → hit1062 q → hit1081 q → False :=
  fun h858 h984 h997 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_996_1062_1081 (_rows : Late q) : hit858 q → hit984 q → hit996 q → hit1062 q → hit1081 q → False :=
  fun h858 h984 h996 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_984_985_1081_1116 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1081 q → hit1116 q → False :=
  fun h858 h984 h985 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) rfl

theorem ban858_984_985_1050_1062_1081 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1050 q → hit1062 q → hit1081 q → False :=
  fun h858 h984 h985 h1050 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_984_985_1026_1062 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h858 h984 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_984_985_1025_1064 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1025 q → hit1064 q → False :=
  fun h858 h984 h985 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban858_984_985_1025_1062 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1025 q → hit1062 q → False :=
  fun h858 h984 h985 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_984_985_1016_1081_1117 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1016 q → hit1081 q → hit1117 q → False :=
  fun h858 h984 h985 h1016 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban858_984_985_1016_1064_1079 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1016 q → hit1064 q → hit1079 q → False :=
  fun h858 h984 h985 h1016 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban858_984_985_1007_1079 (_rows : Late q) : hit858 q → hit984 q → hit985 q → hit1007 q → hit1079 q → False :=
  fun h858 h984 h985 h1007 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_983_1042 (_rows : Late q) : hit858 q → hit983 q → hit1042 q → False :=
  fun h858 h983 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_983_1017_1065_1116 (_rows : Late q) : hit858 q → hit983 q → hit1017 q → hit1065 q → hit1116 q → False :=
  fun h858 h983 h1017 h1065 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban858_983_1017_1062 (_rows : Late q) : hit858 q → hit983 q → hit1017 q → hit1062 q → False :=
  fun h858 h983 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) rfl

theorem ban858_983_1016_1103 (_rows : Late q) : hit858 q → hit983 q → hit1016 q → hit1103 q → False :=
  fun h858 h983 h1016 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) rfl

theorem ban858_983_1016_1078 (_rows : Late q) : hit858 q → hit983 q → hit1016 q → hit1078 q → False :=
  fun h858 h983 h1016 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (Strict.weak (up1078 h1078))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban858_983_1016_1064 (_rows : Late q) : hit858 q → hit983 q → hit1016 q → hit1064 q → False :=
  fun h858 h983 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_983_1016_1063_1081 (_rows : Late q) : hit858 q → hit983 q → hit1016 q → hit1063 q → hit1081 q → False :=
  fun h858 h983 h1016 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_983_1009_1079 (_rows : Late q) : hit858 q → hit983 q → hit1009 q → hit1079 q → False :=
  fun h858 h983 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban858_983_1002_1081 (_rows : Late q) : hit858 q → hit983 q → hit1002 q → hit1081 q → False :=
  fun h858 h983 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_982_1027_1078_1096 (_rows : Late q) : hit858 q → hit982 q → hit1027 q → hit1078 q → hit1096 q → False :=
  fun h858 h982 h1027 h1078 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban858_982_1027_1062 (_rows : Late q) : hit858 q → hit982 q → hit1027 q → hit1062 q → False :=
  fun h858 h982 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban858_982_1027_1038_1063 (_rows : Late q) : hit858 q → hit982 q → hit1027 q → hit1038 q → hit1063 q → False :=
  fun h858 h982 h1027 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_982_1017_1062 (_rows : Late q) : hit858 q → hit982 q → hit1017 q → hit1062 q → False :=
  fun h858 h982 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) rfl

theorem ban858_982_1016_1096 (_rows : Late q) : hit858 q → hit982 q → hit1016 q → hit1096 q → False :=
  fun h858 h982 h1016 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) rfl

theorem ban858_982_1016_1081_1117 (_rows : Late q) : hit858 q → hit982 q → hit1016 q → hit1081 q → hit1117 q → False :=
  fun h858 h982 h1016 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban858_982_1016_1064 (_rows : Late q) : hit858 q → hit982 q → hit1016 q → hit1064 q → False :=
  fun h858 h982 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_982_1016_1063_1081 (_rows : Late q) : hit858 q → hit982 q → hit1016 q → hit1063 q → hit1081 q → False :=
  fun h858 h982 h1016 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban858_982_1016_1054 (_rows : Late q) : hit858 q → hit982 q → hit1016 q → hit1054 q → False :=
  fun h858 h982 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban858_982_1002_1081 (_rows : Late q) : hit858 q → hit982 q → hit1002 q → hit1081 q → False :=
  fun h858 h982 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban858_982_1002_1042_1063 (_rows : Late q) : hit858 q → hit982 q → hit1002 q → hit1042 q → hit1063 q → False :=
  fun h858 h982 h1002 h1042 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_982_1002_1038_1085 (_rows : Late q) : hit858 q → hit982 q → hit1002 q → hit1038 q → hit1085 q → False :=
  fun h858 h982 h1002 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_976_1007_1083 (_rows : Late q) : hit858 q → hit976 q → hit1007 q → hit1083 q → False :=
  fun h858 h976 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up976 h976))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban858_974_1080 (_rows : Late q) : hit858 q → hit974 q → hit1080 q → False :=
  fun h858 h974 h1080 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) rfl

theorem ban858_974_1079_1125 (_rows : Late q) : hit858 q → hit974 q → hit1079 q → hit1125 q → False :=
  fun h858 h974 h1079 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (Strict.weak (up1125 h1125))) (rowBound127 _rows)) rfl

theorem ban858_974_1078_1116 (_rows : Late q) : hit858 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h858 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) rfl

theorem ban858_974_1062_1066 (_rows : Late q) : hit858 q → hit974 q → hit1062 q → hit1066 q → False :=
  fun h858 h974 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) rfl

theorem ban858_974_1051_1063_1081 (_rows : Late q) : hit858 q → hit974 q → hit1051 q → hit1063 q → hit1081 q → False :=
  fun h858 h974 h1051 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) rfl

theorem ban858_974_1043_1063_1081 (_rows : Late q) : hit858 q → hit974 q → hit1043 q → hit1063 q → hit1081 q → False :=
  fun h858 h974 h1043 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) rfl

theorem ban858_974_1043_1062_1085 (_rows : Late q) : hit858 q → hit974 q → hit1043 q → hit1062 q → hit1085 q → False :=
  fun h858 h974 h1043 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) rfl

theorem ban858_974_1026_1063 (_rows : Late q) : hit858 q → hit974 q → hit1026 q → hit1063 q → False :=
  fun h858 h974 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) rfl

theorem ban858_974_1025_1085_1116 (_rows : Late q) : hit858 q → hit974 q → hit1025 q → hit1085 q → hit1116 q → False :=
  fun h858 h974 h1025 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound59 _rows)) rfl

theorem ban858_974_1025_1063 (_rows : Late q) : hit858 q → hit974 q → hit1025 q → hit1063 q → False :=
  fun h858 h974 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) rfl

theorem ban858_974_1017_1078_1117 (_rows : Late q) : hit858 q → hit974 q → hit1017 q → hit1078 q → hit1117 q → False :=
  fun h858 h974 h1017 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) rfl

theorem ban858_974_1016_1063_1078 (_rows : Late q) : hit858 q → hit974 q → hit1016 q → hit1063 q → hit1078 q → False :=
  fun h858 h974 h1016 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up974 h974))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) rfl

theorem ban858_974_1015_1078_1096 (_rows : Late q) : hit858 q → hit974 q → hit1015 q → hit1078 q → hit1096 q → False :=
  fun h858 h974 h1015 h1078 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) rfl

theorem ban858_974_1015_1054_1079 (_rows : Late q) : hit858 q → hit974 q → hit1015 q → hit1054 q → hit1079 q → False :=
  fun h858 h974 h1015 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_974_1015_1054_1078 (_rows : Late q) : hit858 q → hit974 q → hit1015 q → hit1054 q → hit1078 q → False :=
  fun h858 h974 h1015 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_974_1014_1062 (_rows : Late q) : hit858 q → hit974 q → hit1014 q → hit1062 q → False :=
  fun h858 h974 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) rfl

theorem ban858_974_1007_1066 (_rows : Late q) : hit858 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h858 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) rfl

theorem ban858_973_1082_1116 (_rows : Late q) : hit858 q → hit973 q → hit1082 q → hit1116 q → False :=
  fun h858 h973 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound64 _rows)) rfl

theorem ban858_973_1081_1111 (_rows : Late q) : hit858 q → hit973 q → hit1081 q → hit1111 q → False :=
  fun h858 h973 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) rfl

theorem ban858_973_1081_1089 (_rows : Late q) : hit858 q → hit973 q → hit1081 q → hit1089 q → False :=
  fun h858 h973 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) rfl

theorem ban858_973_1079 (_rows : Late q) : hit858 q → hit973 q → hit1079 q → False :=
  fun h858 h973 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) rfl

theorem ban858_973_1078 (_rows : Late q) : hit858 q → hit973 q → hit1078 q → False :=
  fun h858 h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) rfl

theorem ban858_973_1064_1081_1087 (_rows : Late q) : hit858 q → hit973 q → hit1064 q → hit1081 q → hit1087 q → False :=
  fun h858 h973 h1064 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban858_973_1062_1081_1087 (_rows : Late q) : hit858 q → hit973 q → hit1062 q → hit1081 q → hit1087 q → False :=
  fun h858 h973 h1062 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_973_1050_1081_1096 (_rows : Late q) : hit858 q → hit973 q → hit1050 q → hit1081 q → hit1096 q → False :=
  fun h858 h973 h1050 h1081 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) rfl

theorem ban858_973_1045_1081 (_rows : Late q) : hit858 q → hit973 q → hit1045 q → hit1081 q → False :=
  fun h858 h973 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) rfl

theorem ban858_973_1043_1062_1081 (_rows : Late q) : hit858 q → hit973 q → hit1043 q → hit1062 q → hit1081 q → False :=
  fun h858 h973 h1043 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban858_973_1040_1081_1117 (_rows : Late q) : hit858 q → hit973 q → hit1040 q → hit1081 q → hit1117 q → False :=
  fun h858 h973 h1040 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1040 h1040))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban858_973_1038_1081_1118 (_rows : Late q) : hit858 q → hit973 q → hit1038 q → hit1081 q → hit1118 q → False :=
  fun h858 h973 h1038 h1081 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban858_973_1026_1094 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1094 q → False :=
  fun h858 h973 h1026 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1094 h1094))) (rowBound23 _rows)) rfl

theorem ban858_973_1026_1083 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1083 q → False :=
  fun h858 h973 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban858_973_1026_1082 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1082 q → False :=
  fun h858 h973 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_1026_1081_1095 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1081 q → hit1095 q → False :=
  fun h858 h973 h1026 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban858_973_1026_1064 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1064 q → False :=
  fun h858 h973 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_973_1026_1062_1085 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1062 q → hit1085 q → False :=
  fun h858 h973 h1026 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_973_1026_1054 (_rows : Late q) : hit858 q → hit973 q → hit1026 q → hit1054 q → False :=
  fun h858 h973 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_1025_1095 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1095 q → False :=
  fun h858 h973 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound23 _rows)) rfl

theorem ban858_973_1025_1085_1094 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1085 q → hit1094 q → False :=
  fun h858 h973 h1025 h1085 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_1025_1085_1089 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1085 q → hit1089 q → False :=
  fun h858 h973 h1025 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_1025_1083 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1083 q → False :=
  fun h858 h973 h1025 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_1025_1082 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1082 q → False :=
  fun h858 h973 h1025 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_1025_1065_1089 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1065 q → hit1089 q → False :=
  fun h858 h973 h1025 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_1025_1064 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1064 q → False :=
  fun h858 h973 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban858_973_1025_1054 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1054 q → False :=
  fun h858 h973 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_1025_1042_1062 (_rows : Late q) : hit858 q → hit973 q → hit1025 q → hit1042 q → hit1062 q → False :=
  fun h858 h973 h1025 h1042 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_1017_1094_1118 (_rows : Late q) : hit858 q → hit973 q → hit1017 q → hit1094 q → hit1118 q → False :=
  fun h858 h973 h1017 h1094 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) rfl

theorem ban858_973_1016_1081_1095 (_rows : Late q) : hit858 q → hit973 q → hit1016 q → hit1081 q → hit1095 q → False :=
  fun h858 h973 h1016 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) rfl

theorem ban858_973_1016_1081_1094 (_rows : Late q) : hit858 q → hit973 q → hit1016 q → hit1081 q → hit1094 q → False :=
  fun h858 h973 h1016 h1081 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) rfl

theorem ban858_973_1016_1064_1087 (_rows : Late q) : hit858 q → hit973 q → hit1016 q → hit1064 q → hit1087 q → False :=
  fun h858 h973 h1016 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) rfl

theorem ban858_973_1007_1085_1087 (_rows : Late q) : hit858 q → hit973 q → hit1007 q → hit1085 q → hit1087 q → False :=
  fun h858 h973 h1007 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban858_973_1007_1083 (_rows : Late q) : hit858 q → hit973 q → hit1007 q → hit1083 q → False :=
  fun h858 h973 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban858_973_1007_1082 (_rows : Late q) : hit858 q → hit973 q → hit1007 q → hit1082 q → False :=
  fun h858 h973 h1007 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban858_973_996_1081_1117 (_rows : Late q) : hit858 q → hit973 q → hit996 q → hit1081 q → hit1117 q → False :=
  fun h858 h973 h996 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban858_973_996_1062_1081 (_rows : Late q) : hit858 q → hit973 q → hit996 q → hit1062 q → hit1081 q → False :=
  fun h858 h973 h996 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_973_996_1025_1081 (_rows : Late q) : hit858 q → hit973 q → hit996 q → hit1025 q → hit1081 q → False :=
  fun h858 h973 h996 h1025 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_989_1063_1081 (_rows : Late q) : hit858 q → hit973 q → hit989 q → hit1063 q → hit1081 q → False :=
  fun h858 h973 h989 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban858_973_989_1062_1081 (_rows : Late q) : hit858 q → hit973 q → hit989 q → hit1062 q → hit1081 q → False :=
  fun h858 h973 h989 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban858_973_985_1081_1116 (_rows : Late q) : hit858 q → hit973 q → hit985 q → hit1081 q → hit1116 q → False :=
  fun h858 h973 h985 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) rfl

theorem ban858_973_985_1051_1062_1081 (_rows : Late q) : hit858 q → hit973 q → hit985 q → hit1051 q → hit1062 q → hit1081 q → False :=
  fun h858 h973 h985 h1051 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_985_1050_1062_1081 (_rows : Late q) : hit858 q → hit973 q → hit985 q → hit1050 q → hit1062 q → hit1081 q → False :=
  fun h858 h973 h985 h1050 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_985_1025_1062_1081 (_rows : Late q) : hit858 q → hit973 q → hit985 q → hit1025 q → hit1062 q → hit1081 q → False :=
  fun h858 h973 h985 h1025 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_973_985_1016_1081_1117 (_rows : Late q) : hit858 q → hit973 q → hit985 q → hit1016 q → hit1081 q → hit1117 q → False :=
  fun h858 h973 h985 h1016 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) rfl

theorem ban858_972_1081 (_rows : Late q) : hit858 q → hit972 q → hit1081 q → False :=
  fun h858 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound61 _rows)) rfl

theorem ban858_972_1065_1083 (_rows : Late q) : hit858 q → hit972 q → hit1065 q → hit1083 q → False :=
  fun h858 h972 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban858_972_1062_1083 (_rows : Late q) : hit858 q → hit972 q → hit1062 q → hit1083 q → False :=
  fun h858 h972 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban858_972_1062_1082 (_rows : Late q) : hit858 q → hit972 q → hit1062 q → hit1082 q → False :=
  fun h858 h972 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound64 _rows)) rfl

theorem ban858_972_1042_1062_1085 (_rows : Late q) : hit858 q → hit972 q → hit1042 q → hit1062 q → hit1085 q → False :=
  fun h858 h972 h1042 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_972_1038_1085 (_rows : Late q) : hit858 q → hit972 q → hit1038 q → hit1085 q → False :=
  fun h858 h972 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_972_1026_1085 (_rows : Late q) : hit858 q → hit972 q → hit1026 q → hit1085 q → False :=
  fun h858 h972 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban858_972_1025_1085 (_rows : Late q) : hit858 q → hit972 q → hit1025 q → hit1085 q → False :=
  fun h858 h972 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban858_972_1025_1065 (_rows : Late q) : hit858 q → hit972 q → hit1025 q → hit1065 q → False :=
  fun h858 h972 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban858_972_1014_1055_1085 (_rows : Late q) : hit858 q → hit972 q → hit1014 q → hit1055 q → hit1085 q → False :=
  fun h858 h972 h1014 h1055 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban858_972_1014_1055_1082 (_rows : Late q) : hit858 q → hit972 q → hit1014 q → hit1055 q → hit1082 q → False :=
  fun h858 h972 h1014 h1055 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound24 _rows)) rfl

theorem ban858_971_1065 (_rows : Late q) : hit858 q → hit971 q → hit1065 q → False :=
  fun h858 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban858_971_1017_1063 (_rows : Late q) : hit858 q → hit971 q → hit1017 q → hit1063 q → False :=
  fun h858 h971 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) rfl

theorem ban858_971_1009_1078 (_rows : Late q) : hit858 q → hit971 q → hit1009 q → hit1078 q → False :=
  fun h858 h971 h1009 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up971 h971))) (Strict.weak (up1009 h1009))) (Strict.weak (up1078 h1078))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban858_971_1002_1085 (_rows : Late q) : hit858 q → hit971 q → hit1002 q → hit1085 q → False :=
  fun h858 h971 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban858_966_1079 (_rows : Late q) : hit858 q → hit966 q → hit1079 q → False :=
  fun h858 h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up966 h966))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban858_966_1078 (_rows : Late q) : hit858 q → hit966 q → hit1078 q → False :=
  fun h858 h966 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up966 h966))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban858_966_1066 (_rows : Late q) : hit858 q → hit966 q → hit1066 q → False :=
  fun h858 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban858_966_1026_1083 (_rows : Late q) : hit858 q → hit966 q → hit1026 q → hit1083 q → False :=
  fun h858 h966 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban858_966_1026_1082 (_rows : Late q) : hit858 q → hit966 q → hit1026 q → hit1082 q → False :=
  fun h858 h966 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban858_966_1025_1082 (_rows : Late q) : hit858 q → hit966 q → hit1025 q → hit1082 q → False :=
  fun h858 h966 h1025 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban858_966_973_985_1026_1062 (_rows : Late q) : hit858 q → hit966 q → hit973 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h858 h966 h973 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_964_1078_1114 (_rows : Late q) : hit858 q → hit964 q → hit1078 q → hit1114 q → False :=
  fun h858 h964 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up964 h964))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban858_964_1027_1079 (_rows : Late q) : hit858 q → hit964 q → hit1027 q → hit1079 q → False :=
  fun h858 h964 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_964_1022_1079 (_rows : Late q) : hit858 q → hit964 q → hit1022 q → hit1079 q → False :=
  fun h858 h964 h1022 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up964 h964))) (Strict.weak (up1022 h1022))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban858_964_1017_1066 (_rows : Late q) : hit858 q → hit964 q → hit1017 q → hit1066 q → False :=
  fun h858 h964 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) rfl

theorem ban858_964_1016_1081_1095 (_rows : Late q) : hit858 q → hit964 q → hit1016 q → hit1081 q → hit1095 q → False :=
  fun h858 h964 h1016 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban858_964_1016_1079 (_rows : Late q) : hit858 q → hit964 q → hit1016 q → hit1079 q → False :=
  fun h858 h964 h1016 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban858_964_989_1081 (_rows : Late q) : hit858 q → hit964 q → hit989 q → hit1081 q → False :=
  fun h858 h964 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban858_964_973_1081_1087 (_rows : Late q) : hit858 q → hit964 q → hit973 q → hit1081 q → hit1087 q → False :=
  fun h858 h964 h973 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban858_964_971_1081 (_rows : Late q) : hit858 q → hit964 q → hit971 q → hit1081 q → False :=
  fun h858 h964 h971 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (Strict.weak (up971 h971))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban858_959_1032_1083 (_rows : Late q) : hit858 q → hit959 q → hit1032 q → hit1083 q → False :=
  fun h858 h959 h1032 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up959 h959))) (Strict.weak (up1032 h1032))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban858_959_1026_1085 (_rows : Late q) : hit858 q → hit959 q → hit1026 q → hit1085 q → False :=
  fun h858 h959 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban858_959_1025_1085 (_rows : Late q) : hit858 q → hit959 q → hit1025 q → hit1085 q → False :=
  fun h858 h959 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban858_959_1017_1062_1083 (_rows : Late q) : hit858 q → hit959 q → hit1017 q → hit1062 q → hit1083 q → False :=
  fun h858 h959 h1017 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban858_959_996_1081 (_rows : Late q) : hit858 q → hit959 q → hit996 q → hit1081 q → False :=
  fun h858 h959 h996 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up959 h959))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban858_959_985_1025_1065 (_rows : Late q) : hit858 q → hit959 q → hit985 q → hit1025 q → hit1065 q → False :=
  fun h858 h959 h985 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_959_974_985_1025_1064 (_rows : Late q) : hit858 q → hit959 q → hit974 q → hit985 q → hit1025 q → hit1064 q → False :=
  fun h858 h959 h974 h985 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up959 h959))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_950_1022_1062_1083 (_rows : Late q) : hit858 q → hit950 q → hit1022 q → hit1062 q → hit1083 q → False :=
  fun h858 h950 h1022 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban858_950_1015_1064_1076 (_rows : Late q) : hit858 q → hit950 q → hit1015 q → hit1064 q → hit1076 q → False :=
  fun h858 h950 h1015 h1064 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban858_950_979_1062_1078 (_rows : Late q) : hit858 q → hit950 q → hit979 q → hit1062 q → hit1078 q → False :=
  fun h858 h950 h979 h1062 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban858_945_1085_1116 (_rows : Late q) : hit858 q → hit945 q → hit1085 q → hit1116 q → False :=
  fun h858 h945 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1081_1117 (_rows : Late q) : hit858 q → hit945 q → hit1081 q → hit1117 q → False :=
  fun h858 h945 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1080 (_rows : Late q) : hit858 q → hit945 q → hit1080 q → False :=
  fun h858 h945 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1077 (_rows : Late q) : hit858 q → hit945 q → hit1077 q → False :=
  fun h858 h945 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1073 (_rows : Late q) : hit858 q → hit945 q → hit1073 q → False :=
  fun h858 h945 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1073 h1073))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_1071_1117 (_rows : Late q) : hit858 q → hit945 q → hit1071 q → hit1117 q → False :=
  fun h858 h945 h1071 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1071 h1071))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_945_1064_1066 (_rows : Late q) : hit858 q → hit945 q → hit1064 q → hit1066 q → False :=
  fun h858 h945 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1062_1085_1113 (_rows : Late q) : hit858 q → hit945 q → hit1062 q → hit1085 q → hit1113 q → False :=
  fun h858 h945 h1062 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban858_945_1062_1083 (_rows : Late q) : hit858 q → hit945 q → hit1062 q → hit1083 q → False :=
  fun h858 h945 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1056_1079 (_rows : Late q) : hit858 q → hit945 q → hit1056 q → hit1079 q → False :=
  fun h858 h945 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_1050_1063_1081 (_rows : Late q) : hit858 q → hit945 q → hit1050 q → hit1063 q → hit1081 q → False :=
  fun h858 h945 h1050 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1049_1085_1117 (_rows : Late q) : hit858 q → hit945 q → hit1049 q → hit1085 q → hit1117 q → False :=
  fun h858 h945 h1049 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_945_1048_1085_1117 (_rows : Late q) : hit858 q → hit945 q → hit1048 q → hit1085 q → hit1117 q → False :=
  fun h858 h945 h1048 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_945_1043_1062_1085 (_rows : Late q) : hit858 q → hit945 q → hit1043 q → hit1062 q → hit1085 q → False :=
  fun h858 h945 h1043 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1026_1056 (_rows : Late q) : hit858 q → hit945 q → hit1026 q → hit1056 q → False :=
  fun h858 h945 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_1025_1056 (_rows : Late q) : hit858 q → hit945 q → hit1025 q → hit1056 q → False :=
  fun h858 h945 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_1019_1064 (_rows : Late q) : hit858 q → hit945 q → hit1019 q → hit1064 q → False :=
  fun h858 h945 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_1019_1062 (_rows : Late q) : hit858 q → hit945 q → hit1019 q → hit1062 q → False :=
  fun h858 h945 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_1016_1064_1094 (_rows : Late q) : hit858 q → hit945 q → hit1016 q → hit1064 q → hit1094 q → False :=
  fun h858 h945 h1016 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1015_1064_1071 (_rows : Late q) : hit858 q → hit945 q → hit1015 q → hit1064 q → hit1071 q → False :=
  fun h858 h945 h1015 h1064 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban858_945_1007_1085_1087 (_rows : Late q) : hit858 q → hit945 q → hit1007 q → hit1085 q → hit1087 q → False :=
  fun h858 h945 h1007 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1007_1083 (_rows : Late q) : hit858 q → hit945 q → hit1007 q → hit1083 q → False :=
  fun h858 h945 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_1005_1079 (_rows : Late q) : hit858 q → hit945 q → hit1005 q → hit1079 q → False :=
  fun h858 h945 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_996_1016_1061 (_rows : Late q) : hit858 q → hit945 q → hit996 q → hit1016 q → hit1061 q → False :=
  fun h858 h945 h996 h1016 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1061 h1061))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_994_1062_1079 (_rows : Late q) : hit858 q → hit945 q → hit994 q → hit1062 q → hit1079 q → False :=
  fun h858 h945 h994 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_945_993_1062_1085 (_rows : Late q) : hit858 q → hit945 q → hit993 q → hit1062 q → hit1085 q → False :=
  fun h858 h945 h993 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_945_983_1040 (_rows : Late q) : hit858 q → hit945 q → hit983 q → hit1040 q → False :=
  fun h858 h945 h983 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1040 h1040))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban858_945_982_1048_1063 (_rows : Late q) : hit858 q → hit945 q → hit982 q → hit1048 q → hit1063 q → False :=
  fun h858 h945 h982 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_945_976_1063 (_rows : Late q) : hit858 q → hit945 q → hit976 q → hit1063 q → False :=
  fun h858 h945 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_945_972_1085_1093 (_rows : Late q) : hit858 q → hit945 q → hit972 q → hit1085 q → hit1093 q → False :=
  fun h858 h945 h972 h1085 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_945_972_1064_1076 (_rows : Late q) : hit858 q → hit945 q → hit972 q → hit1064 q → hit1076 q → False :=
  fun h858 h945 h972 h1064 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_945_971_1056 (_rows : Late q) : hit858 q → hit945 q → hit971 q → hit1056 q → False :=
  fun h858 h945 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_945_964_1081_1087 (_rows : Late q) : hit858 q → hit945 q → hit964 q → hit1081 q → hit1087 q → False :=
  fun h858 h945 h964 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_964_1079 (_rows : Late q) : hit858 q → hit945 q → hit964 q → hit1079 q → False :=
  fun h858 h945 h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_945_962_1079 (_rows : Late q) : hit858 q → hit945 q → hit962 q → hit1079 q → False :=
  fun h858 h945 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban858_945_962_1066 (_rows : Late q) : hit858 q → hit945 q → hit962 q → hit1066 q → False :=
  fun h858 h945 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_944_1063_1079 (_rows : Late q) : hit858 q → hit944 q → hit1063 q → hit1079 q → False :=
  fun h858 h944 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_944_1063_1078 (_rows : Late q) : hit858 q → hit944 q → hit1063 q → hit1078 q → False :=
  fun h858 h944 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_943_1081_1094_1117 (_rows : Late q) : hit858 q → hit943 q → hit1081 q → hit1094 q → hit1117 q → False :=
  fun h858 h943 h1081 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban858_943_1063_1081_1087 (_rows : Late q) : hit858 q → hit943 q → hit1063 q → hit1081 q → hit1087 q → False :=
  fun h858 h943 h1063 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_943_1063_1079 (_rows : Late q) : hit858 q → hit943 q → hit1063 q → hit1079 q → False :=
  fun h858 h943 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_943_993_1062_1081_1085 (_rows : Late q) : hit858 q → hit943 q → hit993 q → hit1062 q → hit1081 q → hit1085 q → False :=
  fun h858 h943 h993 h1062 h1081 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban858_943_989_1062_1081 (_rows : Late q) : hit858 q → hit943 q → hit989 q → hit1062 q → hit1081 q → False :=
  fun h858 h943 h989 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up943 h943))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_942_1062_1085 (_rows : Late q) : hit858 q → hit942 q → hit1062 q → hit1085 q → False :=
  fun h858 h942 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_941_1062_1068 (_rows : Late q) : hit858 q → hit941 q → hit1062 q → hit1068 q → False :=
  fun h858 h941 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_940_1043_1062_1085 (_rows : Late q) : hit858 q → hit940 q → hit1043 q → hit1062 q → hit1085 q → False :=
  fun h858 h940 h1043 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up940 h940))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_940_1017_1060_1082_1116 (_rows : Late q) : hit858 q → hit940 q → hit1017 q → hit1060 q → hit1082 q → hit1116 q → False :=
  fun h858 h940 h1017 h1060 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_940_1016_1085_1118 (_rows : Late q) : hit858 q → hit940 q → hit1016 q → hit1085 q → hit1118 q → False :=
  fun h858 h940 h1016 h1085 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_940_984_1081_1117 (_rows : Late q) : hit858 q → hit940 q → hit984 q → hit1081 q → hit1117 q → False :=
  fun h858 h940 h984 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban858_940_973_1081_1118 (_rows : Late q) : hit858 q → hit940 q → hit973 q → hit1081 q → hit1118 q → False :=
  fun h858 h940 h973 h1081 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_940_973_1081_1091 (_rows : Late q) : hit858 q → hit940 q → hit973 q → hit1081 q → hit1091 q → False :=
  fun h858 h940 h973 h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_940_972_1049_1085 (_rows : Late q) : hit858 q → hit940 q → hit972 q → hit1049 q → hit1085 q → False :=
  fun h858 h940 h972 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_939_1082_1112 (_rows : Late q) : hit858 q → hit939 q → hit1082 q → hit1112 q → False :=
  fun h858 h939 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban858_939_1077 (_rows : Late q) : hit858 q → hit939 q → hit1077 q → False :=
  fun h858 h939 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) rfl

theorem ban858_939_1075 (_rows : Late q) : hit858 q → hit939 q → hit1075 q → False :=
  fun h858 h939 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) rfl

theorem ban858_939_1074 (_rows : Late q) : hit858 q → hit939 q → hit1074 q → False :=
  fun h858 h939 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) rfl

theorem ban858_939_1073 (_rows : Late q) : hit858 q → hit939 q → hit1073 q → False :=
  fun h858 h939 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) rfl

theorem ban858_939_1065_1082_1091 (_rows : Late q) : hit858 q → hit939 q → hit1065 q → hit1082 q → hit1091 q → False :=
  fun h858 h939 h1065 h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban858_939_1064_1066 (_rows : Late q) : hit858 q → hit939 q → hit1064 q → hit1066 q → False :=
  fun h858 h939 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_939_1056_1083 (_rows : Late q) : hit858 q → hit939 q → hit1056 q → hit1083 q → False :=
  fun h858 h939 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban858_939_1056_1078 (_rows : Late q) : hit858 q → hit939 q → hit1056 q → hit1078 q → False :=
  fun h858 h939 h1056 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1056_1066 (_rows : Late q) : hit858 q → hit939 q → hit1056 q → hit1066 q → False :=
  fun h858 h939 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1040_1081_1117 (_rows : Late q) : hit858 q → hit939 q → hit1040 q → hit1081 q → hit1117 q → False :=
  fun h858 h939 h1040 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up1040 h1040))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1040_1079 (_rows : Late q) : hit858 q → hit939 q → hit1040 q → hit1079 q → False :=
  fun h858 h939 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1033_1085_1116 (_rows : Late q) : hit858 q → hit939 q → hit1033 q → hit1085 q → hit1116 q → False :=
  fun h858 h939 h1033 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_939_1033_1083 (_rows : Late q) : hit858 q → hit939 q → hit1033 q → hit1083 q → False :=
  fun h858 h939 h1033 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1026_1056 (_rows : Late q) : hit858 q → hit939 q → hit1026 q → hit1056 q → False :=
  fun h858 h939 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1026_1040 (_rows : Late q) : hit858 q → hit939 q → hit1026 q → hit1040 q → False :=
  fun h858 h939 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban858_939_1025_1040_1062_1085 (_rows : Late q) : hit858 q → hit939 q → hit1025 q → hit1040 q → hit1062 q → hit1085 q → False :=
  fun h858 h939 h1025 h1040 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1040 h1040))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban858_939_1019_1082 (_rows : Late q) : hit858 q → hit939 q → hit1019 q → hit1082 q → False :=
  fun h858 h939 h1019 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1019 h1019))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban858_939_1005_1082 (_rows : Late q) : hit858 q → hit939 q → hit1005 q → hit1082 q → False :=
  fun h858 h939 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1005_1078 (_rows : Late q) : hit858 q → hit939 q → hit1005 q → hit1078 q → False :=
  fun h858 h939 h1005 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_1005_1066 (_rows : Late q) : hit858 q → hit939 q → hit1005 q → hit1066 q → False :=
  fun h858 h939 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_995_1064_1079 (_rows : Late q) : hit858 q → hit939 q → hit995 q → hit1064 q → hit1079 q → False :=
  fun h858 h939 h995 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_939_993_1081_1089 (_rows : Late q) : hit858 q → hit939 q → hit993 q → hit1081 q → hit1089 q → False :=
  fun h858 h939 h993 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_993_1063_1081 (_rows : Late q) : hit858 q → hit939 q → hit993 q → hit1063 q → hit1081 q → False :=
  fun h858 h939 h993 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban858_939_989_1056_1081 (_rows : Late q) : hit858 q → hit939 q → hit989 q → hit1056 q → hit1081 q → False :=
  fun h858 h939 h989 h1056 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_982_1056 (_rows : Late q) : hit858 q → hit939 q → hit982 q → hit1056 q → False :=
  fun h858 h939 h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban858_939_982_1047_1081 (_rows : Late q) : hit858 q → hit939 q → hit982 q → hit1047 q → hit1081 q → False :=
  fun h858 h939 h982 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban858_939_976_1079 (_rows : Late q) : hit858 q → hit939 q → hit976 q → hit1079 q → False :=
  fun h858 h939 h976 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban858_939_976_1078 (_rows : Late q) : hit858 q → hit939 q → hit976 q → hit1078 q → False :=
  fun h858 h939 h976 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban858_939_976_1063_1081 (_rows : Late q) : hit858 q → hit939 q → hit976 q → hit1063 q → hit1081 q → False :=
  fun h858 h939 h976 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_939_973_1081_1091 (_rows : Late q) : hit858 q → hit939 q → hit973 q → hit1081 q → hit1091 q → False :=
  fun h858 h939 h973 h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) rfl

theorem ban858_939_971_1056 (_rows : Late q) : hit858 q → hit939 q → hit971 q → hit1056 q → False :=
  fun h858 h939 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_964_1081_1087 (_rows : Late q) : hit858 q → hit939 q → hit964 q → hit1081 q → hit1087 q → False :=
  fun h858 h939 h964 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_939_962_1079 (_rows : Late q) : hit858 q → hit939 q → hit962 q → hit1079 q → False :=
  fun h858 h939 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_939_962_1078 (_rows : Late q) : hit858 q → hit939 q → hit962 q → hit1078 q → False :=
  fun h858 h939 h962 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_938_1081_1090 (_rows : Late q) : hit858 q → hit938 q → hit1081 q → hit1090 q → False :=
  fun h858 h938 h1081 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1065_1082 (_rows : Late q) : hit858 q → hit938 q → hit1065 q → hit1082 q → False :=
  fun h858 h938 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_938_1065_1078 (_rows : Late q) : hit858 q → hit938 q → hit1065 q → hit1078 q → False :=
  fun h858 h938 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_938_1060_1082 (_rows : Late q) : hit858 q → hit938 q → hit1060 q → hit1082 q → False :=
  fun h858 h938 h1060 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1060_1079 (_rows : Late q) : hit858 q → hit938 q → hit1060 q → hit1079 q → False :=
  fun h858 h938 h1060 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1056_1085 (_rows : Late q) : hit858 q → hit938 q → hit1056 q → hit1085 q → False :=
  fun h858 h938 h1056 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban858_938_1056_1081 (_rows : Late q) : hit858 q → hit938 q → hit1056 q → hit1081 q → False :=
  fun h858 h938 h1056 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_938_1055_1082 (_rows : Late q) : hit858 q → hit938 q → hit1055 q → hit1082 q → False :=
  fun h858 h938 h1055 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1055_1079 (_rows : Late q) : hit858 q → hit938 q → hit1055 q → hit1079 q → False :=
  fun h858 h938 h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1049_1085 (_rows : Late q) : hit858 q → hit938 q → hit1049 q → hit1085 q → False :=
  fun h858 h938 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_938_1048_1085 (_rows : Late q) : hit858 q → hit938 q → hit1048 q → hit1085 q → False :=
  fun h858 h938 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban858_938_1046_1085 (_rows : Late q) : hit858 q → hit938 q → hit1046 q → hit1085 q → False :=
  fun h858 h938 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban858_938_1043_1055_1085 (_rows : Late q) : hit858 q → hit938 q → hit1043 q → hit1055 q → hit1085 q → False :=
  fun h858 h938 h1043 h1055 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1041_1079 (_rows : Late q) : hit858 q → hit938 q → hit1041 q → hit1079 q → False :=
  fun h858 h938 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1040_1081 (_rows : Late q) : hit858 q → hit938 q → hit1040 q → hit1081 q → False :=
  fun h858 h938 h1040 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1040 h1040))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_938_1039_1083 (_rows : Late q) : hit858 q → hit938 q → hit1039 q → hit1083 q → False :=
  fun h858 h938 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1032_1083 (_rows : Late q) : hit858 q → hit938 q → hit1032 q → hit1083 q → False :=
  fun h858 h938 h1032 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1032 h1032))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban858_938_1027_1064_1082 (_rows : Late q) : hit858 q → hit938 q → hit1027 q → hit1064 q → hit1082 q → False :=
  fun h858 h938 h1027 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban858_938_1022_1082 (_rows : Late q) : hit858 q → hit938 q → hit1022 q → hit1082 q → False :=
  fun h858 h938 h1022 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1022 h1022))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1019_1081 (_rows : Late q) : hit858 q → hit938 q → hit1019 q → hit1081 q → False :=
  fun h858 h938 h1019 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban858_938_1018_1083 (_rows : Late q) : hit858 q → hit938 q → hit1018 q → hit1083 q → False :=
  fun h858 h938 h1018 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1018_1082 (_rows : Late q) : hit858 q → hit938 q → hit1018 q → hit1082 q → False :=
  fun h858 h938 h1018 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1006_1082 (_rows : Late q) : hit858 q → hit938 q → hit1006 q → hit1082 q → False :=
  fun h858 h938 h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_1004_1082 (_rows : Late q) : hit858 q → hit938 q → hit1004 q → hit1082 q → False :=
  fun h858 h938 h1004 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up1004 h1004))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_997_1081 (_rows : Late q) : hit858 q → hit938 q → hit997 q → hit1081 q → False :=
  fun h858 h938 h997 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up997 h997))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban858_938_996_1081 (_rows : Late q) : hit858 q → hit938 q → hit996 q → hit1081 q → False :=
  fun h858 h938 h996 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban858_938_993_1081 (_rows : Late q) : hit858 q → hit938 q → hit993 q → hit1081 q → False :=
  fun h858 h938 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban858_938_992_1081 (_rows : Late q) : hit858 q → hit938 q → hit992 q → hit1081 q → False :=
  fun h858 h938 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban858_938_989_1055_1081 (_rows : Late q) : hit858 q → hit938 q → hit989 q → hit1055 q → hit1081 q → False :=
  fun h858 h938 h989 h1055 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_938_985_1081_1113 (_rows : Late q) : hit858 q → hit938 q → hit985 q → hit1081 q → hit1113 q → False :=
  fun h858 h938 h985 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban858_938_984_1064_1079 (_rows : Late q) : hit858 q → hit938 q → hit984 q → hit1064 q → hit1079 q → False :=
  fun h858 h938 h984 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban858_938_982_1081_1117 (_rows : Late q) : hit858 q → hit938 q → hit982 q → hit1081 q → hit1117 q → False :=
  fun h858 h938 h982 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban858_938_982_1027_1078 (_rows : Late q) : hit858 q → hit938 q → hit982 q → hit1027 q → hit1078 q → False :=
  fun h858 h938 h982 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban858_938_976_1085 (_rows : Late q) : hit858 q → hit938 q → hit976 q → hit1085 q → False :=
  fun h858 h938 h976 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban858_938_976_1081 (_rows : Late q) : hit858 q → hit938 q → hit976 q → hit1081 q → False :=
  fun h858 h938 h976 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban858_938_975_1054_1082 (_rows : Late q) : hit858 q → hit938 q → hit975 q → hit1054 q → hit1082 q → False :=
  fun h858 h938 h975 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_974_1054_1078_1114 (_rows : Late q) : hit858 q → hit938 q → hit974 q → hit1054 q → hit1078 q → hit1114 q → False :=
  fun h858 h938 h974 h1054 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_973_985_1047_1081 (_rows : Late q) : hit858 q → hit938 q → hit973 q → hit985 q → hit1047 q → hit1081 q → False :=
  fun h858 h938 h973 h985 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_938_963_1079 (_rows : Late q) : hit858 q → hit938 q → hit963 q → hit1079 q → False :=
  fun h858 h938 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban858_938_961_1079 (_rows : Late q) : hit858 q → hit938 q → hit961 q → hit1079 q → False :=
  fun h858 h938 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1085_1091 (_rows : Late q) : hit858 q → hit937 q → hit1085 q → hit1091 q → False :=
  fun h858 h937 h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1082_1112 (_rows : Late q) : hit858 q → hit937 q → hit1082 q → hit1112 q → False :=
  fun h858 h937 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1078_1112 (_rows : Late q) : hit858 q → hit937 q → hit1078 q → hit1112 q → False :=
  fun h858 h937 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1077 (_rows : Late q) : hit858 q → hit937 q → hit1077 q → False :=
  fun h858 h937 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1065_1082_1091 (_rows : Late q) : hit858 q → hit937 q → hit1065 q → hit1082 q → hit1091 q → False :=
  fun h858 h937 h1065 h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1064_1066 (_rows : Late q) : hit858 q → hit937 q → hit1064 q → hit1066 q → False :=
  fun h858 h937 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1056_1083 (_rows : Late q) : hit858 q → hit937 q → hit1056 q → hit1083 q → False :=
  fun h858 h937 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1056_1082 (_rows : Late q) : hit858 q → hit937 q → hit1056 q → hit1082 q → False :=
  fun h858 h937 h1056 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1056_1081_1087 (_rows : Late q) : hit858 q → hit937 q → hit1056 q → hit1081 q → hit1087 q → False :=
  fun h858 h937 h1056 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1056_1079 (_rows : Late q) : hit858 q → hit937 q → hit1056 q → hit1079 q → False :=
  fun h858 h937 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1047_1085 (_rows : Late q) : hit858 q → hit937 q → hit1047 q → hit1085 q → False :=
  fun h858 h937 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1047_1065_1082 (_rows : Late q) : hit858 q → hit937 q → hit1047 q → hit1065 q → hit1082 q → False :=
  fun h858 h937 h1047 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1043_1056_1085 (_rows : Late q) : hit858 q → hit937 q → hit1043 q → hit1056 q → hit1085 q → False :=
  fun h858 h937 h1043 h1056 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1040_1079 (_rows : Late q) : hit858 q → hit937 q → hit1040 q → hit1079 q → False :=
  fun h858 h937 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1033_1083 (_rows : Late q) : hit858 q → hit937 q → hit1033 q → hit1083 q → False :=
  fun h858 h937 h1033 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1033 h1033))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1027_1064_1083 (_rows : Late q) : hit858 q → hit937 q → hit1027 q → hit1064 q → hit1083 q → False :=
  fun h858 h937 h1027 h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_937_1027_1064_1082 (_rows : Late q) : hit858 q → hit937 q → hit1027 q → hit1064 q → hit1082 q → False :=
  fun h858 h937 h1027 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban858_937_1027_1047_1082 (_rows : Late q) : hit858 q → hit937 q → hit1027 q → hit1047 q → hit1082 q → False :=
  fun h858 h937 h1027 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban858_937_1026_1056 (_rows : Late q) : hit858 q → hit937 q → hit1026 q → hit1056 q → False :=
  fun h858 h937 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1025_1085_1114 (_rows : Late q) : hit858 q → hit937 q → hit1025 q → hit1085 q → hit1114 q → False :=
  fun h858 h937 h1025 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban858_937_1025_1082_1114 (_rows : Late q) : hit858 q → hit937 q → hit1025 q → hit1082 q → hit1114 q → False :=
  fun h858 h937 h1025 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1025_1056 (_rows : Late q) : hit858 q → hit937 q → hit1025 q → hit1056 q → False :=
  fun h858 h937 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1019_1085 (_rows : Late q) : hit858 q → hit937 q → hit1019 q → hit1085 q → False :=
  fun h858 h937 h1019 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban858_937_1019_1081 (_rows : Late q) : hit858 q → hit937 q → hit1019 q → hit1081 q → False :=
  fun h858 h937 h1019 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban858_937_1019_1079 (_rows : Late q) : hit858 q → hit937 q → hit1019 q → hit1079 q → False :=
  fun h858 h937 h1019 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1019_1064 (_rows : Late q) : hit858 q → hit937 q → hit1019 q → hit1064 q → False :=
  fun h858 h937 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1005_1078 (_rows : Late q) : hit858 q → hit937 q → hit1005 q → hit1078 q → False :=
  fun h858 h937 h1005 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban858_937_1005_1026_1085 (_rows : Late q) : hit858 q → hit937 q → hit1005 q → hit1026 q → hit1085 q → False :=
  fun h858 h937 h1005 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Dual.South
