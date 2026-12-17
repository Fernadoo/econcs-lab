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

theorem ban838_926_1056_1076 (_rows : Late q) : hit838 q → hit926 q → hit1056 q → hit1076 q → False :=
  fun h838 h926 h1056 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up1056 h1056))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_926_1056_1071 (_rows : Late q) : hit838 q → hit926 q → hit1056 q → hit1071 q → False :=
  fun h838 h926 h1056 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up1056 h1056))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban838_926_1022_1056 (_rows : Late q) : hit838 q → hit926 q → hit1022 q → hit1056 q → False :=
  fun h838 h926 h1022 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up1022 h1022))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_926_983_1054_1076 (_rows : Late q) : hit838 q → hit926 q → hit983 q → hit1054 q → hit1076 q → False :=
  fun h838 h926 h983 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban838_926_982_1054_1076 (_rows : Late q) : hit838 q → hit926 q → hit982 q → hit1054 q → hit1076 q → False :=
  fun h838 h926 h982 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban838_926_982_1017_1054_1114 (_rows : Late q) : hit838 q → hit926 q → hit982 q → hit1017 q → hit1054 q → hit1114 q → False :=
  fun h838 h926 h982 h1017 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1060 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1060 q → False :=
  fun h838 h926 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_926_974_1055 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1055 q → False :=
  fun h838 h926 h974 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1018_1054 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1018 q → hit1054 q → False :=
  fun h838 h926 h974 h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1008_1039 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1008 q → hit1039 q → False :=
  fun h838 h926 h974 h1008 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1006 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1006 q → False :=
  fun h838 h926 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_926_974_1005 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1005 q → False :=
  fun h838 h926 h974 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban838_926_974_1004 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1004 q → False :=
  fun h838 h926 h974 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1003_1071 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1003 q → hit1071 q → False :=
  fun h838 h926 h974 h1003 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1003_1039_1079 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1003 q → hit1039 q → hit1079 q → False :=
  fun h838 h926 h974 h1003 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_974_1003_1026_1041 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1003 q → hit1026 q → hit1041 q → False :=
  fun h838 h926 h974 h1003 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_926_974_1003_1018 (_rows : Late q) : hit838 q → hit926 q → hit974 q → hit1003 q → hit1018 q → False :=
  fun h838 h926 h974 h1003 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_963 (_rows : Late q) : hit838 q → hit926 q → hit963 q → False :=
  fun h838 h926 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban838_926_962 (_rows : Late q) : hit838 q → hit926 q → hit962 q → False :=
  fun h838 h926 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban838_926_961 (_rows : Late q) : hit838 q → hit926 q → hit961 q → False :=
  fun h838 h926 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban838_926_950_1022_1054 (_rows : Late q) : hit838 q → hit926 q → hit950 q → hit1022 q → hit1054 q → False :=
  fun h838 h926 h950 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_926_950_1003_1076 (_rows : Late q) : hit838 q → hit926 q → hit950 q → hit1003 q → hit1076 q → False :=
  fun h838 h926 h950 h1003 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1003 h1003))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_926_944_1055 (_rows : Late q) : hit838 q → hit926 q → hit944 q → hit1055 q → False :=
  fun h838 h926 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_926_940_1054_1071 (_rows : Late q) : hit838 q → hit926 q → hit940 q → hit1054 q → hit1071 q → False :=
  fun h838 h926 h940 h1054 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1054 h1054))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_926_939_1060 (_rows : Late q) : hit838 q → hit926 q → hit939 q → hit1060 q → False :=
  fun h838 h926 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_926_939_1055 (_rows : Late q) : hit838 q → hit926 q → hit939 q → hit1055 q → False :=
  fun h838 h926 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_925_1060_1070 (_rows : Late q) : hit838 q → hit925 q → hit1060 q → hit1070 q → False :=
  fun h838 h925 h1060 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_1055_1070 (_rows : Late q) : hit838 q → hit925 q → hit1055 q → hit1070 q → False :=
  fun h838 h925 h1055 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_1027_1060 (_rows : Late q) : hit838 q → hit925 q → hit1027 q → hit1060 q → False :=
  fun h838 h925 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_1027_1055 (_rows : Late q) : hit838 q → hit925 q → hit1027 q → hit1055 q → False :=
  fun h838 h925 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_1016_1060 (_rows : Late q) : hit838 q → hit925 q → hit1016 q → hit1060 q → False :=
  fun h838 h925 h1016 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_1016_1055 (_rows : Late q) : hit838 q → hit925 q → hit1016 q → hit1055 q → False :=
  fun h838 h925 h1016 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_1006_1085 (_rows : Late q) : hit838 q → hit925 q → hit1006 q → hit1085 q → False :=
  fun h838 h925 h1006 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_1006_1070 (_rows : Late q) : hit838 q → hit925 q → hit1006 q → hit1070 q → False :=
  fun h838 h925 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_984_1060 (_rows : Late q) : hit838 q → hit925 q → hit984 q → hit1060 q → False :=
  fun h838 h925 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_984_1055 (_rows : Late q) : hit838 q → hit925 q → hit984 q → hit1055 q → False :=
  fun h838 h925 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_982_1017_1060_1117 (_rows : Late q) : hit838 q → hit925 q → hit982 q → hit1017 q → hit1060 q → hit1117 q → False :=
  fun h838 h925 h982 h1017 h1060 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_974_1060_1080 (_rows : Late q) : hit838 q → hit925 q → hit974 q → hit1060 q → hit1080 q → False :=
  fun h838 h925 h974 h1060 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_974_1006_1025_1116 (_rows : Late q) : hit838 q → hit925 q → hit974 q → hit1006 q → hit1025 q → hit1116 q → False :=
  fun h838 h925 h974 h1006 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_973_1060 (_rows : Late q) : hit838 q → hit925 q → hit973 q → hit1060 q → False :=
  fun h838 h925 h973 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_973_1055 (_rows : Late q) : hit838 q → hit925 q → hit973 q → hit1055 q → False :=
  fun h838 h925 h973 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_973_1006 (_rows : Late q) : hit838 q → hit925 q → hit973 q → hit1006 q → False :=
  fun h838 h925 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_973_1005 (_rows : Late q) : hit838 q → hit925 q → hit973 q → hit1005 q → False :=
  fun h838 h925 h973 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_925_973_1004 (_rows : Late q) : hit838 q → hit925 q → hit973 q → hit1004 q → False :=
  fun h838 h925 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_963_1081 (_rows : Late q) : hit838 q → hit925 q → hit963 q → hit1081 q → False :=
  fun h838 h925 h963 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up963 h963))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_963_973 (_rows : Late q) : hit838 q → hit925 q → hit963 q → hit973 q → False :=
  fun h838 h925 h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_925_962_973 (_rows : Late q) : hit838 q → hit925 q → hit962 q → hit973 q → False :=
  fun h838 h925 h962 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up962 h962))) (Strict.weak (up973 h973))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban838_925_961_1081 (_rows : Late q) : hit838 q → hit925 q → hit961 q → hit1081 q → False :=
  fun h838 h925 h961 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_961_982_1017_1117 (_rows : Late q) : hit838 q → hit925 q → hit961 q → hit982 q → hit1017 q → hit1117 q → False :=
  fun h838 h925 h961 h982 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_961_973 (_rows : Late q) : hit838 q → hit925 q → hit961 q → hit973 q → False :=
  fun h838 h925 h961 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_925_937_1004_1025_1116 (_rows : Late q) : hit838 q → hit925 q → hit937 q → hit1004 q → hit1025 q → hit1116 q → False :=
  fun h838 h925 h937 h1004 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban838_908_937_1054 (_rows : Late q) : hit838 q → hit908 q → hit937 q → hit1054 q → False :=
  fun h838 h908 h937 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban838_906_937_1060 (_rows : Late q) : hit838 q → hit906 q → hit937 q → hit1060 q → False :=
  fun h838 h906 h937 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban838_902_951_974_1008_1116 (_rows : Late q) : hit838 q → hit902 q → hit951 q → hit974 q → hit1008 q → hit1116 q → False :=
  fun h838 h902 h951 h974 h1008 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up902 h902))) (Strict.weak (up951 h951))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) rfl

