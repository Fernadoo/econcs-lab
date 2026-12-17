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

theorem ban847_927_940_1076 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit1076 q → False :=
  fun h847 h927 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_940_1060_1066 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit1060 q → hit1066 q → False :=
  fun h847 h927 h940 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_940_1041_1083 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit1041 q → hit1083 q → False :=
  fun h847 h927 h940 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_940_1027_1055 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit1027 q → hit1055 q → False :=
  fun h847 h927 h940 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_940_985_1027_1093 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h847 h927 h940 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_940_979 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit979 q → False :=
  fun h847 h927 h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_940_963_1066 (_rows : Late q) : hit847 q → hit927 q → hit940 q → hit963 q → hit1066 q → False :=
  fun h847 h927 h940 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_933_1060 (_rows : Late q) : hit847 q → hit927 q → hit933 q → hit1060 q → False :=
  fun h847 h927 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_1042_1114 (_rows : Late q) : hit847 q → hit926 q → hit1042 q → hit1114 q → False :=
  fun h847 h926 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban847_926_1027_1039 (_rows : Late q) : hit847 q → hit926 q → hit1027 q → hit1039 q → False :=
  fun h847 h926 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban847_926_984_1041 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit1041 q → False :=
  fun h847 h926 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_926_984_1039 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit1039 q → False :=
  fun h847 h926 h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban847_926_984_1038 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit1038 q → False :=
  fun h847 h926 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_984_1018 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit1018 q → False :=
  fun h847 h926 h984 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban847_926_984_985_1092 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit985 q → hit1092 q → False :=
  fun h847 h926 h984 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (rowBound58 _rows)) rfl

theorem ban847_926_984_985_1022 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit985 q → hit1022 q → False :=
  fun h847 h926 h984 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_926_984_985_1004 (_rows : Late q) : hit847 q → hit926 q → hit984 q → hit985 q → hit1004 q → False :=
  fun h847 h926 h984 h985 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban847_926_982_1027_1048 (_rows : Late q) : hit847 q → hit926 q → hit982 q → hit1027 q → hit1048 q → False :=
  fun h847 h926 h982 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban847_926_982_1027_1041 (_rows : Late q) : hit847 q → hit926 q → hit982 q → hit1027 q → hit1041 q → False :=
  fun h847 h926 h982 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban847_926_982_1027_1038 (_rows : Late q) : hit847 q → hit926 q → hit982 q → hit1027 q → hit1038 q → False :=
  fun h847 h926 h982 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_926_974_1039 (_rows : Late q) : hit847 q → hit926 q → hit974 q → hit1039 q → False :=
  fun h847 h926 h974 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban847_926_972_1018 (_rows : Late q) : hit847 q → hit926 q → hit972 q → hit1018 q → False :=
  fun h847 h926 h972 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban847_926_971_1027_1038 (_rows : Late q) : hit847 q → hit926 q → hit971 q → hit1027 q → hit1038 q → False :=
  fun h847 h926 h971 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up971 h971))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_926_961_985_1027 (_rows : Late q) : hit847 q → hit926 q → hit961 q → hit985 q → hit1027 q → False :=
  fun h847 h926 h961 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban847_926_950_1006_1055_1066 (_rows : Late q) : hit847 q → hit926 q → hit950 q → hit1006 q → hit1055 q → hit1066 q → False :=
  fun h847 h926 h950 h1006 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban847_926_944_1090 (_rows : Late q) : hit847 q → hit926 q → hit944 q → hit1090 q → False :=
  fun h847 h926 h944 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_944_1076 (_rows : Late q) : hit847 q → hit926 q → hit944 q → hit1076 q → False :=
  fun h847 h926 h944 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban847_926_944_1041 (_rows : Late q) : hit847 q → hit926 q → hit944 q → hit1041 q → False :=
  fun h847 h926 h944 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_944_985_1022 (_rows : Late q) : hit847 q → hit926 q → hit944 q → hit985 q → hit1022 q → False :=
  fun h847 h926 h944 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_944_985_995_1081 (_rows : Late q) : hit847 q → hit926 q → hit944 q → hit985 q → hit995 q → hit1081 q → False :=
  fun h847 h926 h944 h985 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_943_1056 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit1056 q → False :=
  fun h847 h926 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_943_1042 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit1042 q → False :=
  fun h847 h926 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_943_1040 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit1040 q → False :=
  fun h847 h926 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_943_1006_1066 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit1006 q → hit1066 q → False :=
  fun h847 h926 h943 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban847_926_943_992_1081 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit992 q → hit1081 q → False :=
  fun h847 h926 h943 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban847_926_943_985_1027_1085 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit985 q → hit1027 q → hit1085 q → False :=
  fun h847 h926 h943 h985 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_943_985_1027_1063 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit985 q → hit1027 q → hit1063 q → False :=
  fun h847 h926 h943 h985 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_943_985_1022 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit985 q → hit1022 q → False :=
  fun h847 h926 h943 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_943_985_1016 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h847 h926 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_943_984_985_1093 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit984 q → hit985 q → hit1093 q → False :=
  fun h847 h926 h943 h984 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_926_943_982_1009 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit982 q → hit1009 q → False :=
  fun h847 h926 h943 h982 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_926_943_973 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit973 q → False :=
  fun h847 h926 h943 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_926_943_972_1085 (_rows : Late q) : hit847 q → hit926 q → hit943 q → hit972 q → hit1085 q → False :=
  fun h847 h926 h943 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban847_926_942_1060 (_rows : Late q) : hit847 q → hit926 q → hit942 q → hit1060 q → False :=
  fun h847 h926 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_1076 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1076 q → False :=
  fun h847 h926 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_1041_1079 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1041 q → hit1079 q → False :=
  fun h847 h926 h940 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_1040_1085 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1040 q → hit1085 q → False :=
  fun h847 h926 h940 h1040 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1040 h1040))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_940_1027_1040 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1027 q → hit1040 q → False :=
  fun h847 h926 h940 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_940_1026_1041 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1026 q → hit1041 q → False :=
  fun h847 h926 h940 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_1022 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1022 q → False :=
  fun h847 h926 h940 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_1006_1066 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1006 q → hit1066 q → False :=
  fun h847 h926 h940 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_1006_1014 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit1006 q → hit1014 q → False :=
  fun h847 h926 h940 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_926_940_984_1056 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit984 q → hit1056 q → False :=
  fun h847 h926 h940 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_940_984_1042 (_rows : Late q) : hit847 q → hit926 q → hit940 q → hit984 q → hit1042 q → False :=
  fun h847 h926 h940 h984 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_926_933_1060 (_rows : Late q) : hit847 q → hit926 q → hit933 q → hit1060 q → False :=
  fun h847 h926 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_925_943_1027_1040_1063 (_rows : Late q) : hit847 q → hit925 q → hit943 q → hit1027 q → hit1040 q → hit1063 q → False :=
  fun h847 h925 h943 h1027 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_925_943_985_1016 (_rows : Late q) : hit847 q → hit925 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h847 h925 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_925_943_973_1049_1085 (_rows : Late q) : hit847 q → hit925 q → hit943 q → hit973 q → hit1049 q → hit1085 q → False :=
  fun h847 h925 h943 h973 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_925_943_973_1041 (_rows : Late q) : hit847 q → hit925 q → hit943 q → hit973 q → hit1041 q → False :=
  fun h847 h925 h943 h973 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_924_984_985_1007 (_rows : Late q) : hit847 q → hit924 q → hit984 q → hit985 q → hit1007 q → False :=
  fun h847 h924 h984 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban847_924_972_1017_1054 (_rows : Late q) : hit847 q → hit924 q → hit972 q → hit1017 q → hit1054 q → False :=
  fun h847 h924 h972 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban847_924_943_1065 (_rows : Late q) : hit847 q → hit924 q → hit943 q → hit1065 q → False :=
  fun h847 h924 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_924_943_1017_1063 (_rows : Late q) : hit847 q → hit924 q → hit943 q → hit1017 q → hit1063 q → False :=
  fun h847 h924 h943 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_924_943_974_1062 (_rows : Late q) : hit847 q → hit924 q → hit943 q → hit974 q → hit1062 q → False :=
  fun h847 h924 h943 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_924_943_973_1054 (_rows : Late q) : hit847 q → hit924 q → hit943 q → hit973 q → hit1054 q → False :=
  fun h847 h924 h943 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban847_924_940_1026_1041_1062 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit1026 q → hit1041 q → hit1062 q → False :=
  fun h847 h924 h940 h1026 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_924_940_1022_1062 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit1022 q → hit1062 q → False :=
  fun h847 h924 h940 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_924_940_1007_1076 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit1007 q → hit1076 q → False :=
  fun h847 h924 h940 h1007 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_924_940_974_1015_1063 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit974 q → hit1015 q → hit1063 q → False :=
  fun h847 h924 h940 h974 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_924_940_972_1017_1062 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit972 q → hit1017 q → hit1062 q → False :=
  fun h847 h924 h940 h972 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_924_940_964_1076 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit964 q → hit1076 q → False :=
  fun h847 h924 h940 h964 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_924_940_964_1041_1083 (_rows : Late q) : hit847 q → hit924 q → hit940 q → hit964 q → hit1041 q → hit1083 q → False :=
  fun h847 h924 h940 h964 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_907_926_944 (_rows : Late q) : hit847 q → hit907 q → hit926 q → hit944 q → False :=
  fun h847 h907 h926 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up907 h907))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_899_1016 (_rows : Late q) : hit847 q → hit899 q → hit1016 q → False :=
  fun h847 h899 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up899 h899))) (Strict.weak (up1016 h1016))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban847_899_943_985_1007 (_rows : Late q) : hit847 q → hit899 q → hit943 q → hit985 q → hit1007 q → False :=
  fun h847 h899 h943 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up899 h899))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_899_929_943_1062 (_rows : Late q) : hit847 q → hit899 q → hit929 q → hit943 q → hit1062 q → False :=
  fun h847 h899 h929 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban847_899_927_1027 (_rows : Late q) : hit847 q → hit899 q → hit927 q → hit1027 q → False :=
  fun h847 h899 h927 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban847_898_973 (_rows : Late q) : hit847 q → hit898 q → hit973 q → False :=
  fun h847 h898 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up898 h898))) (Strict.weak (up973 h973))) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban847_898_926_984_985 (_rows : Late q) : hit847 q → hit898 q → hit926 q → hit984 q → hit985 q → False :=
  fun h847 h898 h926 h984 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up898 h898))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban847_897_943_985 (_rows : Late q) : hit847 q → hit897 q → hit943 q → hit985 q → False :=
  fun h847 h897 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up897 h897))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_890_1017_1063 (_rows : Late q) : hit847 q → hit890 q → hit1017 q → hit1063 q → False :=
  fun h847 h890 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up890 h890))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban847_890_974_1007 (_rows : Late q) : hit847 q → hit890 q → hit974 q → hit1007 q → False :=
  fun h847 h890 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up890 h890))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban847_890_938_1054 (_rows : Late q) : hit847 q → hit890 q → hit938 q → hit1054 q → False :=
  fun h847 h890 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up890 h890))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban847_889_1017_1117 (_rows : Late q) : hit847 q → hit889 q → hit1017 q → hit1117 q → False :=
  fun h847 h889 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban847_889_1017_1063 (_rows : Late q) : hit847 q → hit889 q → hit1017 q → hit1063 q → False :=
  fun h847 h889 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban847_889_1016 (_rows : Late q) : hit847 q → hit889 q → hit1016 q → False :=
  fun h847 h889 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban847_889_974_1116 (_rows : Late q) : hit847 q → hit889 q → hit974 q → hit1116 q → False :=
  fun h847 h889 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban847_889_974_1062 (_rows : Late q) : hit847 q → hit889 q → hit974 q → hit1062 q → False :=
  fun h847 h889 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban847_889_974_1007 (_rows : Late q) : hit847 q → hit889 q → hit974 q → hit1007 q → False :=
  fun h847 h889 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban847_889_938_1062 (_rows : Late q) : hit847 q → hit889 q → hit938 q → hit1062 q → False :=
  fun h847 h889 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound65 _rows)) rfl