theorem ban838_902_939_1055 (_rows : Late q) : hit838 q → hit902 q → hit939 q → hit1055 q → False :=
  fun h838 h902 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban838_902_937_1054_1081 (_rows : Late q) : hit838 q → hit902 q → hit937 q → hit1054 q → hit1081 q → False :=
  fun h838 h902 h937 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_902_937_965_1054 (_rows : Late q) : hit838 q → hit902 q → hit937 q → hit965 q → hit1054 q → False :=
  fun h838 h902 h937 h965 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_902_926_974_1008_1096 (_rows : Late q) : hit838 q → hit902 q → hit926 q → hit974 q → hit1008 q → hit1096 q → False :=
  fun h838 h902 h926 h974 h1008 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_899_939_1008 (_rows : Late q) : hit838 q → hit899 q → hit939 q → hit1008 q → False :=
  fun h838 h899 h939 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up899 h899))) (Strict.weak (up939 h939))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban838_899_938_1054 (_rows : Late q) : hit838 q → hit899 q → hit938 q → hit1054 q → False :=
  fun h838 h899 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban838_899_927_1017_1054 (_rows : Late q) : hit838 q → hit899 q → hit927 q → hit1017 q → hit1054 q → False :=
  fun h838 h899 h927 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_899_926_1003 (_rows : Late q) : hit838 q → hit899 q → hit926 q → hit1003 q → False :=
  fun h838 h899 h926 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1003 h1003))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban838_898_1060 (_rows : Late q) : hit838 q → hit898 q → hit1060 q → False :=
  fun h838 h898 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up898 h898))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban838_898_937_1055 (_rows : Late q) : hit838 q → hit898 q → hit937 q → hit1055 q → False :=
  fun h838 h898 h937 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up898 h898))) (Strict.weak (up937 h937))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban838_898_937_1054 (_rows : Late q) : hit838 q → hit898 q → hit937 q → hit1054 q → False :=
  fun h838 h898 h937 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban838_897_937_1054 (_rows : Late q) : hit838 q → hit897 q → hit937 q → hit1054 q → False :=
  fun h838 h897 h937 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up897 h897))) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban838_890_925_937_1055_1085 (_rows : Late q) : hit838 q → hit890 q → hit925 q → hit937 q → hit1055 q → hit1085 q → False :=
  fun h838 h890 h925 h937 h1055 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up890 h890))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_889_937_1054_1081 (_rows : Late q) : hit838 q → hit889 q → hit937 q → hit1054 q → hit1081 q → False :=
  fun h838 h889 h937 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_889_937_1054_1076 (_rows : Late q) : hit838 q → hit889 q → hit937 q → hit1054 q → hit1076 q → False :=
  fun h838 h889 h937 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban838_889_937_1008_1054 (_rows : Late q) : hit838 q → hit889 q → hit937 q → hit1008 q → hit1054 q → False :=
  fun h838 h889 h937 h1008 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1008 h1008))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_889_937_965_1054 (_rows : Late q) : hit838 q → hit889 q → hit937 q → hit965 q → hit1054 q → False :=
  fun h838 h889 h937 h965 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_881_1060 (_rows : Late q) : hit838 q → hit881 q → hit1060 q → False :=
  fun h838 h881 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up881 h881))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban838_880_1062 (_rows : Late q) : hit838 q → hit880 q → hit1062 q → False :=
  fun h838 h880 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up880 h880))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban838_880_1060 (_rows : Late q) : hit838 q → hit880 q → hit1060 q → False :=
  fun h838 h880 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up880 h880))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban838_880_1055 (_rows : Late q) : hit838 q → hit880 q → hit1055 q → False :=
  fun h838 h880 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up880 h880))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban838_880_1054 (_rows : Late q) : hit838 q → hit880 q → hit1054 q → False :=
  fun h838 h880 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up880 h880))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban838_880_940_1064 (_rows : Late q) : hit838 q → hit880 q → hit940 q → hit1064 q → False :=
  fun h838 h880 h940 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_877_1055 (_rows : Late q) : hit838 q → hit877 q → hit1055 q → False :=
  fun h838 h877 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban838_877_945_1054 (_rows : Late q) : hit838 q → hit877 q → hit945 q → hit1054 q → False :=
  fun h838 h877 h945 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_877_944_1060 (_rows : Late q) : hit838 q → hit877 q → hit944 q → hit1060 q → False :=
  fun h838 h877 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban838_877_944_1054 (_rows : Late q) : hit838 q → hit877 q → hit944 q → hit1054 q → False :=
  fun h838 h877 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_877_939_1121 (_rows : Late q) : hit838 q → hit877 q → hit939 q → hit1121 q → False :=
  fun h838 h877 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban838_877_939_1060 (_rows : Late q) : hit838 q → hit877 q → hit939 q → hit1060 q → False :=
  fun h838 h877 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban838_877_939_1054 (_rows : Late q) : hit838 q → hit877 q → hit939 q → hit1054 q → False :=
  fun h838 h877 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_877_938_1054 (_rows : Late q) : hit838 q → hit877 q → hit938 q → hit1054 q → False :=
  fun h838 h877 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_876_1060 (_rows : Late q) : hit838 q → hit876 q → hit1060 q → False :=
  fun h838 h876 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban838_876_944_1055 (_rows : Late q) : hit838 q → hit876 q → hit944 q → hit1055 q → False :=
  fun h838 h876 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban838_876_944_1054 (_rows : Late q) : hit838 q → hit876 q → hit944 q → hit1054 q → False :=
  fun h838 h876 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban838_876_939_1121 (_rows : Late q) : hit838 q → hit876 q → hit939 q → hit1121 q → False :=
  fun h838 h876 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban838_876_939_1055 (_rows : Late q) : hit838 q → hit876 q → hit939 q → hit1055 q → False :=
  fun h838 h876 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban838_876_939_1054 (_rows : Late q) : hit838 q → hit876 q → hit939 q → hit1054 q → False :=
  fun h838 h876 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_875_945_1121 (_rows : Late q) : hit838 q → hit875 q → hit945 q → hit1121 q → False :=
  fun h838 h875 h945 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban838_875_945_1055 (_rows : Late q) : hit838 q → hit875 q → hit945 q → hit1055 q → False :=
  fun h838 h875 h945 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban838_875_939_1121 (_rows : Late q) : hit838 q → hit875 q → hit939 q → hit1121 q → False :=
  fun h838 h875 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban838_875_939_1060 (_rows : Late q) : hit838 q → hit875 q → hit939 q → hit1060 q → False :=
  fun h838 h875 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban838_874_944_1055 (_rows : Late q) : hit838 q → hit874 q → hit944 q → hit1055 q → False :=
  fun h838 h874 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban838_874_939_1125 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1125 q → False :=
  fun h838 h874 h939 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1125 h1125))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban838_874_939_1120 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1120 q → False :=
  fun h838 h874 h939 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1120 h1120))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban838_874_939_1119 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1119 q → False :=
  fun h838 h874 h939 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1119 h1119))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban838_874_939_1060 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1060 q → False :=
  fun h838 h874 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban838_874_939_1054 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1054 q → False :=
  fun h838 h874 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban838_874_939_1006 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1006 q → False :=
  fun h838 h874 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban838_874_939_1004 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1004 q → False :=
  fun h838 h874 h939 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban838_874_939_1003 (_rows : Late q) : hit838 q → hit874 q → hit939 q → hit1003 q → False :=
  fun h838 h874 h939 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_873_1121 (_rows : Late q) : hit838 q → hit873 q → hit1121 q → False :=
  fun h838 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) rfl

theorem ban838_873_1060 (_rows : Late q) : hit838 q → hit873 q → hit1060 q → False :=
  fun h838 h873 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban838_873_1055 (_rows : Late q) : hit838 q → hit873 q → hit1055 q → False :=
  fun h838 h873 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban838_873_1006 (_rows : Late q) : hit838 q → hit873 q → hit1006 q → False :=
  fun h838 h873 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban838_873_1004 (_rows : Late q) : hit838 q → hit873 q → hit1004 q → False :=
  fun h838 h873 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban838_873_963 (_rows : Late q) : hit838 q → hit873 q → hit963 q → False :=
  fun h838 h873 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban838_873_961 (_rows : Late q) : hit838 q → hit873 q → hit961 q → False :=
  fun h838 h873 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban838_873_960 (_rows : Late q) : hit838 q → hit873 q → hit960 q → False :=
  fun h838 h873 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban838_873_940_1056 (_rows : Late q) : hit838 q → hit873 q → hit940 q → hit1056 q → False :=
  fun h838 h873 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_873_940_1005 (_rows : Late q) : hit838 q → hit873 q → hit940 q → hit1005 q → False :=
  fun h838 h873 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_860_974_1116 (_rows : Late q) : hit838 q → hit860 q → hit974 q → hit1116 q → False :=
  fun h838 h860 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up860 h860))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) rfl

theorem ban837_1035 (_rows : Late q) : hit837 q → hit1035 q → False :=
  fun h837 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1035 h1035))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban837_1030 (_rows : Late q) : hit837 q → hit1030 q → False :=
  fun h837 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1030 h1030))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban837_1029 (_rows : Late q) : hit837 q → hit1029 q → False :=
  fun h837 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1029 h1029))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban837_1015 (_rows : Late q) : hit837 q → hit1015 q → False :=
  fun h837 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1015 h1015))) (rowBound122 _rows)) (rowBound63 _rows)) rfl

theorem ban837_1002 (_rows : Late q) : hit837 q → hit1002 q → False :=
  fun h837 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban837_974_1050_1062 (_rows : Late q) : hit837 q → hit974 q → hit1050 q → hit1062 q → False :=
  fun h837 h974 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban837_974_1008 (_rows : Late q) : hit837 q → hit974 q → hit1008 q → False :=
  fun h837 h974 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban837_974_1007 (_rows : Late q) : hit837 q → hit974 q → hit1007 q → False :=
  fun h837 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban837_972_1010 (_rows : Late q) : hit837 q → hit972 q → hit1010 q → False :=
  fun h837 h972 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up972 h972))) (Strict.weak (up1010 h1010))) (rowBound117 _rows)) rfl