theorem ban847_889_927_1017_1055 (_rows : Late q) : hit847 q → hit889 q → hit927 q → hit1017 q → hit1055 q → False :=
  fun h847 h889 h927 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up889 h889))) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban847_881_938 (_rows : Late q) : hit847 q → hit881 q → hit938 q → False :=
  fun h847 h881 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban847_881_933_1116 (_rows : Late q) : hit847 q → hit881 q → hit933 q → hit1116 q → False :=
  fun h847 h881 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban847_881_933_1006 (_rows : Late q) : hit847 q → hit881 q → hit933 q → hit1006 q → False :=
  fun h847 h881 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_881_933_1002 (_rows : Late q) : hit847 q → hit881 q → hit933 q → hit1002 q → False :=
  fun h847 h881 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban847_881_933_963 (_rows : Late q) : hit847 q → hit881 q → hit933 q → hit963 q → False :=
  fun h847 h881 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_881_933_959 (_rows : Late q) : hit847 q → hit881 q → hit933 q → hit959 q → False :=
  fun h847 h881 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban847_879_940_1065 (_rows : Late q) : hit847 q → hit879 q → hit940 q → hit1065 q → False :=
  fun h847 h879 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_879_940_1017_1063 (_rows : Late q) : hit847 q → hit879 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h847 h879 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_878_940_1017_1063 (_rows : Late q) : hit847 q → hit878 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h847 h878 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up878 h878))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_878_940_974_1062 (_rows : Late q) : hit847 q → hit878 q → hit940 q → hit974 q → hit1062 q → False :=
  fun h847 h878 h940 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up878 h878))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_878_933_955_1062 (_rows : Late q) : hit847 q → hit878 q → hit933 q → hit955 q → hit1062 q → False :=
  fun h847 h878 h933 h955 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up955 h955))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban847_876_938 (_rows : Late q) : hit847 q → hit876 q → hit938 q → False :=
  fun h847 h876 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban847_873_941_1060 (_rows : Late q) : hit847 q → hit873 q → hit941 q → hit1060 q → False :=
  fun h847 h873 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up873 h873))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_873_940 (_rows : Late q) : hit847 q → hit873 q → hit940 q → False :=
  fun h847 h873 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban847_869_940_1017_1063 (_rows : Late q) : hit847 q → hit869 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h847 h869 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_869_940_1009 (_rows : Late q) : hit847 q → hit869 q → hit940 q → hit1009 q → False :=
  fun h847 h869 h940 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_869_940_1002_1062 (_rows : Late q) : hit847 q → hit869 q → hit940 q → hit1002 q → hit1062 q → False :=
  fun h847 h869 h940 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban847_869_940_974_1007 (_rows : Late q) : hit847 q → hit869 q → hit940 q → hit974 q → hit1007 q → False :=
  fun h847 h869 h940 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_869_940_966 (_rows : Late q) : hit847 q → hit869 q → hit940 q → hit966 q → False :=
  fun h847 h869 h940 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_869_940_964_1017 (_rows : Late q) : hit847 q → hit869 q → hit940 q → hit964 q → hit1017 q → False :=
  fun h847 h869 h940 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_860_940_964_1079 (_rows : Late q) : hit847 q → hit860 q → hit940 q → hit964 q → hit1079 q → False :=
  fun h847 h860 h940 h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_860_933_1017_1117 (_rows : Late q) : hit847 q → hit860 q → hit933 q → hit1017 q → hit1117 q → False :=
  fun h847 h860 h933 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) rfl

theorem ban847_860_933_974_1116 (_rows : Late q) : hit847 q → hit860 q → hit933 q → hit974 q → hit1116 q → False :=
  fun h847 h860 h933 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) (rowBound111 _rows)) rfl

theorem ban846_1027_1084 (_rows : Late q) : hit846 q → hit1027 q → hit1084 q → False :=
  fun h846 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_1015_1085 (_rows : Late q) : hit846 q → hit1015 q → hit1085 q → False :=
  fun h846 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_1009_1063_1066 (_rows : Late q) : hit846 q → hit1009 q → hit1063 q → hit1066 q → False :=
  fun h846 h1009 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_982_1027_1062 (_rows : Late q) : hit846 q → hit982 q → hit1027 q → hit1062 q → False :=
  fun h846 h982 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_972_1081 (_rows : Late q) : hit846 q → hit972 q → hit1081 q → False :=
  fun h846 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_972_1042_1083 (_rows : Late q) : hit846 q → hit972 q → hit1042 q → hit1083 q → False :=
  fun h846 h972 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_972_1027_1054_1082 (_rows : Late q) : hit846 q → hit972 q → hit1027 q → hit1054 q → hit1082 q → False :=
  fun h846 h972 h1027 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_964_1027_1079 (_rows : Late q) : hit846 q → hit964 q → hit1027 q → hit1079 q → False :=
  fun h846 h964 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_964_1027_1078 (_rows : Late q) : hit846 q → hit964 q → hit1027 q → hit1078 q → False :=
  fun h846 h964 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_959_1026_1085 (_rows : Late q) : hit846 q → hit959 q → hit1026 q → hit1085 q → False :=
  fun h846 h959 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban846_950_1080 (_rows : Late q) : hit846 q → hit950 q → hit1080 q → False :=
  fun h846 h950 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) rfl

theorem ban846_950_1062_1066 (_rows : Late q) : hit846 q → hit950 q → hit1062 q → hit1066 q → False :=
  fun h846 h950 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban846_950_1027_1078_1116 (_rows : Late q) : hit846 q → hit950 q → hit1027 q → hit1078 q → hit1116 q → False :=
  fun h846 h950 h1027 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban846_950_1025_1084 (_rows : Late q) : hit846 q → hit950 q → hit1025 q → hit1084 q → False :=
  fun h846 h950 h1025 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban846_950_1025_1063 (_rows : Late q) : hit846 q → hit950 q → hit1025 q → hit1063 q → False :=
  fun h846 h950 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban846_950_1015_1079 (_rows : Late q) : hit846 q → hit950 q → hit1015 q → hit1079 q → False :=
  fun h846 h950 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban846_950_1015_1078 (_rows : Late q) : hit846 q → hit950 q → hit1015 q → hit1078 q → False :=
  fun h846 h950 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban846_950_1015_1064 (_rows : Late q) : hit846 q → hit950 q → hit1015 q → hit1064 q → False :=
  fun h846 h950 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban846_950_1014_1062 (_rows : Late q) : hit846 q → hit950 q → hit1014 q → hit1062 q → False :=
  fun h846 h950 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban846_950_1007_1066 (_rows : Late q) : hit846 q → hit950 q → hit1007 q → hit1066 q → False :=
  fun h846 h950 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban846_950_974_1078_1116 (_rows : Late q) : hit846 q → hit950 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h846 h950 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up950 h950))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) rfl

theorem ban846_945_1117 (_rows : Late q) : hit846 q → hit945 q → hit1117 q → False :=
  fun h846 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_945_1116 (_rows : Late q) : hit846 q → hit945 q → hit1116 q → False :=
  fun h846 h945 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up945 h945))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_945_1084 (_rows : Late q) : hit846 q → hit945 q → hit1084 q → False :=
  fun h846 h945 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up945 h945))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_945_989_1063 (_rows : Late q) : hit846 q → hit945 q → hit989 q → hit1063 q → False :=
  fun h846 h945 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_945_972_1083 (_rows : Late q) : hit846 q → hit945 q → hit972 q → hit1083 q → False :=
  fun h846 h945 h972 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban846_944_964_1066 (_rows : Late q) : hit846 q → hit944 q → hit964 q → hit1066 q → False :=
  fun h846 h944 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_943_1043_1063 (_rows : Late q) : hit846 q → hit943 q → hit1043 q → hit1063 q → False :=
  fun h846 h943 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up943 h943))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban846_942_1063 (_rows : Late q) : hit846 q → hit942 q → hit1063 q → False :=
  fun h846 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_942_1062 (_rows : Late q) : hit846 q → hit942 q → hit1062 q → False :=
  fun h846 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_941_1063 (_rows : Late q) : hit846 q → hit941 q → hit1063 q → False :=
  fun h846 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_941_1062 (_rows : Late q) : hit846 q → hit941 q → hit1062 q → False :=
  fun h846 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_940_1084 (_rows : Late q) : hit846 q → hit940 q → hit1084 q → False :=
  fun h846 h940 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_940_1081_1117 (_rows : Late q) : hit846 q → hit940 q → hit1081 q → hit1117 q → False :=
  fun h846 h940 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_940_1063_1066 (_rows : Late q) : hit846 q → hit940 q → hit1063 q → hit1066 q → False :=
  fun h846 h940 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_940_1015_1081 (_rows : Late q) : hit846 q → hit940 q → hit1015 q → hit1081 q → False :=
  fun h846 h940 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_940_1002_1079 (_rows : Late q) : hit846 q → hit940 q → hit1002 q → hit1079 q → False :=
  fun h846 h940 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_940_1002_1078 (_rows : Late q) : hit846 q → hit940 q → hit1002 q → hit1078 q → False :=
  fun h846 h940 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_940_972_1085 (_rows : Late q) : hit846 q → hit940 q → hit972 q → hit1085 q → False :=
  fun h846 h940 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_940_964_1066 (_rows : Late q) : hit846 q → hit940 q → hit964 q → hit1066 q → False :=
  fun h846 h940 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_939_1075 (_rows : Late q) : hit846 q → hit939 q → hit1075 q → False :=
  fun h846 h939 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up939 h939))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban846_938_1092 (_rows : Late q) : hit846 q → hit938 q → hit1092 q → False :=
  fun h846 h938 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban846_938_1085 (_rows : Late q) : hit846 q → hit938 q → hit1085 q → False :=
  fun h846 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_938_1084 (_rows : Late q) : hit846 q → hit938 q → hit1084 q → False :=
  fun h846 h938 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up938 h938))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban846_938_1081 (_rows : Late q) : hit846 q → hit938 q → hit1081 q → False :=
  fun h846 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_938_1079 (_rows : Late q) : hit846 q → hit938 q → hit1079 q → False :=
  fun h846 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban846_938_1078 (_rows : Late q) : hit846 q → hit938 q → hit1078 q → False :=
  fun h846 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban846_938_1025_1096 (_rows : Late q) : hit846 q → hit938 q → hit1025 q → hit1096 q → False :=
  fun h846 h938 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_938_1014_1065 (_rows : Late q) : hit846 q → hit938 q → hit1014 q → hit1065 q → False :=
  fun h846 h938 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_938_1009_1066 (_rows : Late q) : hit846 q → hit938 q → hit1009 q → hit1066 q → False :=
  fun h846 h938 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up938 h938))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_933_1063 (_rows : Late q) : hit846 q → hit933 q → hit1063 q → False :=
  fun h846 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_933_1062 (_rows : Late q) : hit846 q → hit933 q → hit1062 q → False :=
  fun h846 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_933_1007 (_rows : Late q) : hit846 q → hit933 q → hit1007 q → False :=
  fun h846 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_933_1002_1085 (_rows : Late q) : hit846 q → hit933 q → hit1002 q → hit1085 q → False :=
  fun h846 h933 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_933_964 (_rows : Late q) : hit846 q → hit933 q → hit964 q → False :=
  fun h846 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_931 (_rows : Late q) : hit846 q → hit931 q → False :=
  fun h846 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_1070 (_rows : Late q) : hit846 q → hit930 q → hit1070 q → False :=
  fun h846 h930 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban846_930_1065 (_rows : Late q) : hit846 q → hit930 q → hit1065 q → False :=
  fun h846 h930 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_1017_1063 (_rows : Late q) : hit846 q → hit930 q → hit1017 q → hit1063 q → False :=
  fun h846 h930 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_1016_1064 (_rows : Late q) : hit846 q → hit930 q → hit1016 q → hit1064 q → False :=
  fun h846 h930 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban846_930_1016_1054 (_rows : Late q) : hit846 q → hit930 q → hit1016 q → hit1054 q → False :=
  fun h846 h930 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_985_1027_1064 (_rows : Late q) : hit846 q → hit930 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h846 h930 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_983_1027_1054 (_rows : Late q) : hit846 q → hit930 q → hit983 q → hit1027 q → hit1054 q → False :=
  fun h846 h930 h983 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_982_1009 (_rows : Late q) : hit846 q → hit930 q → hit982 q → hit1009 q → False :=
  fun h846 h930 h982 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban846_930_974_1062 (_rows : Late q) : hit846 q → hit930 q → hit974 q → hit1062 q → False :=
  fun h846 h930 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_973_1064 (_rows : Late q) : hit846 q → hit930 q → hit973 q → hit1064 q → False :=
  fun h846 h930 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban846_930_973_1054 (_rows : Late q) : hit846 q → hit930 q → hit973 q → hit1054 q → False :=
  fun h846 h930 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_930_939_1064 (_rows : Late q) : hit846 q → hit930 q → hit939 q → hit1064 q → False :=
  fun h846 h930 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up930 h930))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_929_1070 (_rows : Late q) : hit846 q → hit929 q → hit1070 q → False :=
  fun h846 h929 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban846_929_1065 (_rows : Late q) : hit846 q → hit929 q → hit1065 q → False :=
  fun h846 h929 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_1027_1054_1085 (_rows : Late q) : hit846 q → hit929 q → hit1027 q → hit1054 q → hit1085 q → False :=
  fun h846 h929 h1027 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_1027_1054_1083 (_rows : Late q) : hit846 q → hit929 q → hit1027 q → hit1054 q → hit1083 q → False :=
  fun h846 h929 h1027 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_1017_1063 (_rows : Late q) : hit846 q → hit929 q → hit1017 q → hit1063 q → False :=
  fun h846 h929 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_1016_1096 (_rows : Late q) : hit846 q → hit929 q → hit1016 q → hit1096 q → False :=
  fun h846 h929 h1016 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up1016 h1016))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_1016_1064 (_rows : Late q) : hit846 q → hit929 q → hit1016 q → hit1064 q → False :=
  fun h846 h929 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban846_929_985_1027_1064 (_rows : Late q) : hit846 q → hit929 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h846 h929 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_983_1027_1054 (_rows : Late q) : hit846 q → hit929 q → hit983 q → hit1027 q → hit1054 q → False :=
  fun h846 h929 h983 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban846_929_982_1027_1054 (_rows : Late q) : hit846 q → hit929 q → hit982 q → hit1027 q → hit1054 q → False :=
  fun h846 h929 h982 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_974_1062 (_rows : Late q) : hit846 q → hit929 q → hit974 q → hit1062 q → False :=
  fun h846 h929 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_973_1064 (_rows : Late q) : hit846 q → hit929 q → hit973 q → hit1064 q → False :=
  fun h846 h929 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban846_929_973_1054 (_rows : Late q) : hit846 q → hit929 q → hit973 q → hit1054 q → False :=
  fun h846 h929 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_959_1081 (_rows : Late q) : hit846 q → hit929 q → hit959 q → hit1081 q → False :=
  fun h846 h929 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban846_929_945_1063 (_rows : Late q) : hit846 q → hit929 q → hit945 q → hit1063 q → False :=
  fun h846 h929 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_929_939_1064 (_rows : Late q) : hit846 q → hit929 q → hit939 q → hit1064 q → False :=
  fun h846 h929 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_928_1030 (_rows : Late q) : hit846 q → hit928 q → hit1030 q → False :=
  fun h846 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban846_928_1016 (_rows : Late q) : hit846 q → hit928 q → hit1016 q → False :=
  fun h846 h928 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up1016 h1016))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban846_928_1015 (_rows : Late q) : hit846 q → hit928 q → hit1015 q → False :=
  fun h846 h928 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban846_928_1002_1014 (_rows : Late q) : hit846 q → hit928 q → hit1002 q → hit1014 q → False :=
  fun h846 h928 h1002 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban846_928_985_1027 (_rows : Late q) : hit846 q → hit928 q → hit985 q → hit1027 q → False :=
  fun h846 h928 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_928_973 (_rows : Late q) : hit846 q → hit928 q → hit973 q → False :=
  fun h846 h928 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban846_928_972 (_rows : Late q) : hit846 q → hit928 q → hit972 q → False :=
  fun h846 h928 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban846_928_959_971 (_rows : Late q) : hit846 q → hit928 q → hit959 q → hit971 q → False :=
  fun h846 h928 h959 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up928 h928))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban846_928_945 (_rows : Late q) : hit846 q → hit928 q → hit945 q → False :=
  fun h846 h928 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_928_943_1070 (_rows : Late q) : hit846 q → hit928 q → hit943 q → hit1070 q → False :=
  fun h846 h928 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban846_928_942_1065 (_rows : Late q) : hit846 q → hit928 q → hit942 q → hit1065 q → False :=
  fun h846 h928 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_928_940_1070 (_rows : Late q) : hit846 q → hit928 q → hit940 q → hit1070 q → False :=
  fun h846 h928 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban846_928_938_1070 (_rows : Late q) : hit846 q → hit928 q → hit938 q → hit1070 q → False :=
  fun h846 h928 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban846_928_937 (_rows : Late q) : hit846 q → hit928 q → hit937 q → False :=
  fun h846 h928 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban846_928_933_1065 (_rows : Late q) : hit846 q → hit928 q → hit933 q → hit1065 q → False :=
  fun h846 h928 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_927_1023_1065 (_rows : Late q) : hit846 q → hit927 q → hit1023 q → hit1065 q → False :=
  fun h846 h927 h1023 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_927_1017 (_rows : Late q) : hit846 q → hit927 q → hit1017 q → False :=
  fun h846 h927 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (rowBound111 _rows)) rfl

theorem ban846_927_1009 (_rows : Late q) : hit846 q → hit927 q → hit1009 q → False :=
  fun h846 h927 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up927 h927))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban846_927_945 (_rows : Late q) : hit846 q → hit927 q → hit945 q → False :=
  fun h846 h927 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_927_942_1065 (_rows : Late q) : hit846 q → hit927 q → hit942 q → hit1065 q → False :=
  fun h846 h927 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_927_939 (_rows : Late q) : hit846 q → hit927 q → hit939 q → False :=
  fun h846 h927 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_926_974 (_rows : Late q) : hit846 q → hit926 q → hit974 q → False :=
  fun h846 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (rowBound111 _rows)) rfl