theorem ban837_959_1017 (_rows : Late q) : hit837 q → hit959 q → hit1017 q → False :=
  fun h837 h959 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban837_944_1062 (_rows : Late q) : hit837 q → hit944 q → hit1062 q → False :=
  fun h837 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_944_1040 (_rows : Late q) : hit837 q → hit944 q → hit1040 q → False :=
  fun h837 h944 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up944 h944))) (Strict.weak (up1040 h1040))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban837_944_1007 (_rows : Late q) : hit837 q → hit944 q → hit1007 q → False :=
  fun h837 h944 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_944_1005 (_rows : Late q) : hit837 q → hit944 q → hit1005 q → False :=
  fun h837 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban837_944_962 (_rows : Late q) : hit837 q → hit944 q → hit962 q → False :=
  fun h837 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban837_941_1060 (_rows : Late q) : hit837 q → hit941 q → hit1060 q → False :=
  fun h837 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban837_939_1033 (_rows : Late q) : hit837 q → hit939 q → hit1033 q → False :=
  fun h837 h939 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban837_939_1008 (_rows : Late q) : hit837 q → hit939 q → hit1008 q → False :=
  fun h837 h939 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up939 h939))) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_939_1005 (_rows : Late q) : hit837 q → hit939 q → hit1005 q → False :=
  fun h837 h939 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban837_939_962 (_rows : Late q) : hit837 q → hit939 q → hit962 q → False :=
  fun h837 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban837_938_1071 (_rows : Late q) : hit837 q → hit938 q → hit1071 q → False :=
  fun h837 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban837_938_1040 (_rows : Late q) : hit837 q → hit938 q → hit1040 q → False :=
  fun h837 h938 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up938 h938))) (Strict.weak (up1040 h1040))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban837_938_975 (_rows : Late q) : hit837 q → hit938 q → hit975 q → False :=
  fun h837 h938 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban837_938_962 (_rows : Late q) : hit837 q → hit938 q → hit962 q → False :=
  fun h837 h938 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban837_928_944_1004 (_rows : Late q) : hit837 q → hit928 q → hit944 q → hit1004 q → False :=
  fun h837 h928 h944 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up944 h944))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_926_944_1006 (_rows : Late q) : hit837 q → hit926 q → hit944 q → hit1006 q → False :=
  fun h837 h926 h944 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban837_926_944_963 (_rows : Late q) : hit837 q → hit926 q → hit944 q → hit963 q → False :=
  fun h837 h926 h944 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban837_924_1017_1039_1063 (_rows : Late q) : hit837 q → hit924 q → hit1017 q → hit1039 q → hit1063 q → False :=
  fun h837 h924 h1017 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up924 h924))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban837_924_964_1017_1039 (_rows : Late q) : hit837 q → hit924 q → hit964 q → hit1017 q → hit1039 q → False :=
  fun h837 h924 h964 h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban837_906_939 (_rows : Late q) : hit837 q → hit906 q → hit939 q → False :=
  fun h837 h906 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up906 h906))) (Strict.weak (up939 h939))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban837_906_938_1062 (_rows : Late q) : hit837 q → hit906 q → hit938 q → hit1062 q → False :=
  fun h837 h906 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban837_903_944_1070 (_rows : Late q) : hit837 q → hit903 q → hit944 q → hit1070 q → False :=
  fun h837 h903 h944 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up903 h903))) (Strict.weak (up944 h944))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban837_902_1062 (_rows : Late q) : hit837 q → hit902 q → hit1062 q → False :=
  fun h837 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban837_902_944 (_rows : Late q) : hit837 q → hit902 q → hit944 q → False :=
  fun h837 h902 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up902 h902))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban837_902_939 (_rows : Late q) : hit837 q → hit902 q → hit939 q → False :=
  fun h837 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban837_902_938 (_rows : Late q) : hit837 q → hit902 q → hit938 q → False :=
  fun h837 h902 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban837_902_937 (_rows : Late q) : hit837 q → hit902 q → hit937 q → False :=
  fun h837 h902 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban837_898_939 (_rows : Late q) : hit837 q → hit898 q → hit939 q → False :=
  fun h837 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban837_898_938_1062 (_rows : Late q) : hit837 q → hit898 q → hit938 q → hit1062 q → False :=
  fun h837 h898 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up898 h898))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban837_896_1063 (_rows : Late q) : hit837 q → hit896 q → hit1063 q → False :=
  fun h837 h896 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban837_896_939 (_rows : Late q) : hit837 q → hit896 q → hit939 q → False :=
  fun h837 h896 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up896 h896))) (Strict.weak (up939 h939))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban837_890_944_964_1010 (_rows : Late q) : hit837 q → hit890 q → hit944 q → hit964 q → hit1010 q → False :=
  fun h837 h890 h944 h964 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up890 h890))) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (Strict.weak (up1010 h1010))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban837_889_1062 (_rows : Late q) : hit837 q → hit889 q → hit1062 q → False :=
  fun h837 h889 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up889 h889))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban837_889_1017_1063 (_rows : Late q) : hit837 q → hit889 q → hit1017 q → hit1063 q → False :=
  fun h837 h889 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up889 h889))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban837_889_944 (_rows : Late q) : hit837 q → hit889 q → hit944 q → False :=
  fun h837 h889 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up889 h889))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban837_889_939 (_rows : Late q) : hit837 q → hit889 q → hit939 q → False :=
  fun h837 h889 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban837_889_938 (_rows : Late q) : hit837 q → hit889 q → hit938 q → False :=
  fun h837 h889 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban837_880_1039 (_rows : Late q) : hit837 q → hit880 q → hit1039 q → False :=
  fun h837 h880 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban837_880_1031 (_rows : Late q) : hit837 q → hit880 q → hit1031 q → False :=
  fun h837 h880 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban837_880_1007 (_rows : Late q) : hit837 q → hit880 q → hit1007 q → False :=
  fun h837 h880 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban837_880_1006 (_rows : Late q) : hit837 q → hit880 q → hit1006 q → False :=
  fun h837 h880 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban837_880_1004 (_rows : Late q) : hit837 q → hit880 q → hit1004 q → False :=
  fun h837 h880 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban837_880_1003 (_rows : Late q) : hit837 q → hit880 q → hit1003 q → False :=
  fun h837 h880 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban837_880_985_1008 (_rows : Late q) : hit837 q → hit880 q → hit985 q → hit1008 q → False :=
  fun h837 h880 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban837_880_940_1062 (_rows : Late q) : hit837 q → hit880 q → hit940 q → hit1062 q → False :=
  fun h837 h880 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_880_940_962 (_rows : Late q) : hit837 q → hit880 q → hit940 q → hit962 q → False :=
  fun h837 h880 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban837_880_937 (_rows : Late q) : hit837 q → hit880 q → hit937 q → False :=
  fun h837 h880 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up880 h880))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban837_877_1004 (_rows : Late q) : hit837 q → hit877 q → hit1004 q → False :=
  fun h837 h877 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up877 h877))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban837_877_944_1006 (_rows : Late q) : hit837 q → hit877 q → hit944 q → hit1006 q → False :=
  fun h837 h877 h944 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban837_877_944_1003 (_rows : Late q) : hit837 q → hit877 q → hit944 q → hit1003 q → False :=
  fun h837 h877 h944 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban837_877_944_985_1008 (_rows : Late q) : hit837 q → hit877 q → hit944 q → hit985 q → hit1008 q → False :=
  fun h837 h877 h944 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban837_877_939_1041 (_rows : Late q) : hit837 q → hit877 q → hit939 q → hit1041 q → False :=
  fun h837 h877 h939 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban837_877_939_1006 (_rows : Late q) : hit837 q → hit877 q → hit939 q → hit1006 q → False :=
  fun h837 h877 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban837_877_939_1003 (_rows : Late q) : hit837 q → hit877 q → hit939 q → hit1003 q → False :=
  fun h837 h877 h939 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban837_877_938_1010 (_rows : Late q) : hit837 q → hit877 q → hit938 q → hit1010 q → False :=
  fun h837 h877 h938 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban837_876_1006 (_rows : Late q) : hit837 q → hit876 q → hit1006 q → False :=
  fun h837 h876 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban837_876_944_1004 (_rows : Late q) : hit837 q → hit876 q → hit944 q → hit1004 q → False :=
  fun h837 h876 h944 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban837_876_944_1003 (_rows : Late q) : hit837 q → hit876 q → hit944 q → hit1003 q → False :=
  fun h837 h876 h944 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban837_876_944_985_1008 (_rows : Late q) : hit837 q → hit876 q → hit944 q → hit985 q → hit1008 q → False :=
  fun h837 h876 h944 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban837_876_939_1004 (_rows : Late q) : hit837 q → hit876 q → hit939 q → hit1004 q → False :=
  fun h837 h876 h939 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban837_876_939_1003 (_rows : Late q) : hit837 q → hit876 q → hit939 q → hit1003 q → False :=
  fun h837 h876 h939 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban837_876_938_1010 (_rows : Late q) : hit837 q → hit876 q → hit938 q → hit1010 q → False :=
  fun h837 h876 h938 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban837_875_939_1041 (_rows : Late q) : hit837 q → hit875 q → hit939 q → hit1041 q → False :=
  fun h837 h875 h939 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban837_875_939_1038 (_rows : Late q) : hit837 q → hit875 q → hit939 q → hit1038 q → False :=
  fun h837 h875 h939 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban837_875_938_1010 (_rows : Late q) : hit837 q → hit875 q → hit938 q → hit1010 q → False :=
  fun h837 h875 h938 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban837_874_944 (_rows : Late q) : hit837 q → hit874 q → hit944 q → False :=
  fun h837 h874 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban837_874_938 (_rows : Late q) : hit837 q → hit874 q → hit938 q → False :=
  fun h837 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban837_873_1050 (_rows : Late q) : hit837 q → hit873 q → hit1050 q → False :=
  fun h837 h873 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1050 h1050))) (rowBound131 _rows)) (rowBound23 _rows)) rfl

theorem ban837_873_1041 (_rows : Late q) : hit837 q → hit873 q → hit1041 q → False :=
  fun h837 h873 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban837_873_1008 (_rows : Late q) : hit837 q → hit873 q → hit1008 q → False :=
  fun h837 h873 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban837_873_1006 (_rows : Late q) : hit837 q → hit873 q → hit1006 q → False :=
  fun h837 h873 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban837_873_1004 (_rows : Late q) : hit837 q → hit873 q → hit1004 q → False :=
  fun h837 h873 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban837_873_1003 (_rows : Late q) : hit837 q → hit873 q → hit1003 q → False :=
  fun h837 h873 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban837_873_927_1040 (_rows : Late q) : hit837 q → hit873 q → hit927 q → hit1040 q → False :=
  fun h837 h873 h927 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up873 h873))) (Strict.weak (up927 h927))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban837_873_906 (_rows : Late q) : hit837 q → hit873 q → hit906 q → False :=
  fun h837 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban837_873_898 (_rows : Late q) : hit837 q → hit873 q → hit898 q → False :=
  fun h837 h873 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up898 h898))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban837_873_896 (_rows : Late q) : hit837 q → hit873 q → hit896 q → False :=
  fun h837 h873 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up896 h896))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban837_873_889_940 (_rows : Late q) : hit837 q → hit873 q → hit889 q → hit940 q → False :=
  fun h837 h873 h889 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up873 h873))) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban837_872_1010 (_rows : Late q) : hit837 q → hit872 q → hit1010 q → False :=
  fun h837 h872 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up872 h872))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) rfl

theorem ban837_860_1007_1066 (_rows : Late q) : hit837 q → hit860 q → hit1007 q → hit1066 q → False :=
  fun h837 h860 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban837_860_944_1047 (_rows : Late q) : hit837 q → hit860 q → hit944 q → hit1047 q → False :=
  fun h837 h860 h944 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (Strict.weak (up1047 h1047))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban837_860_944_1008 (_rows : Late q) : hit837 q → hit860 q → hit944 q → hit1008 q → False :=
  fun h837 h860 h944 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_860_939_1091 (_rows : Late q) : hit837 q → hit860 q → hit939 q → hit1091 q → False :=
  fun h837 h860 h939 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban837_860_939_993 (_rows : Late q) : hit837 q → hit860 q → hit939 q → hit993 q → False :=
  fun h837 h860 h939 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban837_860_938 (_rows : Late q) : hit837 q → hit860 q → hit938 q → False :=
  fun h837 h860 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban837_860_906 (_rows : Late q) : hit837 q → hit860 q → hit906 q → False :=
  fun h837 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban837_860_898 (_rows : Late q) : hit837 q → hit860 q → hit898 q → False :=
  fun h837 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban837_860_880_1045 (_rows : Late q) : hit837 q → hit860 q → hit880 q → hit1045 q → False :=
  fun h837 h860 h880 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up880 h880))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban837_860_876_944_1048 (_rows : Late q) : hit837 q → hit860 q → hit876 q → hit944 q → hit1048 q → False :=
  fun h837 h860 h876 h944 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban837_860_876_944_1045 (_rows : Late q) : hit837 q → hit860 q → hit876 q → hit944 q → hit1045 q → False :=
  fun h837 h860 h876 h944 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban837_857_877_939_967_1007 (_rows : Late q) : hit837 q → hit857 q → hit877 q → hit939 q → hit967 q → hit1007 q → False :=
  fun h837 h857 h877 h939 h967 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban837_856_876_890_939 (_rows : Late q) : hit837 q → hit856 q → hit876 q → hit890 q → hit939 q → False :=
  fun h837 h856 h876 h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up856 h856))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban837_856_873_1062 (_rows : Late q) : hit837 q → hit856 q → hit873 q → hit1062 q → False :=
  fun h837 h856 h873 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban837_856_873_903_940 (_rows : Late q) : hit837 q → hit856 q → hit873 q → hit903 q → hit940 q → False :=
  fun h837 h856 h873 h903 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban837_856_873_890_940 (_rows : Late q) : hit837 q → hit856 q → hit873 q → hit890 q → hit940 q → False :=
  fun h837 h856 h873 h890 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban837_848_877_939_1121 (_rows : Late q) : hit837 q → hit848 q → hit877 q → hit939 q → hit1121 q → False :=
  fun h837 h848 h877 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban837_848_873_938 (_rows : Late q) : hit837 q → hit848 q → hit873 q → hit938 q → False :=
  fun h837 h848 h873 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban837_845_873_938_1010 (_rows : Late q) : hit837 q → hit845 q → hit873 q → hit938 q → hit1010 q → False :=
  fun h837 h845 h873 h938 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up845 h845))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban837_843_860_944 (_rows : Late q) : hit837 q → hit843 q → hit860 q → hit944 q → False :=
  fun h837 h843 h860 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up843 h843))) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban837_n853 (_rows : Late q) : hit837 q → ¬ hit853 q → False :=
  fun h837 h853 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down853 h853)) (rowBound121 _rows)) rfl