theorem ban846_926_966 (_rows : Late q) : hit846 q → hit926 q → hit966 q → False :=
  fun h846 h926 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1070 (_rows : Late q) : hit846 q → hit925 q → hit1070 q → False :=
  fun h846 h925 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1065_1066 (_rows : Late q) : hit846 q → hit925 q → hit1065 q → hit1066 q → False :=
  fun h846 h925 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1027_1085 (_rows : Late q) : hit846 q → hit925 q → hit1027 q → hit1085 q → False :=
  fun h846 h925 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1027_1082 (_rows : Late q) : hit846 q → hit925 q → hit1027 q → hit1082 q → False :=
  fun h846 h925 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban846_925_1027_1063 (_rows : Late q) : hit846 q → hit925 q → hit1027 q → hit1063 q → False :=
  fun h846 h925 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1016 (_rows : Late q) : hit846 q → hit925 q → hit1016 q → False :=
  fun h846 h925 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1014_1065 (_rows : Late q) : hit846 q → hit925 q → hit1014 q → hit1065 q → False :=
  fun h846 h925 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_1002_1085 (_rows : Late q) : hit846 q → hit925 q → hit1002 q → hit1085 q → False :=
  fun h846 h925 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_984_1084 (_rows : Late q) : hit846 q → hit925 q → hit984 q → hit1084 q → False :=
  fun h846 h925 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban846_925_984_1081 (_rows : Late q) : hit846 q → hit925 q → hit984 q → hit1081 q → False :=
  fun h846 h925 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_984_1079 (_rows : Late q) : hit846 q → hit925 q → hit984 q → hit1079 q → False :=
  fun h846 h925 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban846_925_973 (_rows : Late q) : hit846 q → hit925 q → hit973 q → False :=
  fun h846 h925 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_972_1092 (_rows : Late q) : hit846 q → hit925 q → hit972 q → hit1092 q → False :=
  fun h846 h925 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban846_925_972_1085 (_rows : Late q) : hit846 q → hit925 q → hit972 q → hit1085 q → False :=
  fun h846 h925 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban846_925_972_1065 (_rows : Late q) : hit846 q → hit925 q → hit972 q → hit1065 q → False :=
  fun h846 h925 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_971_1065 (_rows : Late q) : hit846 q → hit925 q → hit971 q → hit1065 q → False :=
  fun h846 h925 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_966_1026 (_rows : Late q) : hit846 q → hit925 q → hit966 q → hit1026 q → False :=
  fun h846 h925 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_939_1078_1112 (_rows : Late q) : hit846 q → hit925 q → hit939 q → hit1078 q → hit1112 q → False :=
  fun h846 h925 h939 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_925_939_1056_1078 (_rows : Late q) : hit846 q → hit925 q → hit939 q → hit1056 q → hit1078 q → False :=
  fun h846 h925 h939 h1056 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_925_937_1025_1056 (_rows : Late q) : hit846 q → hit925 q → hit937 q → hit1025 q → hit1056 q → False :=
  fun h846 h925 h937 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_925_937_972_1064 (_rows : Late q) : hit846 q → hit925 q → hit937 q → hit972 q → hit1064 q → False :=
  fun h846 h925 h937 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban846_925_937_964_1066 (_rows : Late q) : hit846 q → hit925 q → hit937 q → hit964 q → hit1066 q → False :=
  fun h846 h925 h937 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban846_924_1065 (_rows : Late q) : hit846 q → hit924 q → hit1065 q → False :=
  fun h846 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_1054_1070 (_rows : Late q) : hit846 q → hit924 q → hit1054 q → hit1070 q → False :=
  fun h846 h924 h1054 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_1027_1063 (_rows : Late q) : hit846 q → hit924 q → hit1027 q → hit1063 q → False :=
  fun h846 h924 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban846_924_1027_1054 (_rows : Late q) : hit846 q → hit924 q → hit1027 q → hit1054 q → False :=
  fun h846 h924 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_1017_1063 (_rows : Late q) : hit846 q → hit924 q → hit1017 q → hit1063 q → False :=
  fun h846 h924 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_1016_1064 (_rows : Late q) : hit846 q → hit924 q → hit1016 q → hit1064 q → False :=
  fun h846 h924 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban846_924_1016_1054 (_rows : Late q) : hit846 q → hit924 q → hit1016 q → hit1054 q → False :=
  fun h846 h924 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_1009 (_rows : Late q) : hit846 q → hit924 q → hit1009 q → False :=
  fun h846 h924 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_1008_1085 (_rows : Late q) : hit846 q → hit924 q → hit1008 q → hit1085 q → False :=
  fun h846 h924 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban846_924_984_1054 (_rows : Late q) : hit846 q → hit924 q → hit984 q → hit1054 q → False :=
  fun h846 h924 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_974_1062 (_rows : Late q) : hit846 q → hit924 q → hit974 q → hit1062 q → False :=
  fun h846 h924 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_974_1007 (_rows : Late q) : hit846 q → hit924 q → hit974 q → hit1007 q → False :=
  fun h846 h924 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_973_1064 (_rows : Late q) : hit846 q → hit924 q → hit973 q → hit1064 q → False :=
  fun h846 h924 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban846_924_973_1054 (_rows : Late q) : hit846 q → hit924 q → hit973 q → hit1054 q → False :=
  fun h846 h924 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_972_1062 (_rows : Late q) : hit846 q → hit924 q → hit972 q → hit1062 q → False :=
  fun h846 h924 h972 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban846_924_972_1054 (_rows : Late q) : hit846 q → hit924 q → hit972 q → hit1054 q → False :=
  fun h846 h924 h972 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban846_924_945_1063 (_rows : Late q) : hit846 q → hit924 q → hit945 q → hit1063 q → False :=
  fun h846 h924 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban846_924_945_1062 (_rows : Late q) : hit846 q → hit924 q → hit945 q → hit1062 q → False :=
  fun h846 h924 h945 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_924_939_1064 (_rows : Late q) : hit846 q → hit924 q → hit939 q → hit1064 q → False :=
  fun h846 h924 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_924_939_1063 (_rows : Late q) : hit846 q → hit924 q → hit939 q → hit1063 q → False :=
  fun h846 h924 h939 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up939 h939))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_924_938_1062 (_rows : Late q) : hit846 q → hit924 q → hit938 q → hit1062 q → False :=
  fun h846 h924 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban846_903_925_984_1063 (_rows : Late q) : hit846 q → hit903 q → hit925 q → hit984 q → hit1063 q → False :=
  fun h846 h903 h925 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up903 h903))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_902_950_1062_1079 (_rows : Late q) : hit846 q → hit902 q → hit950 q → hit1062 q → hit1079 q → False :=
  fun h846 h902 h950 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up902 h902))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban846_902_925_1027_1062 (_rows : Late q) : hit846 q → hit902 q → hit925 q → hit1027 q → hit1062 q → False :=
  fun h846 h902 h925 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_902_925_939_1026 (_rows : Late q) : hit846 q → hit902 q → hit925 q → hit939 q → hit1026 q → False :=
  fun h846 h902 h925 h939 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban846_902_925_937_1085 (_rows : Late q) : hit846 q → hit902 q → hit925 q → hit937 q → hit1085 q → False :=
  fun h846 h902 h925 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban846_900_939 (_rows : Late q) : hit846 q → hit900 q → hit939 q → False :=
  fun h846 h900 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up900 h900))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban846_899_937 (_rows : Late q) : hit846 q → hit899 q → hit937 q → False :=
  fun h846 h899 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up899 h899))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban846_898_937 (_rows : Late q) : hit846 q → hit898 q → hit937 q → False :=
  fun h846 h898 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up898 h898))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban846_890_1063 (_rows : Late q) : hit846 q → hit890 q → hit1063 q → False :=
  fun h846 h890 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up890 h890))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban846_890_937 (_rows : Late q) : hit846 q → hit890 q → hit937 q → False :=
  fun h846 h890 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban846_879_1070 (_rows : Late q) : hit846 q → hit879 q → hit1070 q → False :=
  fun h846 h879 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up879 h879))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban846_879_1065 (_rows : Late q) : hit846 q → hit879 q → hit1065 q → False :=
  fun h846 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban846_879_1063 (_rows : Late q) : hit846 q → hit879 q → hit1063 q → False :=
  fun h846 h879 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up879 h879))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_879_1062 (_rows : Late q) : hit846 q → hit879 q → hit1062 q → False :=
  fun h846 h879 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up879 h879))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_878_1065 (_rows : Late q) : hit846 q → hit878 q → hit1065 q → False :=
  fun h846 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban846_878_1063 (_rows : Late q) : hit846 q → hit878 q → hit1063 q → False :=
  fun h846 h878 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_878_1062 (_rows : Late q) : hit846 q → hit878 q → hit1062 q → False :=
  fun h846 h878 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up878 h878))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_877_945 (_rows : Late q) : hit846 q → hit877 q → hit945 q → False :=
  fun h846 h877 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban846_877_933_966 (_rows : Late q) : hit846 q → hit877 q → hit933 q → hit966 q → False :=
  fun h846 h877 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban846_877_933_951_1002 (_rows : Late q) : hit846 q → hit877 q → hit933 q → hit951 q → hit1002 q → False :=
  fun h846 h877 h933 h951 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up951 h951))) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban846_876 (_rows : Late q) : hit846 q → hit876 q → False :=
  fun h846 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up876 h876))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban846_875_939 (_rows : Late q) : hit846 q → hit875 q → hit939 q → False :=
  fun h846 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban846_875_938_951 (_rows : Late q) : hit846 q → hit875 q → hit938 q → hit951 q → False :=
  fun h846 h875 h938 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (Strict.weak (up951 h951))) (rowBound117 _rows)) rfl

theorem ban846_874_939 (_rows : Late q) : hit846 q → hit874 q → hit939 q → False :=
  fun h846 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban846_874_938_951 (_rows : Late q) : hit846 q → hit874 q → hit938 q → hit951 q → False :=
  fun h846 h874 h938 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (Strict.weak (up951 h951))) (rowBound115 _rows)) rfl

theorem ban846_874_933_951_1002 (_rows : Late q) : hit846 q → hit874 q → hit933 q → hit951 q → hit1002 q → False :=
  fun h846 h874 h933 h951 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up951 h951))) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban846_873 (_rows : Late q) : hit846 q → hit873 q → False :=
  fun h846 h873 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up873 h873))) (rowBound57 _rows)) rfl

theorem ban846_872_951 (_rows : Late q) : hit846 q → hit872 q → hit951 q → False :=
  fun h846 h872 h951 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up872 h872))) (Strict.weak (up951 h951))) rfl

theorem ban846_869_1064 (_rows : Late q) : hit846 q → hit869 q → hit1064 q → False :=
  fun h846 h869 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_869_1063 (_rows : Late q) : hit846 q → hit869 q → hit1063 q → False :=
  fun h846 h869 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_869_1062 (_rows : Late q) : hit846 q → hit869 q → hit1062 q → False :=
  fun h846 h869 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_869_1009 (_rows : Late q) : hit846 q → hit869 q → hit1009 q → False :=
  fun h846 h869 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban846_869_1007 (_rows : Late q) : hit846 q → hit869 q → hit1007 q → False :=
  fun h846 h869 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_869_966 (_rows : Late q) : hit846 q → hit869 q → hit966 q → False :=
  fun h846 h869 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban846_869_964 (_rows : Late q) : hit846 q → hit869 q → hit964 q → False :=
  fun h846 h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_869_939_1008 (_rows : Late q) : hit846 q → hit869 q → hit939 q → hit1008 q → False :=
  fun h846 h869 h939 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up939 h939))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban846_869_939_962 (_rows : Late q) : hit846 q → hit869 q → hit939 q → hit962 q → False :=
  fun h846 h869 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up869 h869))) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban846_860_869_1117 (_rows : Late q) : hit846 q → hit860 q → hit869 q → hit1117 q → False :=
  fun h846 h860 h869 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban846_859_938_1094 (_rows : Late q) : hit846 q → hit859 q → hit938 q → hit1094 q → False :=
  fun h846 h859 h938 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up859 h859))) (Strict.weak (up938 h938))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban845_1015_1042 (_rows : Late q) : hit845 q → hit1015 q → hit1042 q → False :=
  fun h845 h1015 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1015 h1015))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban845_985_1015_1085 (_rows : Late q) : hit845 q → hit985 q → hit1015 q → hit1085 q → False :=
  fun h845 h985 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban845_984_1007_1066 (_rows : Late q) : hit845 q → hit984 q → hit1007 q → hit1066 q → False :=
  fun h845 h984 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban845_984_985_1015_1079 (_rows : Late q) : hit845 q → hit984 q → hit985 q → hit1015 q → hit1079 q → False :=
  fun h845 h984 h985 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban845_972_1093 (_rows : Late q) : hit845 q → hit972 q → hit1093 q → False :=
  fun h845 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban845_972_1049_1085 (_rows : Late q) : hit845 q → hit972 q → hit1049 q → hit1085 q → False :=
  fun h845 h972 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban845_972_1042 (_rows : Late q) : hit845 q → hit972 q → hit1042 q → False :=
  fun h845 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban845_972_1014_1055 (_rows : Late q) : hit845 q → hit972 q → hit1014 q → hit1055 q → False :=
  fun h845 h972 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound56 _rows)) (rowBound24 _rows)) rfl

theorem ban845_972_985_1025_1085 (_rows : Late q) : hit845 q → hit972 q → hit985 q → hit1025 q → hit1085 q → False :=
  fun h845 h972 h985 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban845_971_1009 (_rows : Late q) : hit845 q → hit971 q → hit1009 q → False :=
  fun h845 h971 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up971 h971))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban845_966_1014 (_rows : Late q) : hit845 q → hit966 q → hit1014 q → False :=
  fun h845 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban845_966_971_1025 (_rows : Late q) : hit845 q → hit966 q → hit971 q → hit1025 q → False :=
  fun h845 h966 h971 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up966 h966))) (Strict.weak (up971 h971))) (Strict.weak (up1025 h1025))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban845_964_1027_1066 (_rows : Late q) : hit845 q → hit964 q → hit1027 q → hit1066 q → False :=
  fun h845 h964 h1027 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1066 h1066))) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban845_959_985_1026_1085 (_rows : Late q) : hit845 q → hit959 q → hit985 q → hit1026 q → hit1085 q → False :=
  fun h845 h959 h985 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban845_959_985_1025_1085 (_rows : Late q) : hit845 q → hit959 q → hit985 q → hit1025 q → hit1085 q → False :=
  fun h845 h959 h985 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban845_946_971_1002 (_rows : Late q) : hit845 q → hit946 q → hit971 q → hit1002 q → False :=
  fun h845 h946 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up946 h946))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) rfl

theorem ban845_946_959_1027_1087 (_rows : Late q) : hit845 q → hit946 q → hit959 q → hit1027 q → hit1087 q → False :=
  fun h845 h946 h959 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up946 h946))) (Strict.weak (up959 h959))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) rfl

theorem ban845_946_959_971_1026 (_rows : Late q) : hit845 q → hit946 q → hit959 q → hit971 q → hit1026 q → False :=
  fun h845 h946 h959 h971 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up946 h946))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) rfl

theorem ban845_944_1076 (_rows : Late q) : hit845 q → hit944 q → hit1076 q → False :=
  fun h845 h944 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban845_944_1062_1066 (_rows : Late q) : hit845 q → hit944 q → hit1062 q → hit1066 q → False :=
  fun h845 h944 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_944_1043_1063 (_rows : Late q) : hit845 q → hit944 q → hit1043 q → hit1063 q → False :=
  fun h845 h944 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban845_944_1038_1081_1117 (_rows : Late q) : hit845 q → hit944 q → hit1038 q → hit1081 q → hit1117 q → False :=
  fun h845 h944 h1038 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_944_1026_1063 (_rows : Late q) : hit845 q → hit944 q → hit1026 q → hit1063 q → False :=
  fun h845 h944 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_944_1014_1062 (_rows : Late q) : hit845 q → hit944 q → hit1014 q → hit1062 q → False :=
  fun h845 h944 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_944_1007_1083 (_rows : Late q) : hit845 q → hit944 q → hit1007 q → hit1083 q → False :=
  fun h845 h944 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_944_991_1016_1082 (_rows : Late q) : hit845 q → hit944 q → hit991 q → hit1016 q → hit1082 q → False :=
  fun h845 h944 h991 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up944 h944))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban845_944_985_1015_1081 (_rows : Late q) : hit845 q → hit944 q → hit985 q → hit1015 q → hit1081 q → False :=
  fun h845 h944 h985 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_944_985_1007_1014 (_rows : Late q) : hit845 q → hit944 q → hit985 q → hit1007 q → hit1014 q → False :=
  fun h845 h944 h985 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_944_984_985_1093_1116 (_rows : Late q) : hit845 q → hit944 q → hit984 q → hit985 q → hit1093 q → hit1116 q → False :=
  fun h845 h944 h984 h985 h1093 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban845_944_974_1007_1094 (_rows : Late q) : hit845 q → hit944 q → hit974 q → hit1007 q → hit1094 q → False :=
  fun h845 h944 h974 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_944_973_985_1025_1116 (_rows : Late q) : hit845 q → hit944 q → hit973 q → hit985 q → hit1025 q → hit1116 q → False :=
  fun h845 h944 h973 h985 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban845_944_971_1049_1065 (_rows : Late q) : hit845 q → hit944 q → hit971 q → hit1049 q → hit1065 q → False :=
  fun h845 h944 h971 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up971 h971))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1084 (_rows : Late q) : hit845 q → hit943 q → hit1084 q → False :=
  fun h845 h943 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_1080 (_rows : Late q) : hit845 q → hit943 q → hit1080 q → False :=
  fun h845 h943 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_943_1076 (_rows : Late q) : hit845 q → hit943 q → hit1076 q → False :=
  fun h845 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1070 (_rows : Late q) : hit845 q → hit943 q → hit1070 q → False :=
  fun h845 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1065_1066 (_rows : Late q) : hit845 q → hit943 q → hit1065 q → hit1066 q → False :=
  fun h845 h943 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1063_1079 (_rows : Late q) : hit845 q → hit943 q → hit1063 q → hit1079 q → False :=
  fun h845 h943 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1063_1078 (_rows : Late q) : hit845 q → hit943 q → hit1063 q → hit1078 q → False :=
  fun h845 h943 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1062_1082 (_rows : Late q) : hit845 q → hit943 q → hit1062 q → hit1082 q → False :=
  fun h845 h943 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1042_1117 (_rows : Late q) : hit845 q → hit943 q → hit1042 q → hit1117 q → False :=
  fun h845 h943 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1041_1117 (_rows : Late q) : hit845 q → hit943 q → hit1041 q → hit1117 q → False :=
  fun h845 h943 h1041 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1041_1116 (_rows : Late q) : hit845 q → hit943 q → hit1041 q → hit1116 q → False :=
  fun h845 h943 h1041 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1038_1081_1117 (_rows : Late q) : hit845 q → hit943 q → hit1038 q → hit1081 q → hit1117 q → False :=
  fun h845 h943 h1038 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1026_1063 (_rows : Late q) : hit845 q → hit943 q → hit1026 q → hit1063 q → False :=
  fun h845 h943 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_943_1026_1042 (_rows : Late q) : hit845 q → hit943 q → hit1026 q → hit1042 q → False :=
  fun h845 h943 h1026 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1025_1063 (_rows : Late q) : hit845 q → hit943 q → hit1025 q → hit1063 q → False :=
  fun h845 h943 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_943_1022_1085 (_rows : Late q) : hit845 q → hit943 q → hit1022 q → hit1085 q → False :=
  fun h845 h943 h1022 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1022 h1022))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1016_1095 (_rows : Late q) : hit845 q → hit943 q → hit1016 q → hit1095 q → False :=
  fun h845 h943 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1016_1094 (_rows : Late q) : hit845 q → hit943 q → hit1016 q → hit1094 q → False :=
  fun h845 h943 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1016_1089 (_rows : Late q) : hit845 q → hit943 q → hit1016 q → hit1089 q → False :=
  fun h845 h943 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_1015_1085 (_rows : Late q) : hit845 q → hit943 q → hit1015 q → hit1085 q → False :=
  fun h845 h943 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1014_1065 (_rows : Late q) : hit845 q → hit943 q → hit1014 q → hit1065 q → False :=
  fun h845 h943 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1014_1062 (_rows : Late q) : hit845 q → hit943 q → hit1014 q → hit1062 q → False :=
  fun h845 h943 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_943_1009_1083 (_rows : Late q) : hit845 q → hit943 q → hit1009 q → hit1083 q → False :=
  fun h845 h943 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1009_1066 (_rows : Late q) : hit845 q → hit943 q → hit1009 q → hit1066 q → False :=
  fun h845 h943 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_1007_1083 (_rows : Late q) : hit845 q → hit943 q → hit1007 q → hit1083 q → False :=
  fun h845 h943 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_943_1007_1066 (_rows : Late q) : hit845 q → hit943 q → hit1007 q → hit1066 q → False :=
  fun h845 h943 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_943_1006_1066 (_rows : Late q) : hit845 q → hit943 q → hit1006 q → hit1066 q → False :=
  fun h845 h943 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_997_1016_1054 (_rows : Late q) : hit845 q → hit943 q → hit997 q → hit1016 q → hit1054 q → False :=
  fun h845 h943 h997 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban845_943_996_1016_1065 (_rows : Late q) : hit845 q → hit943 q → hit996 q → hit1016 q → hit1065 q → False :=
  fun h845 h943 h996 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_991_1016_1085 (_rows : Late q) : hit845 q → hit943 q → hit991 q → hit1016 q → hit1085 q → False :=
  fun h845 h943 h991 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound24 _rows)) rfl