theorem ban837_n854 (_rows : Late q) : hit837 q → ¬ hit854 q → False :=
  fun h837 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down854 h854)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban837_n1095 (_rows : Late q) : hit837 q → ¬ hit1095 q → False :=
  fun h837 h1095 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1095 h1095)) (rowBound119 _rows)) rfl

theorem ban836_1027 (_rows : Late q) : hit836 q → hit1027 q → False :=
  fun h836 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban836_1019_1062 (_rows : Late q) : hit836 q → hit1019 q → hit1062 q → False :=
  fun h836 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban836_1016 (_rows : Late q) : hit836 q → hit1016 q → False :=
  fun h836 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1016 h1016))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban836_1015 (_rows : Late q) : hit836 q → hit1015 q → False :=
  fun h836 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1015 h1015))) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban836_1009 (_rows : Late q) : hit836 q → hit1009 q → False :=
  fun h836 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban836_1002 (_rows : Late q) : hit836 q → hit1002 q → False :=
  fun h836 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban836_974_1026_1062 (_rows : Late q) : hit836 q → hit974 q → hit1026 q → hit1062 q → False :=
  fun h836 h974 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban836_974_1008 (_rows : Late q) : hit836 q → hit974 q → hit1008 q → False :=
  fun h836 h974 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban836_974_1007 (_rows : Late q) : hit836 q → hit974 q → hit1007 q → False :=
  fun h836 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban836_972_998 (_rows : Late q) : hit836 q → hit972 q → hit998 q → False :=
  fun h836 h972 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up972 h972))) (Strict.weak (up998 h998))) (rowBound117 _rows)) rfl

theorem ban836_959_1017 (_rows : Late q) : hit836 q → hit959 q → hit1017 q → False :=
  fun h836 h959 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban836_955_1007_1066 (_rows : Late q) : hit836 q → hit955 q → hit1007 q → hit1066 q → False :=
  fun h836 h955 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up955 h955))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban836_950_1022_1062 (_rows : Late q) : hit836 q → hit950 q → hit1022 q → hit1062 q → False :=
  fun h836 h950 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban836_944_1116 (_rows : Late q) : hit836 q → hit944 q → hit1116 q → False :=
  fun h836 h944 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up944 h944))) (Strict.weak (up1116 h1116))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_944_1056 (_rows : Late q) : hit836 q → hit944 q → hit1056 q → False :=
  fun h836 h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up944 h944))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban836_944_1007 (_rows : Late q) : hit836 q → hit944 q → hit1007 q → False :=
  fun h836 h944 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_944_1005 (_rows : Late q) : hit836 q → hit944 q → hit1005 q → False :=
  fun h836 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban836_944_962 (_rows : Late q) : hit836 q → hit944 q → hit962 q → False :=
  fun h836 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban836_943_1062 (_rows : Late q) : hit836 q → hit943 q → hit1062 q → False :=
  fun h836 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban836_940_1062_1086 (_rows : Late q) : hit836 q → hit940 q → hit1062 q → hit1086 q → False :=
  fun h836 h940 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_939_1115 (_rows : Late q) : hit836 q → hit939 q → hit1115 q → False :=
  fun h836 h939 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban836_939_1114 (_rows : Late q) : hit836 q → hit939 q → hit1114 q → False :=
  fun h836 h939 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban836_939_1113 (_rows : Late q) : hit836 q → hit939 q → hit1113 q → False :=
  fun h836 h939 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban836_939_1008 (_rows : Late q) : hit836 q → hit939 q → hit1008 q → False :=
  fun h836 h939 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_939_983_1047 (_rows : Late q) : hit836 q → hit939 q → hit983 q → hit1047 q → False :=
  fun h836 h939 h983 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban836_939_974_1048_1118 (_rows : Late q) : hit836 q → hit939 q → hit974 q → hit1048 q → hit1118 q → False :=
  fun h836 h939 h974 h1048 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1048 h1048))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban836_939_962 (_rows : Late q) : hit836 q → hit939 q → hit962 q → False :=
  fun h836 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban836_938_1079 (_rows : Late q) : hit836 q → hit938 q → hit1079 q → False :=
  fun h836 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban836_938_1060 (_rows : Late q) : hit836 q → hit938 q → hit1060 q → False :=
  fun h836 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban836_938_1056 (_rows : Late q) : hit836 q → hit938 q → hit1056 q → False :=
  fun h836 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban836_938_1055 (_rows : Late q) : hit836 q → hit938 q → hit1055 q → False :=
  fun h836 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban836_938_1026 (_rows : Late q) : hit836 q → hit938 q → hit1026 q → False :=
  fun h836 h938 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban836_938_1017_1064 (_rows : Late q) : hit836 q → hit938 q → hit1017 q → hit1064 q → False :=
  fun h836 h938 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_938_1006 (_rows : Late q) : hit836 q → hit938 q → hit1006 q → False :=
  fun h836 h938 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban836_938_1005 (_rows : Late q) : hit836 q → hit938 q → hit1005 q → False :=
  fun h836 h938 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban836_938_975 (_rows : Late q) : hit836 q → hit938 q → hit975 q → False :=
  fun h836 h938 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban836_931_1017_1114 (_rows : Late q) : hit836 q → hit931 q → hit1017 q → hit1114 q → False :=
  fun h836 h931 h1017 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up931 h931))) (Strict.weak (up1017 h1017))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban836_931_1005 (_rows : Late q) : hit836 q → hit931 q → hit1005 q → False :=
  fun h836 h931 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up931 h931))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban836_930_1005 (_rows : Late q) : hit836 q → hit930 q → hit1005 q → False :=
  fun h836 h930 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up930 h930))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban836_930_962_1017 (_rows : Late q) : hit836 q → hit930 q → hit962 q → hit1017 q → False :=
  fun h836 h930 h962 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban836_927_1017_1115 (_rows : Late q) : hit836 q → hit927 q → hit1017 q → hit1115 q → False :=
  fun h836 h927 h1017 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban836_927_1017_1114 (_rows : Late q) : hit836 q → hit927 q → hit1017 q → hit1114 q → False :=
  fun h836 h927 h1017 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban836_926_974_1006 (_rows : Late q) : hit836 q → hit926 q → hit974 q → hit1006 q → False :=
  fun h836 h926 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban836_926_974_1005 (_rows : Late q) : hit836 q → hit926 q → hit974 q → hit1005 q → False :=
  fun h836 h926 h974 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban836_926_943_1060 (_rows : Late q) : hit836 q → hit926 q → hit943 q → hit1060 q → False :=
  fun h836 h926 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban836_903_939 (_rows : Late q) : hit836 q → hit903 q → hit939 q → False :=
  fun h836 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban836_903_938 (_rows : Late q) : hit836 q → hit903 q → hit938 q → False :=
  fun h836 h903 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up903 h903))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban836_903_927_1017_1060 (_rows : Late q) : hit836 q → hit903 q → hit927 q → hit1017 q → hit1060 q → False :=
  fun h836 h903 h927 h1017 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up903 h903))) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban836_898_939 (_rows : Late q) : hit836 q → hit898 q → hit939 q → False :=
  fun h836 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban836_890_1062 (_rows : Late q) : hit836 q → hit890 q → hit1062 q → False :=
  fun h836 h890 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up890 h890))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban836_890_964_1017 (_rows : Late q) : hit836 q → hit890 q → hit964 q → hit1017 q → False :=
  fun h836 h890 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban836_890_943 (_rows : Late q) : hit836 q → hit890 q → hit943 q → False :=
  fun h836 h890 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up890 h890))) (Strict.weak (up943 h943))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban836_890_939 (_rows : Late q) : hit836 q → hit890 q → hit939 q → False :=
  fun h836 h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban836_890_938 (_rows : Late q) : hit836 q → hit890 q → hit938 q → False :=
  fun h836 h890 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up890 h890))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban836_880_1045_1096 (_rows : Late q) : hit836 q → hit880 q → hit1045 q → hit1096 q → False :=
  fun h836 h880 h1045 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1045 h1045))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban836_880_1017_1111 (_rows : Late q) : hit836 q → hit880 q → hit1017 q → hit1111 q → False :=
  fun h836 h880 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban836_880_1007 (_rows : Late q) : hit836 q → hit880 q → hit1007 q → False :=
  fun h836 h880 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban836_880_1004 (_rows : Late q) : hit836 q → hit880 q → hit1004 q → False :=
  fun h836 h880 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban836_880_1003 (_rows : Late q) : hit836 q → hit880 q → hit1003 q → False :=
  fun h836 h880 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban836_880_985_1008 (_rows : Late q) : hit836 q → hit880 q → hit985 q → hit1008 q → False :=
  fun h836 h880 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban836_880_940_1062 (_rows : Late q) : hit836 q → hit880 q → hit940 q → hit1062 q → False :=
  fun h836 h880 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_880_940_1005 (_rows : Late q) : hit836 q → hit880 q → hit940 q → hit1005 q → False :=
  fun h836 h880 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban836_880_940_962 (_rows : Late q) : hit836 q → hit880 q → hit940 q → hit962 q → False :=
  fun h836 h880 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban836_880_939_1111 (_rows : Late q) : hit836 q → hit880 q → hit939 q → hit1111 q → False :=
  fun h836 h880 h939 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up939 h939))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_880_938_1062 (_rows : Late q) : hit836 q → hit880 q → hit938 q → hit1062 q → False :=
  fun h836 h880 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban836_880_937 (_rows : Late q) : hit836 q → hit880 q → hit937 q → False :=
  fun h836 h880 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban836_880_903_940 (_rows : Late q) : hit836 q → hit880 q → hit903 q → hit940 q → False :=
  fun h836 h880 h903 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up903 h903))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban836_880_902_938_1063 (_rows : Late q) : hit836 q → hit880 q → hit902 q → hit938 q → hit1063 q → False :=
  fun h836 h880 h902 h938 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban836_880_890_940 (_rows : Late q) : hit836 q → hit880 q → hit890 q → hit940 q → False :=
  fun h836 h880 h890 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban836_880_889_938_1063 (_rows : Late q) : hit836 q → hit880 q → hit889 q → hit938 q → hit1063 q → False :=
  fun h836 h880 h889 h938 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up880 h880))) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban836_879_1065 (_rows : Late q) : hit836 q → hit879 q → hit1065 q → False :=
  fun h836 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban836_879_1062 (_rows : Late q) : hit836 q → hit879 q → hit1062 q → False :=
  fun h836 h879 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban836_877_1004 (_rows : Late q) : hit836 q → hit877 q → hit1004 q → False :=
  fun h836 h877 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up877 h877))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban836_877_944_1006 (_rows : Late q) : hit836 q → hit877 q → hit944 q → hit1006 q → False :=
  fun h836 h877 h944 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban836_877_944_985_1008 (_rows : Late q) : hit836 q → hit877 q → hit944 q → hit985 q → hit1008 q → False :=
  fun h836 h877 h944 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban836_877_939_1006 (_rows : Late q) : hit836 q → hit877 q → hit939 q → hit1006 q → False :=
  fun h836 h877 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban836_877_939_1003 (_rows : Late q) : hit836 q → hit877 q → hit939 q → hit1003 q → False :=
  fun h836 h877 h939 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban836_877_938_998 (_rows : Late q) : hit836 q → hit877 q → hit938 q → hit998 q → False :=
  fun h836 h877 h938 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban836_876_1006 (_rows : Late q) : hit836 q → hit876 q → hit1006 q → False :=
  fun h836 h876 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up876 h876))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban836_876_944_1045_1065 (_rows : Late q) : hit836 q → hit876 q → hit944 q → hit1045 q → hit1065 q → False :=
  fun h836 h876 h944 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban836_876_944_1004 (_rows : Late q) : hit836 q → hit876 q → hit944 q → hit1004 q → False :=
  fun h836 h876 h944 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban836_876_944_1003 (_rows : Late q) : hit836 q → hit876 q → hit944 q → hit1003 q → False :=
  fun h836 h876 h944 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban836_876_944_985_1008 (_rows : Late q) : hit836 q → hit876 q → hit944 q → hit985 q → hit1008 q → False :=
  fun h836 h876 h944 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban836_876_939_1004 (_rows : Late q) : hit836 q → hit876 q → hit939 q → hit1004 q → False :=
  fun h836 h876 h939 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban836_876_939_1003 (_rows : Late q) : hit836 q → hit876 q → hit939 q → hit1003 q → False :=
  fun h836 h876 h939 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban836_876_938_998 (_rows : Late q) : hit836 q → hit876 q → hit938 q → hit998 q → False :=
  fun h836 h876 h938 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban836_875_939_1017_1111 (_rows : Late q) : hit836 q → hit875 q → hit939 q → hit1017 q → hit1111 q → False :=
  fun h836 h875 h939 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban836_875_938_998 (_rows : Late q) : hit836 q → hit875 q → hit938 q → hit998 q → False :=
  fun h836 h875 h938 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban836_874_944 (_rows : Late q) : hit836 q → hit874 q → hit944 q → False :=
  fun h836 h874 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban836_874_938 (_rows : Late q) : hit836 q → hit874 q → hit938 q → False :=
  fun h836 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban836_873_1115 (_rows : Late q) : hit836 q → hit873 q → hit1115 q → False :=
  fun h836 h873 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban836_873_1114 (_rows : Late q) : hit836 q → hit873 q → hit1114 q → False :=
  fun h836 h873 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban836_873_1113 (_rows : Late q) : hit836 q → hit873 q → hit1113 q → False :=
  fun h836 h873 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban836_873_1112 (_rows : Late q) : hit836 q → hit873 q → hit1112 q → False :=
  fun h836 h873 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban836_873_1017_1111 (_rows : Late q) : hit836 q → hit873 q → hit1017 q → hit1111 q → False :=
  fun h836 h873 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban836_873_1008 (_rows : Late q) : hit836 q → hit873 q → hit1008 q → False :=
  fun h836 h873 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban836_873_1006 (_rows : Late q) : hit836 q → hit873 q → hit1006 q → False :=
  fun h836 h873 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban836_873_1004 (_rows : Late q) : hit836 q → hit873 q → hit1004 q → False :=
  fun h836 h873 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban836_873_1003 (_rows : Late q) : hit836 q → hit873 q → hit1003 q → False :=
  fun h836 h873 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban836_873_940_1056 (_rows : Late q) : hit836 q → hit873 q → hit940 q → hit1056 q → False :=
  fun h836 h873 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban836_873_940_962 (_rows : Late q) : hit836 q → hit873 q → hit940 q → hit962 q → False :=
  fun h836 h873 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban836_873_940_961 (_rows : Late q) : hit836 q → hit873 q → hit940 q → hit961 q → False :=
  fun h836 h873 h940 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban836_873_903_940 (_rows : Late q) : hit836 q → hit873 q → hit903 q → hit940 q → False :=
  fun h836 h873 h903 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban836_873_898 (_rows : Late q) : hit836 q → hit873 q → hit898 q → False :=
  fun h836 h873 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up873 h873))) (Strict.weak (up898 h898))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban836_872_998 (_rows : Late q) : hit836 q → hit872 q → hit998 q → False :=
  fun h836 h872 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up872 h872))) (Strict.weak (up998 h998))) (rowBound131 _rows)) rfl