theorem ban845_943_989_1062 (_rows : Late q) : hit845 q → hit943 q → hit989 q → hit1062 q → False :=
  fun h845 h943 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_985_1027_1085_1116 (_rows : Late q) : hit845 q → hit943 q → hit985 q → hit1027 q → hit1085 q → hit1116 q → False :=
  fun h845 h943 h985 h1027 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_985_1025_1085_1115 (_rows : Late q) : hit845 q → hit943 q → hit985 q → hit1025 q → hit1085 q → hit1115 q → False :=
  fun h845 h943 h985 h1025 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_985_1015_1064 (_rows : Late q) : hit845 q → hit943 q → hit985 q → hit1015 q → hit1064 q → False :=
  fun h845 h943 h985 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_984_985_1026_1062 (_rows : Late q) : hit845 q → hit943 q → hit984 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h845 h943 h984 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_984_985_1025_1062 (_rows : Late q) : hit845 q → hit943 q → hit984 q → hit985 q → hit1025 q → hit1062 q → False :=
  fun h845 h943 h984 h985 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_983_1062 (_rows : Late q) : hit845 q → hit943 q → hit983 q → hit1062 q → False :=
  fun h845 h943 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_982_1062 (_rows : Late q) : hit845 q → hit943 q → hit982 q → hit1062 q → False :=
  fun h845 h943 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_976_1081 (_rows : Late q) : hit845 q → hit943 q → hit976 q → hit1081 q → False :=
  fun h845 h943 h976 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_974_1043_1062 (_rows : Late q) : hit845 q → hit943 q → hit974 q → hit1043 q → hit1062 q → False :=
  fun h845 h943 h974 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_974_1007_1087 (_rows : Late q) : hit845 q → hit943 q → hit974 q → hit1007 q → hit1087 q → False :=
  fun h845 h943 h974 h1007 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_973_1093 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1093 q → False :=
  fun h845 h943 h973 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1093 h1093))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_1089 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1089 q → False :=
  fun h845 h943 h973 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_973_1079 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1079 q → False :=
  fun h845 h943 h973 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_1078 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1078 q → False :=
  fun h845 h943 h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_1049_1085 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1049 q → hit1085 q → False :=
  fun h845 h943 h973 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_1045_1081 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1045 q → hit1081 q → False :=
  fun h845 h943 h973 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban845_943_973_1026_1054 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1026 q → hit1054 q → False :=
  fun h845 h943 h973 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_1025_1096 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1025 q → hit1096 q → False :=
  fun h845 h943 h973 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_1025_1094 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit1025 q → hit1094 q → False :=
  fun h845 h943 h973 h1025 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban845_943_973_985_1081_1116 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit985 q → hit1081 q → hit1116 q → False :=
  fun h845 h943 h973 h985 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_973_985_1026_1062 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h845 h943 h973 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban845_943_973_985_1025_1116 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit985 q → hit1025 q → hit1116 q → False :=
  fun h845 h943 h973 h985 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban845_943_973_985_1025_1062 (_rows : Late q) : hit845 q → hit943 q → hit973 q → hit985 q → hit1025 q → hit1062 q → False :=
  fun h845 h943 h973 h985 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban845_943_972_1081 (_rows : Late q) : hit845 q → hit943 q → hit972 q → hit1081 q → False :=
  fun h845 h943 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_972_1054_1083 (_rows : Late q) : hit845 q → hit943 q → hit972 q → hit1054 q → hit1083 q → False :=
  fun h845 h943 h972 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_972_1041_1085 (_rows : Late q) : hit845 q → hit943 q → hit972 q → hit1041 q → hit1085 q → False :=
  fun h845 h943 h972 h1041 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1041 h1041))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_972_1038_1085 (_rows : Late q) : hit845 q → hit943 q → hit972 q → hit1038 q → hit1085 q → False :=
  fun h845 h943 h972 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_971_1063 (_rows : Late q) : hit845 q → hit943 q → hit971 q → hit1063 q → False :=
  fun h845 h943 h971 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_971_1060 (_rows : Late q) : hit845 q → hit943 q → hit971 q → hit1060 q → False :=
  fun h845 h943 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_966_1079 (_rows : Late q) : hit845 q → hit943 q → hit966 q → hit1079 q → False :=
  fun h845 h943 h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_966_1066 (_rows : Late q) : hit845 q → hit943 q → hit966 q → hit1066 q → False :=
  fun h845 h943 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_943_964_1078 (_rows : Late q) : hit845 q → hit943 q → hit964 q → hit1078 q → False :=
  fun h845 h943 h964 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_964_1066 (_rows : Late q) : hit845 q → hit943 q → hit964 q → hit1066 q → False :=
  fun h845 h943 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_943_959_1038_1082 (_rows : Late q) : hit845 q → hit943 q → hit959 q → hit1038 q → hit1082 q → False :=
  fun h845 h943 h959 h1038 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_942_1070 (_rows : Late q) : hit845 q → hit942 q → hit1070 q → False :=
  fun h845 h942 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_942_1065 (_rows : Late q) : hit845 q → hit942 q → hit1065 q → False :=
  fun h845 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_942_1060 (_rows : Late q) : hit845 q → hit942 q → hit1060 q → False :=
  fun h845 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban845_942_1017_1063 (_rows : Late q) : hit845 q → hit942 q → hit1017 q → hit1063 q → False :=
  fun h845 h942 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_942_1009_1066 (_rows : Late q) : hit845 q → hit942 q → hit1009 q → hit1066 q → False :=
  fun h845 h942 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_942_974_1062 (_rows : Late q) : hit845 q → hit942 q → hit974 q → hit1062 q → False :=
  fun h845 h942 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_942_964_1010_1066 (_rows : Late q) : hit845 q → hit942 q → hit964 q → hit1010 q → hit1066 q → False :=
  fun h845 h942 h964 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_941_1070 (_rows : Late q) : hit845 q → hit941 q → hit1070 q → False :=
  fun h845 h941 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up941 h941))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_941_1065 (_rows : Late q) : hit845 q → hit941 q → hit1065 q → False :=
  fun h845 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_941_1060 (_rows : Late q) : hit845 q → hit941 q → hit1060 q → False :=
  fun h845 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban845_941_1017_1063 (_rows : Late q) : hit845 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h845 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_941_974_1062 (_rows : Late q) : hit845 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h845 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_941_974_1007_1066 (_rows : Late q) : hit845 q → hit941 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h845 h941 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_940_1086 (_rows : Late q) : hit845 q → hit940 q → hit1086 q → False :=
  fun h845 h940 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1076 (_rows : Late q) : hit845 q → hit940 q → hit1076 q → False :=
  fun h845 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_1070 (_rows : Late q) : hit845 q → hit940 q → hit1070 q → False :=
  fun h845 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1065_1066 (_rows : Late q) : hit845 q → hit940 q → hit1065 q → hit1066 q → False :=
  fun h845 h940 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1060_1066 (_rows : Late q) : hit845 q → hit940 q → hit1060 q → hit1066 q → False :=
  fun h845 h940 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_1042_1083 (_rows : Late q) : hit845 q → hit940 q → hit1042 q → hit1083 q → False :=
  fun h845 h940 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1041_1079 (_rows : Late q) : hit845 q → hit940 q → hit1041 q → hit1079 q → False :=
  fun h845 h940 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_1027_1085 (_rows : Late q) : hit845 q → hit940 q → hit1027 q → hit1085 q → False :=
  fun h845 h940 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1027_1083 (_rows : Late q) : hit845 q → hit940 q → hit1027 q → hit1083 q → False :=
  fun h845 h940 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_940_1027_1063 (_rows : Late q) : hit845 q → hit940 q → hit1027 q → hit1063 q → False :=
  fun h845 h940 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1026_1030 (_rows : Late q) : hit845 q → hit940 q → hit1026 q → hit1030 q → False :=
  fun h845 h940 h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1030 h1030))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1022 (_rows : Late q) : hit845 q → hit940 q → hit1022 q → False :=
  fun h845 h940 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_1018_1063_1066 (_rows : Late q) : hit845 q → hit940 q → hit1018 q → hit1063 q → hit1066 q → False :=
  fun h845 h940 h1018 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_1017_1084 (_rows : Late q) : hit845 q → hit940 q → hit1017 q → hit1084 q → False :=
  fun h845 h940 h1017 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1017_1082_1117 (_rows : Late q) : hit845 q → hit940 q → hit1017 q → hit1082 q → hit1117 q → False :=
  fun h845 h940 h1017 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1016 (_rows : Late q) : hit845 q → hit940 q → hit1016 q → False :=
  fun h845 h940 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1015_1081 (_rows : Late q) : hit845 q → hit940 q → hit1015 q → hit1081 q → False :=
  fun h845 h940 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_940_1015_1071 (_rows : Late q) : hit845 q → hit940 q → hit1015 q → hit1071 q → False :=
  fun h845 h940 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban845_940_1015_1066 (_rows : Late q) : hit845 q → hit940 q → hit1015 q → hit1066 q → False :=
  fun h845 h940 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban845_940_1009_1066 (_rows : Late q) : hit845 q → hit940 q → hit1009 q → hit1066 q → False :=
  fun h845 h940 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_1007_1063_1066 (_rows : Late q) : hit845 q → hit940 q → hit1007 q → hit1063 q → hit1066 q → False :=
  fun h845 h940 h1007 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban845_940_1006_1066 (_rows : Late q) : hit845 q → hit940 q → hit1006 q → hit1066 q → False :=
  fun h845 h940 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_1002_1085 (_rows : Late q) : hit845 q → hit940 q → hit1002 q → hit1085 q → False :=
  fun h845 h940 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_995_1081 (_rows : Late q) : hit845 q → hit940 q → hit995 q → hit1081 q → False :=
  fun h845 h940 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_984_1081 (_rows : Late q) : hit845 q → hit940 q → hit984 q → hit1081 q → False :=
  fun h845 h940 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_984_1079 (_rows : Late q) : hit845 q → hit940 q → hit984 q → hit1079 q → False :=
  fun h845 h940 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_940_984_1062 (_rows : Late q) : hit845 q → hit940 q → hit984 q → hit1062 q → False :=
  fun h845 h940 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_984_1026_1083 (_rows : Late q) : hit845 q → hit940 q → hit984 q → hit1026 q → hit1083 q → False :=
  fun h845 h940 h984 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_940_983_1042 (_rows : Late q) : hit845 q → hit940 q → hit983 q → hit1042 q → False :=
  fun h845 h940 h983 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1042 h1042))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_983_1009 (_rows : Late q) : hit845 q → hit940 q → hit983 q → hit1009 q → False :=
  fun h845 h940 h983 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_983_1006 (_rows : Late q) : hit845 q → hit940 q → hit983 q → hit1006 q → False :=
  fun h845 h940 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_982_1027_1065 (_rows : Late q) : hit845 q → hit940 q → hit982 q → hit1027 q → hit1065 q → False :=
  fun h845 h940 h982 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_982_1017_1117 (_rows : Late q) : hit845 q → hit940 q → hit982 q → hit1017 q → hit1117 q → False :=
  fun h845 h940 h982 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_982_1017_1062 (_rows : Late q) : hit845 q → hit940 q → hit982 q → hit1017 q → hit1062 q → False :=
  fun h845 h940 h982 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_979 (_rows : Late q) : hit845 q → hit940 q → hit979 q → False :=
  fun h845 h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_974_1080 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1080 q → False :=
  fun h845 h940 h974 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1078_1116 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h845 h940 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1026_1063 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1026 q → hit1063 q → False :=
  fun h845 h940 h974 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1025_1116 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1025 q → hit1116 q → False :=
  fun h845 h940 h974 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1025_1063 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1025 q → hit1063 q → False :=
  fun h845 h940 h974 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1017_1078_1117 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1017 q → hit1078 q → hit1117 q → False :=
  fun h845 h940 h974 h1017 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1015_1079 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1015 q → hit1079 q → False :=
  fun h845 h940 h974 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_940_974_1007_1082 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1007 q → hit1082 q → False :=
  fun h845 h940 h974 h1007 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1007_1066 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h845 h940 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_974_1007_1014 (_rows : Late q) : hit845 q → hit940 q → hit974 q → hit1007 q → hit1014 q → False :=
  fun h845 h940 h974 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_973 (_rows : Late q) : hit845 q → hit940 q → hit973 q → False :=
  fun h845 h940 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_972_1085 (_rows : Late q) : hit845 q → hit940 q → hit972 q → hit1085 q → False :=
  fun h845 h940 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_940_972_1081 (_rows : Late q) : hit845 q → hit940 q → hit972 q → hit1081 q → False :=
  fun h845 h940 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban845_940_972_1071 (_rows : Late q) : hit845 q → hit940 q → hit972 q → hit1071 q → False :=
  fun h845 h940 h972 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban845_940_972_1065 (_rows : Late q) : hit845 q → hit940 q → hit972 q → hit1065 q → False :=
  fun h845 h940 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_972_1060 (_rows : Late q) : hit845 q → hit940 q → hit972 q → hit1060 q → False :=
  fun h845 h940 h972 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_971_1065 (_rows : Late q) : hit845 q → hit940 q → hit971 q → hit1065 q → False :=
  fun h845 h940 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_971_1060 (_rows : Late q) : hit845 q → hit940 q → hit971 q → hit1060 q → False :=
  fun h845 h940 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_966_1066 (_rows : Late q) : hit845 q → hit940 q → hit966 q → hit1066 q → False :=
  fun h845 h940 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_964_1017_1066 (_rows : Late q) : hit845 q → hit940 q → hit964 q → hit1017 q → hit1066 q → False :=
  fun h845 h940 h964 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_964_971_1017 (_rows : Late q) : hit845 q → hit940 q → hit964 q → hit971 q → hit1017 q → False :=
  fun h845 h940 h964 h971 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_940_963_1066 (_rows : Late q) : hit845 q → hit940 q → hit963 q → hit1066 q → False :=
  fun h845 h940 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_963_971 (_rows : Late q) : hit845 q → hit940 q → hit963 q → hit971 q → False :=
  fun h845 h940 h963 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_961_971_1063 (_rows : Late q) : hit845 q → hit940 q → hit961 q → hit971 q → hit1063 q → False :=
  fun h845 h940 h961 h971 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_940_959_1081 (_rows : Late q) : hit845 q → hit940 q → hit959 q → hit1081 q → False :=
  fun h845 h940 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_939 (_rows : Late q) : hit845 q → hit939 q → False :=
  fun h845 h939 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up939 h939))) (rowBound113 _rows)) rfl

theorem ban845_938_1085 (_rows : Late q) : hit845 q → hit938 q → hit1085 q → False :=
  fun h845 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_938_1084 (_rows : Late q) : hit845 q → hit938 q → hit1084 q → False :=
  fun h845 h938 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban845_938_1081 (_rows : Late q) : hit845 q → hit938 q → hit1081 q → False :=
  fun h845 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_938_1080 (_rows : Late q) : hit845 q → hit938 q → hit1080 q → False :=
  fun h845 h938 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban845_938_1076 (_rows : Late q) : hit845 q → hit938 q → hit1076 q → False :=
  fun h845 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban845_938_1071 (_rows : Late q) : hit845 q → hit938 q → hit1071 q → False :=
  fun h845 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban845_938_1070 (_rows : Late q) : hit845 q → hit938 q → hit1070 q → False :=
  fun h845 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban845_938_1066 (_rows : Late q) : hit845 q → hit938 q → hit1066 q → False :=
  fun h845 h938 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban845_938_1017_1083 (_rows : Late q) : hit845 q → hit938 q → hit1017 q → hit1083 q → False :=
  fun h845 h938 h1017 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_938_1017_1082 (_rows : Late q) : hit845 q → hit938 q → hit1017 q → hit1082 q → False :=
  fun h845 h938 h1017 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_938_1010_1083 (_rows : Late q) : hit845 q → hit938 q → hit1010 q → hit1083 q → False :=
  fun h845 h938 h1010 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) rfl

theorem ban845_938_974_1093 (_rows : Late q) : hit845 q → hit938 q → hit974 q → hit1093 q → False :=
  fun h845 h938 h974 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1093 h1093))) (rowBound32 _rows)) rfl

theorem ban845_938_974_1079 (_rows : Late q) : hit845 q → hit938 q → hit974 q → hit1079 q → False :=
  fun h845 h938 h974 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_938_974_1078 (_rows : Late q) : hit845 q → hit938 q → hit974 q → hit1078 q → False :=
  fun h845 h938 h974 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_938_967_1079 (_rows : Late q) : hit845 q → hit938 q → hit967 q → hit1079 q → False :=
  fun h845 h938 h967 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) rfl

theorem ban845_938_946_1019 (_rows : Late q) : hit845 q → hit938 q → hit946 q → hit1019 q → False :=
  fun h845 h938 h946 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (Strict.weak (up1019 h1019))) (rowBound115 _rows)) rfl

theorem ban845_938_946_976 (_rows : Late q) : hit845 q → hit938 q → hit946 q → hit976 q → False :=
  fun h845 h938 h946 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (Strict.weak (up976 h976))) (rowBound117 _rows)) rfl