theorem ban836_859_944_1008 (_rows : Late q) : hit836 q → hit859 q → hit944 q → hit1008 q → False :=
  fun h836 h859 h944 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up859 h859))) (Strict.weak (up944 h944))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_859_877_939_1048 (_rows : Late q) : hit836 q → hit859 q → hit877 q → hit939 q → hit1048 q → False :=
  fun h836 h859 h877 h939 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1048 h1048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban836_857_939_1055 (_rows : Late q) : hit836 q → hit857 q → hit939 q → hit1055 q → False :=
  fun h836 h857 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban836_857_939_1007 (_rows : Late q) : hit836 q → hit857 q → hit939 q → hit1007 q → False :=
  fun h836 h857 h939 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up939 h939))) (Strict.weak (up1007 h1007))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban836_857_939_1006 (_rows : Late q) : hit836 q → hit857 q → hit939 q → hit1006 q → False :=
  fun h836 h857 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban836_857_875_902_939 (_rows : Late q) : hit836 q → hit857 q → hit875 q → hit902 q → hit939 q → False :=
  fun h836 h857 h875 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up875 h875))) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban836_857_873_902_940 (_rows : Late q) : hit836 q → hit857 q → hit873 q → hit902 q → hit940 q → False :=
  fun h836 h857 h873 h902 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban836_857_873_902_939 (_rows : Late q) : hit836 q → hit857 q → hit873 q → hit902 q → hit939 q → False :=
  fun h836 h857 h873 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban836_857_873_889_940 (_rows : Late q) : hit836 q → hit857 q → hit873 q → hit889 q → hit940 q → False :=
  fun h836 h857 h873 h889 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban836_849_944_1064 (_rows : Late q) : hit836 q → hit849 q → hit944 q → hit1064 q → False :=
  fun h836 h849 h944 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up849 h849))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban836_847_873_938_998 (_rows : Late q) : hit836 q → hit847 q → hit873 q → hit938 q → hit998 q → False :=
  fun h836 h847 h873 h938 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban836_845_873_938_998 (_rows : Late q) : hit836 q → hit845 q → hit873 q → hit938 q → hit998 q → False :=
  fun h836 h845 h873 h938 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up845 h845))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban836_844_873_938_998 (_rows : Late q) : hit836 q → hit844 q → hit873 q → hit938 q → hit998 q → False :=
  fun h836 h844 h873 h938 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up844 h844))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban836_843_873_938 (_rows : Late q) : hit836 q → hit843 q → hit873 q → hit938 q → False :=
  fun h836 h843 h873 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban836_n852 (_rows : Late q) : hit836 q → ¬ hit852 q → False :=
  fun h836 h852 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down852 h852)) (rowBound121 _rows)) rfl

theorem ban836_n854 (_rows : Late q) : hit836 q → ¬ hit854 q → False :=
  fun h836 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down854 h854)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban836_n1094 (_rows : Late q) : hit836 q → ¬ hit1094 q → False :=
  fun h836 h1094 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1094 h1094)) (rowBound119 _rows)) rfl

theorem ban835_n828 (_rows : Late q) : hit835 q → ¬ hit828 q → False :=
  fun h835 h828 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down828 h828)) (rowBound58 _rows)) rfl

theorem ban835_n836 (_rows : Late q) : hit835 q → ¬ hit836 q → False :=
  fun h835 h836 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (rowBound127 _rows)) rfl

theorem ban835_n837 (_rows : Late q) : hit835 q → ¬ hit837 q → False :=
  fun h835 h837 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down837 h837)) (rowBound129 _rows)) rfl

theorem ban835_n840 (_rows : Late q) : hit835 q → ¬ hit840 q → False :=
  fun h835 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down840 h840)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban835_n844 (_rows : Late q) : hit835 q → ¬ hit844 q → False :=
  fun h835 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down844 h844)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban835_n845 (_rows : Late q) : hit835 q → ¬ hit845 q → False :=
  fun h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down845 h845)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban835_n847 (_rows : Late q) : hit835 q → ¬ hit847 q → False :=
  fun h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down847 h847)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban835_n850 (_rows : Late q) : hit835 q → ¬ hit850 q → False :=
  fun h835 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down850 h850)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban835_n852 (_rows : Late q) : hit835 q → ¬ hit852 q → False :=
  fun h835 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down852 h852)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban835_n853 (_rows : Late q) : hit835 q → ¬ hit853 q → False :=
  fun h835 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down853 h853)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban835_n854 (_rows : Late q) : hit835 q → ¬ hit854 q → False :=
  fun h835 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down854 h854)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban835_n858 (_rows : Late q) : hit835 q → ¬ hit858 q → False :=
  fun h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down858 h858)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban835_n985 (_rows : Late q) : hit835 q → ¬ hit985 q → False :=
  fun h835 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down985 h985)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban835_n1089 (_rows : Late q) : hit835 q → ¬ hit1089 q → False :=
  fun h835 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1089 h1089)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban835_n1094 (_rows : Late q) : hit835 q → ¬ hit1094 q → False :=
  fun h835 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1094 h1094)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban835_n1095 (_rows : Late q) : hit835 q → ¬ hit1095 q → False :=
  fun h835 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1095 h1095)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban834_1035 (_rows : Late q) : hit834 q → hit1035 q → False :=
  fun h834 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1035 h1035))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban834_1029 (_rows : Late q) : hit834 q → hit1029 q → False :=
  fun h834 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1029 h1029))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban834_996_1027 (_rows : Late q) : hit834 q → hit996 q → hit1027 q → False :=
  fun h834 h996 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban834_984 (_rows : Late q) : hit834 q → hit984 q → False :=
  fun h834 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up984 h984))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban834_983_1027 (_rows : Late q) : hit834 q → hit983 q → hit1027 q → False :=
  fun h834 h983 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban834_982_1062 (_rows : Late q) : hit834 q → hit982 q → hit1062 q → False :=
  fun h834 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban834_982_1006 (_rows : Late q) : hit834 q → hit982 q → hit1006 q → False :=
  fun h834 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban834_974_1126 (_rows : Late q) : hit834 q → hit974 q → hit1126 q → False :=
  fun h834 h974 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1126 h1126))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban834_974_1125 (_rows : Late q) : hit834 q → hit974 q → hit1125 q → False :=
  fun h834 h974 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1125 h1125))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban834_974_1119 (_rows : Late q) : hit834 q → hit974 q → hit1119 q → False :=
  fun h834 h974 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1119 h1119))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban834_974_1050_1063 (_rows : Late q) : hit834 q → hit974 q → hit1050 q → hit1063 q → False :=
  fun h834 h974 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban834_974_1002 (_rows : Late q) : hit834 q → hit974 q → hit1002 q → False :=
  fun h834 h974 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban834_972 (_rows : Late q) : hit834 q → hit972 q → False :=
  fun h834 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up972 h972))) (rowBound122 _rows)) (rowBound63 _rows)) rfl