theorem ban845_937 (_rows : Late q) : hit845 q → hit937 q → False :=
  fun h845 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_933_1065 (_rows : Late q) : hit845 q → hit933 q → hit1065 q → False :=
  fun h845 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_933_1060 (_rows : Late q) : hit845 q → hit933 q → hit1060 q → False :=
  fun h845 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban845_933_1017_1063 (_rows : Late q) : hit845 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h845 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_933_1009 (_rows : Late q) : hit845 q → hit933 q → hit1009 q → False :=
  fun h845 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_933_1007_1055 (_rows : Late q) : hit845 q → hit933 q → hit1007 q → hit1055 q → False :=
  fun h845 h933 h1007 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_933_1006 (_rows : Late q) : hit845 q → hit933 q → hit1006 q → False :=
  fun h845 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban845_933_974_1062 (_rows : Late q) : hit845 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h845 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_933_966 (_rows : Late q) : hit845 q → hit933 q → hit966 q → False :=
  fun h845 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_933_964_1017 (_rows : Late q) : hit845 q → hit933 q → hit964 q → hit1017 q → False :=
  fun h845 h933 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_933_963 (_rows : Late q) : hit845 q → hit933 q → hit963 q → False :=
  fun h845 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban845_931_1041 (_rows : Late q) : hit845 q → hit931 q → hit1041 q → False :=
  fun h845 h931 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban845_931_1022 (_rows : Late q) : hit845 q → hit931 q → hit1022 q → False :=
  fun h845 h931 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban845_931_995_1026_1060 (_rows : Late q) : hit845 q → hit931 q → hit995 q → hit1026 q → hit1060 q → False :=
  fun h845 h931 h995 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban845_931_985_1015 (_rows : Late q) : hit845 q → hit931 q → hit985 q → hit1015 q → False :=
  fun h845 h931 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_985_1002_1014 (_rows : Late q) : hit845 q → hit931 q → hit985 q → hit1002 q → hit1014 q → False :=
  fun h845 h931 h985 h1002 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_979 (_rows : Late q) : hit845 q → hit931 q → hit979 q → False :=
  fun h845 h931 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban845_931_972_1049 (_rows : Late q) : hit845 q → hit931 q → hit972 q → hit1049 q → False :=
  fun h845 h931 h972 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban845_931_972_1039 (_rows : Late q) : hit845 q → hit931 q → hit972 q → hit1039 q → False :=
  fun h845 h931 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_972_1006 (_rows : Late q) : hit845 q → hit931 q → hit972 q → hit1006 q → False :=
  fun h845 h931 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban845_931_971_1006 (_rows : Late q) : hit845 q → hit931 q → hit971 q → hit1006 q → False :=
  fun h845 h931 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban845_931_971_1004 (_rows : Late q) : hit845 q → hit931 q → hit971 q → hit1004 q → False :=
  fun h845 h931 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_963_1014 (_rows : Late q) : hit845 q → hit931 q → hit963 q → hit1014 q → False :=
  fun h845 h931 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban845_931_962_1014 (_rows : Late q) : hit845 q → hit931 q → hit962 q → hit1014 q → False :=
  fun h845 h931 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_961_1014 (_rows : Late q) : hit845 q → hit931 q → hit961 q → hit1014 q → False :=
  fun h845 h931 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_961_972_1026 (_rows : Late q) : hit845 q → hit931 q → hit961 q → hit972 q → hit1026 q → False :=
  fun h845 h931 h961 h972 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_943_1071 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit1071 q → False :=
  fun h845 h931 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_931_943_1056 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit1056 q → False :=
  fun h845 h931 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_943_1040 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit1040 q → False :=
  fun h845 h931 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_943_1019 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit1019 q → False :=
  fun h845 h931 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_943_1014_1055 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit1014 q → hit1055 q → False :=
  fun h845 h931 h943 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban845_931_943_985_1018 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit985 q → hit1018 q → False :=
  fun h845 h931 h943 h985 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_943_985_1016 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h845 h931 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_943_976 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit976 q → False :=
  fun h845 h931 h943 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban845_931_943_973_1047 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit973 q → hit1047 q → False :=
  fun h845 h931 h943 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban845_931_943_973_985_1026 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit973 q → hit985 q → hit1026 q → False :=
  fun h845 h931 h943 h973 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_931_943_961_985_1025 (_rows : Late q) : hit845 q → hit931 q → hit943 q → hit961 q → hit985 q → hit1025 q → False :=
  fun h845 h931 h943 h961 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up961 h961))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_942_1055 (_rows : Late q) : hit845 q → hit931 q → hit942 q → hit1055 q → False :=
  fun h845 h931 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_940_1018 (_rows : Late q) : hit845 q → hit931 q → hit940 q → hit1018 q → False :=
  fun h845 h931 h940 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_940_975 (_rows : Late q) : hit845 q → hit931 q → hit940 q → hit975 q → False :=
  fun h845 h931 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_940_961_1025 (_rows : Late q) : hit845 q → hit931 q → hit940 q → hit961 q → hit1025 q → False :=
  fun h845 h931 h940 h961 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_940_961_971 (_rows : Late q) : hit845 q → hit931 q → hit940 q → hit961 q → hit971 q → False :=
  fun h845 h931 h940 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_933_1004 (_rows : Late q) : hit845 q → hit931 q → hit933 q → hit1004 q → False :=
  fun h845 h931 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_931_933_961 (_rows : Late q) : hit845 q → hit931 q → hit933 q → hit961 q → False :=
  fun h845 h931 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_930_1042 (_rows : Late q) : hit845 q → hit930 q → hit1042 q → False :=
  fun h845 h930 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_930_991_1016_1065 (_rows : Late q) : hit845 q → hit930 q → hit991 q → hit1016 q → hit1065 q → False :=
  fun h845 h930 h991 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_930_985_1027_1063_1093 (_rows : Late q) : hit845 q → hit930 q → hit985 q → hit1027 q → hit1063 q → hit1093 q → False :=
  fun h845 h930 h985 h1027 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban845_930_985_1006_1016 (_rows : Late q) : hit845 q → hit930 q → hit985 q → hit1006 q → hit1016 q → False :=
  fun h845 h930 h985 h1006 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1006 h1006))) (Strict.weak (up1016 h1016))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban845_930_984_1049_1063 (_rows : Late q) : hit845 q → hit930 q → hit984 q → hit1049 q → hit1063 q → False :=
  fun h845 h930 h984 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban845_930_943_1016_1063 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit1016 q → hit1063 q → False :=
  fun h845 h930 h943 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_930_943_985_1027_1063_1092 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit985 q → hit1027 q → hit1063 q → hit1092 q → False :=
  fun h845 h930 h943 h985 h1027 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_930_943_985_1018_1062 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit985 q → hit1018 q → hit1062 q → False :=
  fun h845 h930 h943 h985 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_930_943_985_1016_1064 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit985 q → hit1016 q → hit1064 q → False :=
  fun h845 h930 h943 h985 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_930_943_985_1016_1062 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit985 q → hit1016 q → hit1062 q → False :=
  fun h845 h930 h943 h985 h1016 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_930_943_985_1004_1048_1063_1085 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit985 q → hit1004 q → hit1048 q → hit1063 q → hit1085 q → False :=
  fun h845 h930 h943 h985 h1004 h1048 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_930_943_985_1002_1048_1085 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit985 q → hit1002 q → hit1048 q → hit1085 q → False :=
  fun h845 h930 h943 h985 h1002 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban845_930_943_984_985_1062_1081 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit984 q → hit985 q → hit1062 q → hit1081 q → False :=
  fun h845 h930 h943 h984 h985 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban845_930_943_984_985_1027_1062 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit984 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h845 h930 h943 h984 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_930_943_973_1062 (_rows : Late q) : hit845 q → hit930 q → hit943 q → hit973 q → hit1062 q → False :=
  fun h845 h930 h943 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_929_1042_1116 (_rows : Late q) : hit845 q → hit929 q → hit1042 q → hit1116 q → False :=
  fun h845 h929 h1042 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_929_1027_1039_1063 (_rows : Late q) : hit845 q → hit929 q → hit1027 q → hit1039 q → hit1063 q → False :=
  fun h845 h929 h1027 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_929_1027_1038_1063 (_rows : Late q) : hit845 q → hit929 q → hit1027 q → hit1038 q → hit1063 q → False :=
  fun h845 h929 h1027 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_929_985_1027_1049_1063 (_rows : Late q) : hit845 q → hit929 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → False :=
  fun h845 h929 h985 h1027 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_929_984_985_1018_1062 (_rows : Late q) : hit845 q → hit929 q → hit984 q → hit985 q → hit1018 q → hit1062 q → False :=
  fun h845 h929 h984 h985 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_929_973_1041 (_rows : Late q) : hit845 q → hit929 q → hit973 q → hit1041 q → False :=
  fun h845 h929 h973 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban845_929_973_1006 (_rows : Late q) : hit845 q → hit929 q → hit973 q → hit1006 q → False :=
  fun h845 h929 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban845_929_943_1040_1063 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit1040 q → hit1063 q → False :=
  fun h845 h929 h943 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_929_943_1040_1062 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit1040 q → hit1062 q → False :=
  fun h845 h929 h943 h1040 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_929_943_1016_1063 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit1016 q → hit1063 q → False :=
  fun h845 h929 h943 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_929_943_985_1027_1048_1063_1085 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → hit1085 q → False :=
  fun h845 h929 h943 h985 h1027 h1048 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban845_929_943_985_1016_1064 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1064 q → False :=
  fun h845 h929 h943 h985 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_929_943_985_1016_1062 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1062 q → False :=
  fun h845 h929 h943 h985 h1016 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_929_943_985_1016_1054 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1054 q → False :=
  fun h845 h929 h943 h985 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_929_943_985_1007_1085 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit985 q → hit1007 q → hit1085 q → False :=
  fun h845 h929 h943 h985 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_929_943_985_1002_1048_1085 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit985 q → hit1002 q → hit1048 q → hit1085 q → False :=
  fun h845 h929 h943 h985 h1002 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban845_929_943_984_985_1062_1081 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit984 q → hit985 q → hit1062 q → hit1081 q → False :=
  fun h845 h929 h943 h984 h985 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban845_929_943_984_985_1027_1062 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit984 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h845 h929 h943 h984 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_929_943_973_1062 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit973 q → hit1062 q → False :=
  fun h845 h929 h943 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_929_943_973_1054_1092 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit973 q → hit1054 q → hit1092 q → False :=
  fun h845 h929 h943 h973 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_929_943_972_1062_1085 (_rows : Late q) : hit845 q → hit929 q → hit943 q → hit972 q → hit1062 q → hit1085 q → False :=
  fun h845 h929 h943 h972 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban845_928_943_1042 (_rows : Late q) : hit845 q → hit928 q → hit943 q → hit1042 q → False :=
  fun h845 h928 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_928_943_985_1016 (_rows : Late q) : hit845 q → hit928 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h845 h928 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_928_943_973_1038 (_rows : Late q) : hit845 q → hit928 q → hit943 q → hit973 q → hit1038 q → False :=
  fun h845 h928 h943 h973 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban845_928_943_973_1015 (_rows : Late q) : hit845 q → hit928 q → hit943 q → hit973 q → hit1015 q → False :=
  fun h845 h928 h943 h973 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) rfl

theorem ban845_928_943_973_985_1048 (_rows : Late q) : hit845 q → hit928 q → hit943 q → hit973 q → hit985 q → hit1048 q → False :=
  fun h845 h928 h943 h973 h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_928_943_973_985_1026 (_rows : Late q) : hit845 q → hit928 q → hit943 q → hit973 q → hit985 q → hit1026 q → False :=
  fun h845 h928 h943 h973 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban845_927_1027_1040 (_rows : Late q) : hit845 q → hit927 q → hit1027 q → hit1040 q → False :=
  fun h845 h927 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban845_927_1027_1039 (_rows : Late q) : hit845 q → hit927 q → hit1027 q → hit1039 q → False :=
  fun h845 h927 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_927_1027_1038 (_rows : Late q) : hit845 q → hit927 q → hit1027 q → hit1038 q → False :=
  fun h845 h927 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_927_1017_1041 (_rows : Late q) : hit845 q → hit927 q → hit1017 q → hit1041 q → False :=
  fun h845 h927 h1017 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban845_927_985_1027_1093 (_rows : Late q) : hit845 q → hit927 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h845 h927 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) rfl

theorem ban845_927_985_1027_1049 (_rows : Late q) : hit845 q → hit927 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h845 h927 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban845_927_984_1049 (_rows : Late q) : hit845 q → hit927 q → hit984 q → hit1049 q → False :=
  fun h845 h927 h984 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) rfl

theorem ban845_927_984_1025_1038 (_rows : Late q) : hit845 q → hit927 q → hit984 q → hit1025 q → hit1038 q → False :=
  fun h845 h927 h984 h1025 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_927_944_985_1027_1092 (_rows : Late q) : hit845 q → hit927 q → hit944 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h845 h927 h944 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_927_943_1090 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1090 q → False :=
  fun h845 h927 h943 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_943_1071 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1071 q → False :=
  fun h845 h927 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban845_927_943_1056 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1056 q → False :=
  fun h845 h927 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_943_1046_1085 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1046 q → hit1085 q → False :=
  fun h845 h927 h943 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban845_927_943_1042 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1042 q → False :=
  fun h845 h927 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_927_943_1040 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1040 q → False :=
  fun h845 h927 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban845_927_943_1039 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1039 q → False :=
  fun h845 h927 h943 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_943_1026_1055 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1026 q → hit1055 q → False :=
  fun h845 h927 h943 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_927_943_1025_1055 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1025 q → hit1055 q → False :=
  fun h845 h927 h943 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_943_1016 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1016 q → False :=
  fun h845 h927 h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_943_1015_1065 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit1015 q → hit1065 q → False :=
  fun h845 h927 h943 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_943_985_1027_1048_1085 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit985 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h845 h927 h943 h985 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban845_927_943_975_1078 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit975 q → hit1078 q → False :=
  fun h845 h927 h943 h975 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up975 h975))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound26 _rows)) rfl

theorem ban845_927_943_974_1026_1054 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit974 q → hit1026 q → hit1054 q → False :=
  fun h845 h927 h943 h974 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Dual.South