theorem ban834_971_1065 (_rows : Late q) : hit834 q → hit971 q → hit1065 q → False :=
  fun h834 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban834_967_1015 (_rows : Late q) : hit834 q → hit967 q → hit1015 q → False :=
  fun h834 h967 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up967 h967))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) rfl

theorem ban834_966 (_rows : Late q) : hit834 q → hit966 q → False :=
  fun h834 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up966 h966))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban834_965_1017 (_rows : Late q) : hit834 q → hit965 q → hit1017 q → False :=
  fun h834 h965 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban834_964_1023 (_rows : Late q) : hit834 q → hit964 q → hit1023 q → False :=
  fun h834 h964 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1023 h1023))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban834_964_1020 (_rows : Late q) : hit834 q → hit964 q → hit1020 q → False :=
  fun h834 h964 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1020 h1020))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban834_960_1070 (_rows : Late q) : hit834 q → hit960 q → hit1070 q → False :=
  fun h834 h960 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up960 h960))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban834_959 (_rows : Late q) : hit834 q → hit959 q → False :=
  fun h834 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up959 h959))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban834_944_1065_1094 (_rows : Late q) : hit834 q → hit944 q → hit1065 q → hit1094 q → False :=
  fun h834 h944 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_944_1064_1094 (_rows : Late q) : hit834 q → hit944 q → hit1064 q → hit1094 q → False :=
  fun h834 h944 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_944_1056 (_rows : Late q) : hit834 q → hit944 q → hit1056 q → False :=
  fun h834 h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban834_944_1005 (_rows : Late q) : hit834 q → hit944 q → hit1005 q → False :=
  fun h834 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban834_944_996_1065 (_rows : Late q) : hit834 q → hit944 q → hit996 q → hit1065 q → False :=
  fun h834 h944 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_944_996_1064 (_rows : Late q) : hit834 q → hit944 q → hit996 q → hit1064 q → False :=
  fun h834 h944 h996 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up996 h996))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_944_965_1064 (_rows : Late q) : hit834 q → hit944 q → hit965 q → hit1064 q → False :=
  fun h834 h944 h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_944_964 (_rows : Late q) : hit834 q → hit944 q → hit964 q → False :=
  fun h834 h944 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_944_962 (_rows : Late q) : hit834 q → hit944 q → hit962 q → False :=
  fun h834 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban834_939_1122 (_rows : Late q) : hit834 q → hit939 q → hit1122 q → False :=
  fun h834 h939 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up939 h939))) (Strict.weak (up1122 h1122))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban834_939_1004_1094 (_rows : Late q) : hit834 q → hit939 q → hit1004 q → hit1094 q → False :=
  fun h834 h939 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban834_939_965 (_rows : Late q) : hit834 q → hit939 q → hit965 q → False :=
  fun h834 h939 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_938_1056 (_rows : Late q) : hit834 q → hit938 q → hit1056 q → False :=
  fun h834 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban834_938_1033 (_rows : Late q) : hit834 q → hit938 q → hit1033 q → False :=
  fun h834 h938 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up1033 h1033))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban834_938_1006 (_rows : Late q) : hit834 q → hit938 q → hit1006 q → False :=
  fun h834 h938 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban834_938_1005 (_rows : Late q) : hit834 q → hit938 q → hit1005 q → False :=
  fun h834 h938 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban834_938_979 (_rows : Late q) : hit834 q → hit938 q → hit979 q → False :=
  fun h834 h938 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_938_976 (_rows : Late q) : hit834 q → hit938 q → hit976 q → False :=
  fun h834 h938 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban834_938_975 (_rows : Late q) : hit834 q → hit938 q → hit975 q → False :=
  fun h834 h938 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_938_974_1064 (_rows : Late q) : hit834 q → hit938 q → hit974 q → hit1064 q → False :=
  fun h834 h938 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_938_963 (_rows : Late q) : hit834 q → hit938 q → hit963 q → False :=
  fun h834 h938 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban834_938_962 (_rows : Late q) : hit834 q → hit938 q → hit962 q → False :=
  fun h834 h938 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban834_933_961_1062 (_rows : Late q) : hit834 q → hit933 q → hit961 q → hit1062 q → False :=
  fun h834 h933 h961 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban834_931_979 (_rows : Late q) : hit834 q → hit931 q → hit979 q → False :=
  fun h834 h931 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_931_975 (_rows : Late q) : hit834 q → hit931 q → hit975 q → False :=
  fun h834 h931 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban834_931_963 (_rows : Late q) : hit834 q → hit931 q → hit963 q → False :=
  fun h834 h931 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban834_931_962 (_rows : Late q) : hit834 q → hit931 q → hit962 q → False :=
  fun h834 h931 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban834_931_961 (_rows : Late q) : hit834 q → hit931 q → hit961 q → False :=
  fun h834 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban834_927_1041 (_rows : Late q) : hit834 q → hit927 q → hit1041 q → False :=
  fun h834 h927 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up927 h927))) (Strict.weak (up1041 h1041))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban834_927_1040 (_rows : Late q) : hit834 q → hit927 q → hit1040 q → False :=
  fun h834 h927 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up927 h927))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban834_927_940_1076 (_rows : Late q) : hit834 q → hit927 q → hit940 q → hit1076 q → False :=
  fun h834 h927 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_927_939_961 (_rows : Late q) : hit834 q → hit927 q → hit939 q → hit961 q → False :=
  fun h834 h927 h939 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban834_926_974_1041 (_rows : Late q) : hit834 q → hit926 q → hit974 q → hit1041 q → False :=
  fun h834 h926 h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban834_926_974_992_1065 (_rows : Late q) : hit834 q → hit926 q → hit974 q → hit992 q → hit1065 q → False :=
  fun h834 h926 h974 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban834_926_945_963 (_rows : Late q) : hit834 q → hit926 q → hit945 q → hit963 q → False :=
  fun h834 h926 h945 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_924_974_1041_1062 (_rows : Late q) : hit834 q → hit924 q → hit974 q → hit1041 q → hit1062 q → False :=
  fun h834 h924 h974 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban834_908_939 (_rows : Late q) : hit834 q → hit908 q → hit939 q → False :=
  fun h834 h908 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up908 h908))) (Strict.weak (up939 h939))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban834_908_937 (_rows : Late q) : hit834 q → hit908 q → hit937 q → False :=
  fun h834 h908 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up908 h908))) (Strict.weak (up937 h937))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_907_944 (_rows : Late q) : hit834 q → hit907 q → hit944 q → False :=
  fun h834 h907 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up907 h907))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_907_939 (_rows : Late q) : hit834 q → hit907 q → hit939 q → False :=
  fun h834 h907 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up907 h907))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_907_938 (_rows : Late q) : hit834 q → hit907 q → hit938 q → False :=
  fun h834 h907 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban834_902_939 (_rows : Late q) : hit834 q → hit902 q → hit939 q → False :=
  fun h834 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban834_902_938 (_rows : Late q) : hit834 q → hit902 q → hit938 q → False :=
  fun h834 h902 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban834_900_1060 (_rows : Late q) : hit834 q → hit900 q → hit1060 q → False :=
  fun h834 h900 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban834_900_943_1055 (_rows : Late q) : hit834 q → hit900 q → hit943 q → hit1055 q → False :=
  fun h834 h900 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up900 h900))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban834_900_939 (_rows : Late q) : hit834 q → hit900 q → hit939 q → False :=
  fun h834 h900 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up900 h900))) (Strict.weak (up939 h939))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban834_899_944 (_rows : Late q) : hit834 q → hit899 q → hit944 q → False :=
  fun h834 h899 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up899 h899))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban834_898_939_967 (_rows : Late q) : hit834 q → hit898 q → hit939 q → hit967 q → False :=
  fun h834 h898 h939 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban834_896_937 (_rows : Late q) : hit834 q → hit896 q → hit937 q → False :=
  fun h834 h896 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up896 h896))) (Strict.weak (up937 h937))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban834_889_1063 (_rows : Late q) : hit834 q → hit889 q → hit1063 q → False :=
  fun h834 h889 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up889 h889))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban834_889_944 (_rows : Late q) : hit834 q → hit889 q → hit944 q → False :=
  fun h834 h889 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up889 h889))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban834_889_939 (_rows : Late q) : hit834 q → hit889 q → hit939 q → False :=
  fun h834 h889 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban834_889_938 (_rows : Late q) : hit834 q → hit889 q → hit938 q → False :=
  fun h834 h889 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban834_889_927_1055 (_rows : Late q) : hit834 q → hit889 q → hit927 q → hit1055 q → False :=
  fun h834 h889 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up889 h889))) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban834_880_1031 (_rows : Late q) : hit834 q → hit880 q → hit1031 q → False :=
  fun h834 h880 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban834_880_965_1060 (_rows : Late q) : hit834 q → hit880 q → hit965 q → hit1060 q → False :=
  fun h834 h880 h965 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban834_880_965_1055 (_rows : Late q) : hit834 q → hit880 q → hit965 q → hit1055 q → False :=
  fun h834 h880 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban834_880_964 (_rows : Late q) : hit834 q → hit880 q → hit964 q → False :=
  fun h834 h880 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban834_880_963 (_rows : Late q) : hit834 q → hit880 q → hit963 q → False :=
  fun h834 h880 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban834_880_961 (_rows : Late q) : hit834 q → hit880 q → hit961 q → False :=
  fun h834 h880 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban834_880_960 (_rows : Late q) : hit834 q → hit880 q → hit960 q → False :=
  fun h834 h880 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban834_880_944_965_1054 (_rows : Late q) : hit834 q → hit880 q → hit944 q → hit965 q → hit1054 q → False :=
  fun h834 h880 h944 h965 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_940_1094_1121 (_rows : Late q) : hit834 q → hit880 q → hit940 q → hit1094 q → hit1121 q → False :=
  fun h834 h880 h940 h1094 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1094 h1094))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_940_1063 (_rows : Late q) : hit834 q → hit880 q → hit940 q → hit1063 q → False :=
  fun h834 h880 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_940_1060 (_rows : Late q) : hit834 q → hit880 q → hit940 q → hit1060 q → False :=
  fun h834 h880 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_940_1006 (_rows : Late q) : hit834 q → hit880 q → hit940 q → hit1006 q → False :=
  fun h834 h880 h940 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_940_1005 (_rows : Late q) : hit834 q → hit880 q → hit940 q → hit1005 q → False :=
  fun h834 h880 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban834_880_940_965_1103 (_rows : Late q) : hit834 q → hit880 q → hit940 q → hit965 q → hit1103 q → False :=
  fun h834 h880 h940 h965 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_938_1103 (_rows : Late q) : hit834 q → hit880 q → hit938 q → hit1103 q → False :=
  fun h834 h880 h938 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up938 h938))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_880_937 (_rows : Late q) : hit834 q → hit880 q → hit937 q → False :=
  fun h834 h880 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_880_902_940 (_rows : Late q) : hit834 q → hit880 q → hit902 q → hit940 q → False :=
  fun h834 h880 h902 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban834_880_899 (_rows : Late q) : hit834 q → hit880 q → hit899 q → False :=
  fun h834 h880 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up899 h899))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban834_880_890_939 (_rows : Late q) : hit834 q → hit880 q → hit890 q → hit939 q → False :=
  fun h834 h880 h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban834_877_1039 (_rows : Late q) : hit834 q → hit877 q → hit1039 q → False :=
  fun h834 h877 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up877 h877))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban834_877_961 (_rows : Late q) : hit834 q → hit877 q → hit961 q → False :=
  fun h834 h877 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up877 h877))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban834_877_944_965_1103 (_rows : Late q) : hit834 q → hit877 q → hit944 q → hit965 q → hit1103 q → False :=
  fun h834 h877 h944 h965 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_877_944_963 (_rows : Late q) : hit834 q → hit877 q → hit944 q → hit963 q → False :=
  fun h834 h877 h944 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_877_944_960 (_rows : Late q) : hit834 q → hit877 q → hit944 q → hit960 q → False :=
  fun h834 h877 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban834_877_939_1031 (_rows : Late q) : hit834 q → hit877 q → hit939 q → hit1031 q → False :=
  fun h834 h877 h939 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban834_877_939_963 (_rows : Late q) : hit834 q → hit877 q → hit939 q → hit963 q → False :=
  fun h834 h877 h939 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_877_939_960 (_rows : Late q) : hit834 q → hit877 q → hit939 q → hit960 q → False :=
  fun h834 h877 h939 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban834_877_938_967 (_rows : Late q) : hit834 q → hit877 q → hit938 q → hit967 q → False :=
  fun h834 h877 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban834_876_963 (_rows : Late q) : hit834 q → hit876 q → hit963 q → False :=
  fun h834 h876 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up876 h876))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban834_876_944_965_1103 (_rows : Late q) : hit834 q → hit876 q → hit944 q → hit965 q → hit1103 q → False :=
  fun h834 h876 h944 h965 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_876_944_961 (_rows : Late q) : hit834 q → hit876 q → hit944 q → hit961 q → False :=
  fun h834 h876 h944 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban834_876_944_960 (_rows : Late q) : hit834 q → hit876 q → hit944 q → hit960 q → False :=
  fun h834 h876 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban834_876_939_961 (_rows : Late q) : hit834 q → hit876 q → hit939 q → hit961 q → False :=
  fun h834 h876 h939 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban834_876_939_960 (_rows : Late q) : hit834 q → hit876 q → hit939 q → hit960 q → False :=
  fun h834 h876 h939 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban834_876_938_967 (_rows : Late q) : hit834 q → hit876 q → hit938 q → hit967 q → False :=
  fun h834 h876 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban834_875_944 (_rows : Late q) : hit834 q → hit875 q → hit944 q → False :=
  fun h834 h875 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban834_875_938 (_rows : Late q) : hit834 q → hit875 q → hit938 q → False :=
  fun h834 h875 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound63 _rows)) rfl

theorem ban834_874_939_1041 (_rows : Late q) : hit834 q → hit874 q → hit939 q → hit1041 q → False :=
  fun h834 h874 h939 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_874_939_1039 (_rows : Late q) : hit834 q → hit874 q → hit939 q → hit1039 q → False :=
  fun h834 h874 h939 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban834_874_939_1031 (_rows : Late q) : hit834 q → hit874 q → hit939 q → hit1031 q → False :=
  fun h834 h874 h939 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban834_874_938_967 (_rows : Late q) : hit834 q → hit874 q → hit938 q → hit967 q → False :=
  fun h834 h874 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban834_873_1124 (_rows : Late q) : hit834 q → hit873 q → hit1124 q → False :=
  fun h834 h873 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up1124 h1124))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban834_873_1122 (_rows : Late q) : hit834 q → hit873 q → hit1122 q → False :=
  fun h834 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban834_873_1041 (_rows : Late q) : hit834 q → hit873 q → hit1041 q → False :=
  fun h834 h873 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban834_873_1031 (_rows : Late q) : hit834 q → hit873 q → hit1031 q → False :=
  fun h834 h873 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban834_873_965 (_rows : Late q) : hit834 q → hit873 q → hit965 q → False :=
  fun h834 h873 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up965 h965))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban834_873_963 (_rows : Late q) : hit834 q → hit873 q → hit963 q → False :=
  fun h834 h873 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban834_873_961 (_rows : Late q) : hit834 q → hit873 q → hit961 q → False :=
  fun h834 h873 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban834_873_960 (_rows : Late q) : hit834 q → hit873 q → hit960 q → False :=
  fun h834 h873 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban834_873_943 (_rows : Late q) : hit834 q → hit873 q → hit943 q → False :=
  fun h834 h873 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up943 h943))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_873_940_1060 (_rows : Late q) : hit834 q → hit873 q → hit940 q → hit1060 q → False :=
  fun h834 h873 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban834_873_940_1005 (_rows : Late q) : hit834 q → hit873 q → hit940 q → hit1005 q → False :=
  fun h834 h873 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban834_873_940_962 (_rows : Late q) : hit834 q → hit873 q → hit940 q → hit962 q → False :=
  fun h834 h873 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban834_873_908 (_rows : Late q) : hit834 q → hit873 q → hit908 q → False :=
  fun h834 h873 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban834_873_902_940 (_rows : Late q) : hit834 q → hit873 q → hit902 q → hit940 q → False :=
  fun h834 h873 h902 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban834_873_900 (_rows : Late q) : hit834 q → hit873 q → hit900 q → False :=
  fun h834 h873 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up900 h900))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban834_873_896 (_rows : Late q) : hit834 q → hit873 q → hit896 q → False :=
  fun h834 h873 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up896 h896))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban834_873_889_940 (_rows : Late q) : hit834 q → hit873 q → hit889 q → hit940 q → False :=
  fun h834 h873 h889 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up873 h873))) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban834_872_967 (_rows : Late q) : hit834 q → hit872 q → hit967 q → False :=
  fun h834 h872 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up872 h872))) (Strict.weak (up967 h967))) (rowBound131 _rows)) rfl

theorem ban834_860_991_1027 (_rows : Late q) : hit834 q → hit860 q → hit991 q → hit1027 q → False :=
  fun h834 h860 h991 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban834_860_991_1016 (_rows : Late q) : hit834 q → hit860 q → hit991 q → hit1016 q → False :=
  fun h834 h860 h991 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban834_860_944_997_1047 (_rows : Late q) : hit834 q → hit860 q → hit944 q → hit997 q → hit1047 q → False :=
  fun h834 h860 h944 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban834_860_944_965 (_rows : Late q) : hit834 q → hit860 q → hit944 q → hit965 q → False :=
  fun h834 h860 h944 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_939_993 (_rows : Late q) : hit834 q → hit860 q → hit939 q → hit993 q → False :=
  fun h834 h860 h939 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban834_860_939_964 (_rows : Late q) : hit834 q → hit860 q → hit939 q → hit964 q → False :=
  fun h834 h860 h939 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_938 (_rows : Late q) : hit834 q → hit860 q → hit938 q → False :=
  fun h834 h860 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_931_995 (_rows : Late q) : hit834 q → hit860 q → hit931 q → hit995 q → False :=
  fun h834 h860 h931 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_931_994 (_rows : Late q) : hit834 q → hit860 q → hit931 q → hit994 q → False :=
  fun h834 h860 h931 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban834_860_931_993 (_rows : Late q) : hit834 q → hit860 q → hit931 q → hit993 q → False :=
  fun h834 h860 h931 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban834_860_930_963 (_rows : Late q) : hit834 q → hit860 q → hit930 q → hit963 q → False :=
  fun h834 h860 h930 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_927_995_1017 (_rows : Late q) : hit834 q → hit860 q → hit927 q → hit995 q → hit1017 q → False :=
  fun h834 h860 h927 h995 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up995 h995))) (Strict.weak (up1017 h1017))) (rowBound111 _rows)) rfl

theorem ban834_860_927_994_1017 (_rows : Late q) : hit834 q → hit860 q → hit927 q → hit994 q → hit1017 q → False :=
  fun h834 h860 h927 h994 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up994 h994))) (Strict.weak (up1017 h1017))) (rowBound113 _rows)) rfl

theorem ban834_860_926_974_992 (_rows : Late q) : hit834 q → hit860 q → hit926 q → hit974 q → hit992 q → False :=
  fun h834 h860 h926 h974 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up992 h992))) (rowBound121 _rows)) rfl

theorem ban834_860_898_944_985 (_rows : Late q) : hit834 q → hit860 q → hit898 q → hit944 q → hit985 q → False :=
  fun h834 h860 h898 h944 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban834_860_880_940_965 (_rows : Late q) : hit834 q → hit860 q → hit880 q → hit940 q → hit965 q → False :=
  fun h834 h860 h880 h940 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up860 h860))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_877_944_991 (_rows : Late q) : hit834 q → hit860 q → hit877 q → hit944 q → hit991 q → False :=
  fun h834 h860 h877 h944 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban834_860_873_991 (_rows : Late q) : hit834 q → hit860 q → hit873 q → hit991 q → False :=
  fun h834 h860 h873 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban834_857_877_939_1006 (_rows : Late q) : hit834 q → hit857 q → hit877 q → hit939 q → hit1006 q → False :=
  fun h834 h857 h877 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban834_857_877_939_964_1010 (_rows : Late q) : hit834 q → hit857 q → hit877 q → hit939 q → hit964 q → hit1010 q → False :=
  fun h834 h857 h877 h939 h964 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban834_856_939_1055 (_rows : Late q) : hit834 q → hit856 q → hit939 q → hit1055 q → False :=
  fun h834 h856 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban834_856_939_964 (_rows : Late q) : hit834 q → hit856 q → hit939 q → hit964 q → False :=
  fun h834 h856 h939 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_856_939_963 (_rows : Late q) : hit834 q → hit856 q → hit939 q → hit963 q → False :=
  fun h834 h856 h939 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban834_856_877_903_939 (_rows : Late q) : hit834 q → hit856 q → hit877 q → hit903 q → hit939 q → False :=
  fun h834 h856 h877 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban834_856_874_903_939 (_rows : Late q) : hit834 q → hit856 q → hit874 q → hit903 q → hit939 q → False :=
  fun h834 h856 h874 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up874 h874))) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban834_856_873_1056 (_rows : Late q) : hit834 q → hit856 q → hit873 q → hit1056 q → False :=
  fun h834 h856 h873 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban834_856_873_903_940 (_rows : Late q) : hit834 q → hit856 q → hit873 q → hit903 q → hit940 q → False :=
  fun h834 h856 h873 h903 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban834_856_873_890_940 (_rows : Late q) : hit834 q → hit856 q → hit873 q → hit890 q → hit940 q → False :=
  fun h834 h856 h873 h890 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban834_847_873_938_967 (_rows : Late q) : hit834 q → hit847 q → hit873 q → hit938 q → hit967 q → False :=
  fun h834 h847 h873 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up847 h847))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban834_845_873_938_967 (_rows : Late q) : hit834 q → hit845 q → hit873 q → hit938 q → hit967 q → False :=
  fun h834 h845 h873 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up845 h845))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban834_844_873_938 (_rows : Late q) : hit834 q → hit844 q → hit873 q → hit938 q → False :=
  fun h834 h844 h873 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban834_844_860_944 (_rows : Late q) : hit834 q → hit844 q → hit860 q → hit944 q → False :=
  fun h834 h844 h860 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up844 h844))) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban834_843_873_938_967 (_rows : Late q) : hit834 q → hit843 q → hit873 q → hit938 q → hit967 q → False :=
  fun h834 h843 h873 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban834_836_944_1006 (_rows : Late q) : hit834 q → hit836 q → hit944 q → hit1006 q → False :=
  fun h834 h836 h944 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up944 h944))) (Strict.weak (up1006 h1006))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban834_836_944_963 (_rows : Late q) : hit834 q → hit836 q → hit944 q → hit963 q → False :=
  fun h834 h836 h944 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up944 h944))) (Strict.weak (up963 h963))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban834_836_944_961 (_rows : Late q) : hit834 q → hit836 q → hit944 q → hit961 q → False :=
  fun h834 h836 h944 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up944 h944))) (Strict.weak (up961 h961))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban834_836_939_1006 (_rows : Late q) : hit834 q → hit836 q → hit939 q → hit1006 q → False :=
  fun h834 h836 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban834_836_938_1064 (_rows : Late q) : hit834 q → hit836 q → hit938 q → hit1064 q → False :=
  fun h834 h836 h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1064 h1064))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_836_877_939_1121 (_rows : Late q) : hit834 q → hit836 q → hit877 q → hit939 q → hit1121 q → False :=
  fun h834 h836 h877 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban834_836_876_944_1121 (_rows : Late q) : hit834 q → hit836 q → hit876 q → hit944 q → hit1121 q → False :=
  fun h834 h836 h876 h944 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up836 h836))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban834_n849 (_rows : Late q) : hit834 q → ¬ hit849 q → False :=
  fun h834 h849 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down849 h849)) (rowBound121 _rows)) rfl

theorem ban834_n850 (_rows : Late q) : hit834 q → ¬ hit850 q → False :=
  fun h834 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down850 h850)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban833_997_1027 (_rows : Late q) : hit833 q → hit997 q → hit1027 q → False :=
  fun h833 h997 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban833_984 (_rows : Late q) : hit833 q → hit984 q → False :=
  fun h833 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up984 h984))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban833_983_1062 (_rows : Late q) : hit833 q → hit983 q → hit1062 q → False :=
  fun h833 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban833_983_1004 (_rows : Late q) : hit833 q → hit983 q → hit1004 q → False :=
  fun h833 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban833_982_1027 (_rows : Late q) : hit833 q → hit982 q → hit1027 q → False :=
  fun h833 h982 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban833_974_1027_1111 (_rows : Late q) : hit833 q → hit974 q → hit1027 q → hit1111 q → False :=
  fun h833 h974 h1027 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban833_974_1017_1117 (_rows : Late q) : hit833 q → hit974 q → hit1017 q → hit1117 q → False :=
  fun h833 h974 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) rfl

theorem ban833_974_1002 (_rows : Late q) : hit833 q → hit974 q → hit1002 q → False :=
  fun h833 h974 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban833_973 (_rows : Late q) : hit833 q → hit973 q → False :=
  fun h833 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up973 h973))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban833_972 (_rows : Late q) : hit833 q → hit972 q → False :=
  fun h833 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up972 h972))) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban833_966 (_rows : Late q) : hit833 q → hit966 q → False :=
  fun h833 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up966 h966))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban833_965_1017 (_rows : Late q) : hit833 q → hit965 q → hit1017 q → False :=
  fun h833 h965 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban833_964_1017 (_rows : Late q) : hit833 q → hit964 q → hit1017 q → False :=
  fun h833 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban833_960_983_1017 (_rows : Late q) : hit833 q → hit960 q → hit983 q → hit1017 q → False :=
  fun h833 h960 h983 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up960 h960))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban833_959 (_rows : Late q) : hit833 q → hit959 q → False :=
  fun h833 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban833_955_1015 (_rows : Late q) : hit833 q → hit955 q → hit1015 q → False :=
  fun h833 h955 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up955 h955))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) rfl

theorem ban833_950_979_1062 (_rows : Late q) : hit833 q → hit950 q → hit979 q → hit1062 q → False :=
  fun h833 h950 h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban833_944_1117 (_rows : Late q) : hit833 q → hit944 q → hit1117 q → False :=
  fun h833 h944 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up1117 h1117))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_1112 (_rows : Late q) : hit833 q → hit944 q → hit1112 q → False :=
  fun h833 h944 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban833_944_1064_1095 (_rows : Late q) : hit833 q → hit944 q → hit1064 q → hit1095 q → False :=
  fun h833 h944 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_1063 (_rows : Late q) : hit833 q → hit944 q → hit1063 q → False :=
  fun h833 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_1056 (_rows : Late q) : hit833 q → hit944 q → hit1056 q → False :=
  fun h833 h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban833_944_1019 (_rows : Late q) : hit833 q → hit944 q → hit1019 q → False :=
  fun h833 h944 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban833_944_1005 (_rows : Late q) : hit833 q → hit944 q → hit1005 q → False :=
  fun h833 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban833_944_997_1065 (_rows : Late q) : hit833 q → hit944 q → hit997 q → hit1065 q → False :=
  fun h833 h944 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_974_1118 (_rows : Late q) : hit833 q → hit944 q → hit974 q → hit1118 q → False :=
  fun h833 h944 h974 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up974 h974))) (Strict.weak (up1118 h1118))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_965_1064 (_rows : Late q) : hit833 q → hit944 q → hit965 q → hit1064 q → False :=
  fun h833 h944 h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_964 (_rows : Late q) : hit833 q → hit944 q → hit964 q → False :=
  fun h833 h944 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_944_962 (_rows : Late q) : hit833 q → hit944 q → hit962 q → False :=
  fun h833 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban833_943_1019 (_rows : Late q) : hit833 q → hit943 q → hit1019 q → False :=
  fun h833 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban833_943_1005 (_rows : Late q) : hit833 q → hit943 q → hit1005 q → False :=
  fun h833 h943 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up943 h943))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban833_942_1065 (_rows : Late q) : hit833 q → hit942 q → hit1065 q → False :=
  fun h833 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_941_1065_1113 (_rows : Late q) : hit833 q → hit941 q → hit1065 q → hit1113 q → False :=
  fun h833 h941 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_939_1115 (_rows : Late q) : hit833 q → hit939 q → hit1115 q → False :=
  fun h833 h939 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban833_939_1114 (_rows : Late q) : hit833 q → hit939 q → hit1114 q → False :=
  fun h833 h939 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban833_939_1113 (_rows : Late q) : hit833 q → hit939 q → hit1113 q → False :=
  fun h833 h939 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban833_939_1112 (_rows : Late q) : hit833 q → hit939 q → hit1112 q → False :=
  fun h833 h939 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban833_939_1005 (_rows : Late q) : hit833 q → hit939 q → hit1005 q → False :=
  fun h833 h939 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban833_939_994_1064 (_rows : Late q) : hit833 q → hit939 q → hit994 q → hit1064 q → False :=
  fun h833 h939 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban833_939_965 (_rows : Late q) : hit833 q → hit939 q → hit965 q → False :=
  fun h833 h939 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_939_962 (_rows : Late q) : hit833 q → hit939 q → hit962 q → False :=
  fun h833 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban833_938_1112 (_rows : Late q) : hit833 q → hit938 q → hit1112 q → False :=
  fun h833 h938 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up1112 h1112))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban833_938_1019 (_rows : Late q) : hit833 q → hit938 q → hit1019 q → False :=
  fun h833 h938 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban833_938_1005 (_rows : Late q) : hit833 q → hit938 q → hit1005 q → False :=
  fun h833 h938 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban833_938_1004 (_rows : Late q) : hit833 q → hit938 q → hit1004 q → False :=
  fun h833 h938 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban833_938_979 (_rows : Late q) : hit833 q → hit938 q → hit979 q → False :=
  fun h833 h938 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban833_938_976 (_rows : Late q) : hit833 q → hit938 q → hit976 q → False :=
  fun h833 h938 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban833_938_975 (_rows : Late q) : hit833 q → hit938 q → hit975 q → False :=
  fun h833 h938 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban833_938_963 (_rows : Late q) : hit833 q → hit938 q → hit963 q → False :=
  fun h833 h938 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban833_938_962 (_rows : Late q) : hit833 q → hit938 q → hit962 q → False :=
  fun h833 h938 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban833_933_997_1065 (_rows : Late q) : hit833 q → hit933 q → hit997 q → hit1065 q → False :=
  fun h833 h933 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_931_982_1022 (_rows : Late q) : hit833 q → hit931 q → hit982 q → hit1022 q → False :=
  fun h833 h931 h982 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up931 h931))) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban833_931_979 (_rows : Late q) : hit833 q → hit931 q → hit979 q → False :=
  fun h833 h931 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban833_931_974_1114 (_rows : Late q) : hit833 q → hit931 q → hit974 q → hit1114 q → False :=
  fun h833 h931 h974 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up931 h931))) (Strict.weak (up974 h974))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban833_931_961 (_rows : Late q) : hit833 q → hit931 q → hit961 q → False :=
  fun h833 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban833_930_994_1065 (_rows : Late q) : hit833 q → hit930 q → hit994 q → hit1065 q → False :=
  fun h833 h930 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban833_930_976 (_rows : Late q) : hit833 q → hit930 q → hit976 q → False :=
  fun h833 h930 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up930 h930))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban833_930_975 (_rows : Late q) : hit833 q → hit930 q → hit975 q → False :=
  fun h833 h930 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban833_930_962 (_rows : Late q) : hit833 q → hit930 q → hit962 q → False :=
  fun h833 h930 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Dual.South
