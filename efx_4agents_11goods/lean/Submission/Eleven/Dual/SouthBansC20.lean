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

theorem ban845_927_943_973_1026 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit973 q → hit1026 q → False :=
  fun h845 h927 h943 h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_943_973_1025 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit973 q → hit1025 q → False :=
  fun h845 h927 h943 h973 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_943_966_1026 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit966 q → hit1026 q → False :=
  fun h845 h927 h943 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_943_966_1025 (_rows : Late q) : hit845 q → hit927 q → hit943 q → hit966 q → hit1025 q → False :=
  fun h845 h927 h943 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_927_940_1071 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit1071 q → False :=
  fun h845 h927 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_1055_1066 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit1055 q → hit1066 q → False :=
  fun h845 h927 h940 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_1039_1083 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit1039 q → hit1083 q → False :=
  fun h845 h927 h940 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_1027_1042 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit1027 q → hit1042 q → False :=
  fun h845 h927 h940 h1027 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_927_940_985_994_1027_1079 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit985 q → hit994 q → hit1027 q → hit1079 q → False :=
  fun h845 h927 h940 h985 h994 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_927_940_983_1039 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit983 q → hit1039 q → False :=
  fun h845 h927 h940 h983 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_983_1004 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit983 q → hit1004 q → False :=
  fun h845 h927 h940 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_975 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit975 q → False :=
  fun h845 h927 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_961_1066 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit961 q → hit1066 q → False :=
  fun h845 h927 h940 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_940_961_971 (_rows : Late q) : hit845 q → hit927 q → hit940 q → hit961 q → hit971 q → False :=
  fun h845 h927 h940 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_927_933_1055 (_rows : Late q) : hit845 q → hit927 q → hit933 q → hit1055 q → False :=
  fun h845 h927 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_1027_1076 (_rows : Late q) : hit845 q → hit926 q → hit1027 q → hit1076 q → False :=
  fun h845 h926 h1027 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1076 h1076))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban845_926_984_1040 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit1040 q → False :=
  fun h845 h926 h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban845_926_984_1038 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit1038 q → False :=
  fun h845 h926 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_984_1022 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit1022 q → False :=
  fun h845 h926 h984 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban845_926_984_1014_1055 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit1014 q → hit1055 q → False :=
  fun h845 h926 h984 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban845_926_984_985_1049 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit985 q → hit1049 q → False :=
  fun h845 h926 h984 h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound122 _rows)) rfl

theorem ban845_926_984_985_1018 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit985 q → hit1018 q → False :=
  fun h845 h926 h984 h985 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_926_984_985_1006 (_rows : Late q) : hit845 q → hit926 q → hit984 q → hit985 q → hit1006 q → False :=
  fun h845 h926 h984 h985 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban845_926_982_1027_1038 (_rows : Late q) : hit845 q → hit926 q → hit982 q → hit1027 q → hit1038 q → False :=
  fun h845 h926 h982 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban845_926_974_1041 (_rows : Late q) : hit845 q → hit926 q → hit974 q → hit1041 q → False :=
  fun h845 h926 h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban845_926_974_1022 (_rows : Late q) : hit845 q → hit926 q → hit974 q → hit1022 q → False :=
  fun h845 h926 h974 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) rfl

theorem ban845_926_961_984_985_1026 (_rows : Late q) : hit845 q → hit926 q → hit961 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h845 h926 h961 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_926_944_1014_1055 (_rows : Late q) : hit845 q → hit926 q → hit944 q → hit1014 q → hit1055 q → False :=
  fun h845 h926 h944 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_926_944_1004_1083 (_rows : Late q) : hit845 q → hit926 q → hit944 q → hit1004 q → hit1083 q → False :=
  fun h845 h926 h944 h1004 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1004 h1004))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_926_943_1071 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1071 q → False :=
  fun h845 h926 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_926_943_1065_1083 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1065 q → hit1083 q → False :=
  fun h845 h926 h943 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban845_926_943_1065_1082 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1065 q → hit1082 q → False :=
  fun h845 h926 h943 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban845_926_943_1056 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1056 q → False :=
  fun h845 h926 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_943_1042 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1042 q → False :=
  fun h845 h926 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_926_943_1040 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1040 q → False :=
  fun h845 h926 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_943_1039 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1039 q → False :=
  fun h845 h926 h943 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_943_1014_1055 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1014 q → hit1055 q → False :=
  fun h845 h926 h943 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_926_943_1004_1066 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit1004 q → hit1066 q → False :=
  fun h845 h926 h943 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_926_943_993_1065 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit993 q → hit1065 q → False :=
  fun h845 h926 h943 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_943_985_1027_1085 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit985 q → hit1027 q → hit1085 q → False :=
  fun h845 h926 h943 h985 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_943_985_1027_1083 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit985 q → hit1027 q → hit1083 q → False :=
  fun h845 h926 h943 h985 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban845_926_943_985_1027_1063 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit985 q → hit1027 q → hit1063 q → False :=
  fun h845 h926 h943 h985 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_943_985_1016 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h845 h926 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_943_984_985_1092 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit984 q → hit985 q → hit1092 q → False :=
  fun h845 h926 h943 h984 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_926_943_984_985_1081 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit984 q → hit985 q → hit1081 q → False :=
  fun h845 h926 h943 h984 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban845_926_943_973 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit973 q → False :=
  fun h845 h926 h943 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_926_943_972_1065 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit972 q → hit1065 q → False :=
  fun h845 h926 h943 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_926_943_966_985_1026 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit966 q → hit985 q → hit1026 q → False :=
  fun h845 h926 h943 h966 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_926_943_961_1079 (_rows : Late q) : hit845 q → hit926 q → hit943 q → hit961 q → hit1079 q → False :=
  fun h845 h926 h943 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban845_926_942_1055 (_rows : Late q) : hit845 q → hit926 q → hit942 q → hit1055 q → False :=
  fun h845 h926 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_940_1071 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit1071 q → False :=
  fun h845 h926 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_940_1039_1085 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit1039 q → hit1085 q → False :=
  fun h845 h926 h940 h1039 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_940_1039_1079 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit1039 q → hit1079 q → False :=
  fun h845 h926 h940 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_940_1026_1039 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit1026 q → hit1039 q → False :=
  fun h845 h926 h940 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_940_1018 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit1018 q → False :=
  fun h845 h926 h940 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_940_1004_1066 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit1004 q → hit1066 q → False :=
  fun h845 h926 h940 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_926_940_984_1042 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit984 q → hit1042 q → False :=
  fun h845 h926 h940 h984 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_940_982_1017_1055 (_rows : Late q) : hit845 q → hit926 q → hit940 q → hit982 q → hit1017 q → hit1055 q → False :=
  fun h845 h926 h940 h982 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_926_933_1055 (_rows : Late q) : hit845 q → hit926 q → hit933 q → hit1055 q → False :=
  fun h845 h926 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_925_943_985_1016 (_rows : Late q) : hit845 q → hit925 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h845 h925 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban845_925_943_973_1092 (_rows : Late q) : hit845 q → hit925 q → hit943 q → hit973 q → hit1092 q → False :=
  fun h845 h925 h943 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_925_943_973_1048_1085 (_rows : Late q) : hit845 q → hit925 q → hit943 q → hit973 q → hit1048 q → hit1085 q → False :=
  fun h845 h925 h943 h973 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban845_924_1017_1041_1063 (_rows : Late q) : hit845 q → hit924 q → hit1017 q → hit1041 q → hit1063 q → False :=
  fun h845 h924 h1017 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban845_924_1015_1065 (_rows : Late q) : hit845 q → hit924 q → hit1015 q → hit1065 q → False :=
  fun h845 h924 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_924_991_1016_1065 (_rows : Late q) : hit845 q → hit924 q → hit991 q → hit1016 q → hit1065 q → False :=
  fun h845 h924 h991 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_924_943_1017_1063 (_rows : Late q) : hit845 q → hit924 q → hit943 q → hit1017 q → hit1063 q → False :=
  fun h845 h924 h943 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_924_943_1016_1054 (_rows : Late q) : hit845 q → hit924 q → hit943 q → hit1016 q → hit1054 q → False :=
  fun h845 h924 h943 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_924_943_974_1062 (_rows : Late q) : hit845 q → hit924 q → hit943 q → hit974 q → hit1062 q → False :=
  fun h845 h924 h943 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_924_943_973_1054 (_rows : Late q) : hit845 q → hit924 q → hit943 q → hit973 q → hit1054 q → False :=
  fun h845 h924 h943 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_924_943_964_1016 (_rows : Late q) : hit845 q → hit924 q → hit943 q → hit964 q → hit1016 q → False :=
  fun h845 h924 h943 h964 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban845_924_943_959_1039_1082 (_rows : Late q) : hit845 q → hit924 q → hit943 q → hit959 q → hit1039 q → hit1082 q → False :=
  fun h845 h924 h943 h959 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban845_924_940_1018_1062 (_rows : Late q) : hit845 q → hit924 q → hit940 q → hit1018 q → hit1062 q → False :=
  fun h845 h924 h940 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_924_940_1007_1071 (_rows : Late q) : hit845 q → hit924 q → hit940 q → hit1007 q → hit1071 q → False :=
  fun h845 h924 h940 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_924_940_1007_1026_1039 (_rows : Late q) : hit845 q → hit924 q → hit940 q → hit1007 q → hit1026 q → hit1039 q → False :=
  fun h845 h924 h940 h1007 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_924_940_964_1071 (_rows : Late q) : hit845 q → hit924 q → hit940 q → hit964 q → hit1071 q → False :=
  fun h845 h924 h940 h964 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_924_940_964_1039_1083 (_rows : Late q) : hit845 q → hit924 q → hit940 q → hit964 q → hit1039 q → hit1083 q → False :=
  fun h845 h924 h940 h964 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_923_972_985_1025 (_rows : Late q) : hit845 q → hit923 q → hit972 q → hit985 q → hit1025 q → False :=
  fun h845 h923 h972 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up923 h923))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) rfl

theorem ban845_908_1016 (_rows : Late q) : hit845 q → hit908 q → hit1016 q → False :=
  fun h845 h908 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up908 h908))) (Strict.weak (up1016 h1016))) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban845_908_926_944_974_1093 (_rows : Late q) : hit845 q → hit908 q → hit926 q → hit944 q → hit974 q → hit1093 q → False :=
  fun h845 h908 h926 h944 h974 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up908 h908))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up974 h974))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban845_907_930_1027_1063 (_rows : Late q) : hit845 q → hit907 q → hit930 q → hit1027 q → hit1063 q → False :=
  fun h845 h907 h930 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up907 h907))) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban845_907_927_1027 (_rows : Late q) : hit845 q → hit907 q → hit927 q → hit1027 q → False :=
  fun h845 h907 h927 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up907 h907))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban845_907_926_943 (_rows : Late q) : hit845 q → hit907 q → hit926 q → hit943 q → False :=
  fun h845 h907 h926 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban845_903_974_1062 (_rows : Late q) : hit845 q → hit903 q → hit974 q → hit1062 q → False :=
  fun h845 h903 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up903 h903))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban845_903_973 (_rows : Late q) : hit845 q → hit903 q → hit973 q → False :=
  fun h845 h903 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up903 h903))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban845_903_927_963_1017 (_rows : Late q) : hit845 q → hit903 q → hit927 q → hit963 q → hit1017 q → False :=
  fun h845 h903 h927 h963 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up903 h903))) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban845_903_926_974_1060 (_rows : Late q) : hit845 q → hit903 q → hit926 q → hit974 q → hit1060 q → False :=
  fun h845 h903 h926 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up903 h903))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban845_902_1017_1063 (_rows : Late q) : hit845 q → hit902 q → hit1017 q → hit1063 q → False :=
  fun h845 h902 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up902 h902))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban845_902_974_1062 (_rows : Late q) : hit845 q → hit902 q → hit974 q → hit1062 q → False :=
  fun h845 h902 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up902 h902))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban845_902_964_1017 (_rows : Late q) : hit845 q → hit902 q → hit964 q → hit1017 q → False :=
  fun h845 h902 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban845_902_938_1054 (_rows : Late q) : hit845 q → hit902 q → hit938 q → hit1054 q → False :=
  fun h845 h902 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban845_902_927_1017_1060 (_rows : Late q) : hit845 q → hit902 q → hit927 q → hit1017 q → hit1060 q → False :=
  fun h845 h902 h927 h1017 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban845_900_926_943_1085 (_rows : Late q) : hit845 q → hit900 q → hit926 q → hit943 q → hit1085 q → False :=
  fun h845 h900 h926 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban845_900_926_943_1065 (_rows : Late q) : hit845 q → hit900 q → hit926 q → hit943 q → hit1065 q → False :=
  fun h845 h900 h926 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up900 h900))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_899_930_944_1062 (_rows : Late q) : hit845 q → hit899 q → hit930 q → hit944 q → hit1062 q → False :=
  fun h845 h899 h930 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up899 h899))) (Strict.weak (up930 h930))) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban845_899_926_943 (_rows : Late q) : hit845 q → hit899 q → hit926 q → hit943 q → False :=
  fun h845 h899 h926 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban845_897_926_944_985 (_rows : Late q) : hit845 q → hit897 q → hit926 q → hit944 q → hit985 q → False :=
  fun h845 h897 h926 h944 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban845_881_933_1054 (_rows : Late q) : hit845 q → hit881 q → hit933 q → hit1054 q → False :=
  fun h845 h881 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_881_933_1002 (_rows : Late q) : hit845 q → hit881 q → hit933 q → hit1002 q → False :=
  fun h845 h881 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban845_879_940_1065 (_rows : Late q) : hit845 q → hit879 q → hit940 q → hit1065 q → False :=
  fun h845 h879 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_879_940_1017_1063 (_rows : Late q) : hit845 q → hit879 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h845 h879 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban845_878_940_1017_1063 (_rows : Late q) : hit845 q → hit878 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h845 h878 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up878 h878))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_878_940_974_1062 (_rows : Late q) : hit845 q → hit878 q → hit940 q → hit974 q → hit1062 q → False :=
  fun h845 h878 h940 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up878 h878))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban845_873_943 (_rows : Late q) : hit845 q → hit873 q → hit943 q → False :=
  fun h845 h873 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up873 h873))) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban845_873_941_1055 (_rows : Late q) : hit845 q → hit873 q → hit941 q → hit1055 q → False :=
  fun h845 h873 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up873 h873))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban845_873_940 (_rows : Late q) : hit845 q → hit873 q → hit940 q → False :=
  fun h845 h873 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban845_869_940_1065 (_rows : Late q) : hit845 q → hit869 q → hit940 q → hit1065 q → False :=
  fun h845 h869 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban845_869_940_1017_1063 (_rows : Late q) : hit845 q → hit869 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h845 h869 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_869_940_974_1062 (_rows : Late q) : hit845 q → hit869 q → hit940 q → hit974 q → hit1062 q → False :=
  fun h845 h869 h940 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban845_869_940_974_1007 (_rows : Late q) : hit845 q → hit869 q → hit940 q → hit974 q → hit1007 q → False :=
  fun h845 h869 h940 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban845_869_938_1063 (_rows : Late q) : hit845 q → hit869 q → hit938 q → hit1063 q → False :=
  fun h845 h869 h938 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up869 h869))) (Strict.weak (up938 h938))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban845_860_972_985_1026 (_rows : Late q) : hit845 q → hit860 q → hit972 q → hit985 q → hit1026 q → False :=
  fun h845 h860 h972 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound56 _rows)) rfl

theorem ban845_860_942_1007_1066 (_rows : Late q) : hit845 q → hit860 q → hit942 q → hit1007 q → hit1066 q → False :=
  fun h845 h860 h942 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_860_933_974_1116 (_rows : Late q) : hit845 q → hit860 q → hit933 q → hit974 q → hit1116 q → False :=
  fun h845 h860 h933 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) rfl

theorem ban845_860_927_943_985_1026 (_rows : Late q) : hit845 q → hit860 q → hit927 q → hit943 q → hit985 q → hit1026 q → False :=
  fun h845 h860 h927 h943 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban845_860_869_942_1062 (_rows : Late q) : hit845 q → hit860 q → hit869 q → hit942 q → hit1062 q → False :=
  fun h845 h860 h869 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban845_853_938_974_1017_1062 (_rows : Late q) : hit845 q → hit853 q → hit938 q → hit974 q → hit1017 q → hit1062 q → False :=
  fun h845 h853 h938 h974 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up853 h853))) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban844_1080 (_rows : Late q) : hit844 q → hit1080 q → False :=
  fun h844 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1062_1066 (_rows : Late q) : hit844 q → hit1062 q → hit1066 q → False :=
  fun h844 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1027_1062_1087 (_rows : Late q) : hit844 q → hit1027 q → hit1062 q → hit1087 q → False :=
  fun h844 h1027 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1026_1063 (_rows : Late q) : hit844 q → hit1026 q → hit1063 q → False :=
  fun h844 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1025_1063 (_rows : Late q) : hit844 q → hit1025 q → hit1063 q → False :=
  fun h844 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1017_1082_1116 (_rows : Late q) : hit844 q → hit1017 q → hit1082 q → hit1116 q → False :=
  fun h844 h1017 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1015_1079 (_rows : Late q) : hit844 q → hit1015 q → hit1079 q → False :=
  fun h844 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1015_1078 (_rows : Late q) : hit844 q → hit1015 q → hit1078 q → False :=
  fun h844 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1015_1064 (_rows : Late q) : hit844 q → hit1015 q → hit1064 q → False :=
  fun h844 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1014_1062 (_rows : Late q) : hit844 q → hit1014 q → hit1062 q → False :=
  fun h844 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1009_1015_1066 (_rows : Late q) : hit844 q → hit1009 q → hit1015 q → hit1066 q → False :=
  fun h844 h1009 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1009 h1009))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban844_1007_1083 (_rows : Late q) : hit844 q → hit1007 q → hit1083 q → False :=
  fun h844 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1007_1082 (_rows : Late q) : hit844 q → hit1007 q → hit1082 q → False :=
  fun h844 h1007 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1007_1066 (_rows : Late q) : hit844 q → hit1007 q → hit1066 q → False :=
  fun h844 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1007_1014 (_rows : Late q) : hit844 q → hit1007 q → hit1014 q → False :=
  fun h844 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_1002_1079 (_rows : Late q) : hit844 q → hit1002 q → hit1079 q → False :=
  fun h844 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_974_1078_1116 (_rows : Late q) : hit844 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h844 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_974_1025_1116 (_rows : Late q) : hit844 q → hit974 q → hit1025 q → hit1116 q → False :=
  fun h844 h974 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_945 (_rows : Late q) : hit844 q → hit945 q → False :=
  fun h844 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_944_1084 (_rows : Late q) : hit844 q → hit944 q → hit1084 q → False :=
  fun h844 h944 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban844_944_1079 (_rows : Late q) : hit844 q → hit944 q → hit1079 q → False :=
  fun h844 h944 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban844_944_1063_1066 (_rows : Late q) : hit844 q → hit944 q → hit1063 q → hit1066 q → False :=
  fun h844 h944 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban844_944_1062 (_rows : Late q) : hit844 q → hit944 q → hit1062 q → False :=
  fun h844 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban844_944_1026_1083 (_rows : Late q) : hit844 q → hit944 q → hit1026 q → hit1083 q → False :=
  fun h844 h944 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban844_944_1016_1094 (_rows : Late q) : hit844 q → hit944 q → hit1016 q → hit1094 q → False :=
  fun h844 h944 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban844_944_996_1016_1054 (_rows : Late q) : hit844 q → hit944 q → hit996 q → hit1016 q → hit1054 q → False :=
  fun h844 h944 h996 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_944_971_1063 (_rows : Late q) : hit844 q → hit944 q → hit971 q → hit1063 q → False :=
  fun h844 h944 h971 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up944 h944))) (Strict.weak (up971 h971))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban844_943_1084 (_rows : Late q) : hit844 q → hit943 q → hit1084 q → False :=
  fun h844 h943 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban844_943_1081 (_rows : Late q) : hit844 q → hit943 q → hit1081 q → False :=
  fun h844 h943 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1079 (_rows : Late q) : hit844 q → hit943 q → hit1079 q → False :=
  fun h844 h943 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1078 (_rows : Late q) : hit844 q → hit943 q → hit1078 q → False :=
  fun h844 h943 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1078 h1078))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1070 (_rows : Late q) : hit844 q → hit943 q → hit1070 q → False :=
  fun h844 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1065_1066 (_rows : Late q) : hit844 q → hit943 q → hit1065 q → hit1066 q → False :=
  fun h844 h943 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1063_1066 (_rows : Late q) : hit844 q → hit943 q → hit1063 q → hit1066 q → False :=
  fun h844 h943 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban844_943_1062 (_rows : Late q) : hit844 q → hit943 q → hit1062 q → False :=
  fun h844 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1042_1117 (_rows : Late q) : hit844 q → hit943 q → hit1042 q → hit1117 q → False :=
  fun h844 h943 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1030_1083 (_rows : Late q) : hit844 q → hit943 q → hit1030 q → hit1083 q → False :=
  fun h844 h943 h1030 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1030 h1030))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1027_1054_1083 (_rows : Late q) : hit844 q → hit943 q → hit1027 q → hit1054 q → hit1083 q → False :=
  fun h844 h943 h1027 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1026_1083 (_rows : Late q) : hit844 q → hit943 q → hit1026 q → hit1083 q → False :=
  fun h844 h943 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1026_1042 (_rows : Late q) : hit844 q → hit943 q → hit1026 q → hit1042 q → False :=
  fun h844 h943 h1026 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1025_1096 (_rows : Late q) : hit844 q → hit943 q → hit1025 q → hit1096 q → False :=
  fun h844 h943 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1025_1065 (_rows : Late q) : hit844 q → hit943 q → hit1025 q → hit1065 q → False :=
  fun h844 h943 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1016_1095 (_rows : Late q) : hit844 q → hit943 q → hit1016 q → hit1095 q → False :=
  fun h844 h943 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1016_1089 (_rows : Late q) : hit844 q → hit943 q → hit1016 q → hit1089 q → False :=
  fun h844 h943 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_1016_1083 (_rows : Late q) : hit844 q → hit943 q → hit1016 q → hit1083 q → False :=
  fun h844 h943 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1016_1082 (_rows : Late q) : hit844 q → hit943 q → hit1016 q → hit1082 q → False :=
  fun h844 h943 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1016_1064 (_rows : Late q) : hit844 q → hit943 q → hit1016 q → hit1064 q → False :=
  fun h844 h943 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1015_1085 (_rows : Late q) : hit844 q → hit943 q → hit1015 q → hit1085 q → False :=
  fun h844 h943 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1014_1065 (_rows : Late q) : hit844 q → hit943 q → hit1014 q → hit1065 q → False :=
  fun h844 h943 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1009_1082 (_rows : Late q) : hit844 q → hit943 q → hit1009 q → hit1082 q → False :=
  fun h844 h943 h1009 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_1007_1085 (_rows : Late q) : hit844 q → hit943 q → hit1007 q → hit1085 q → False :=
  fun h844 h943 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_973_1089 (_rows : Late q) : hit844 q → hit943 q → hit973 q → hit1089 q → False :=
  fun h844 h943 h973 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban844_943_971_1065 (_rows : Late q) : hit844 q → hit943 q → hit971 q → hit1065 q → False :=
  fun h844 h943 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban844_943_964_1066 (_rows : Late q) : hit844 q → hit943 q → hit964 q → hit1066 q → False :=
  fun h844 h943 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban844_942_1086 (_rows : Late q) : hit844 q → hit942 q → hit1086 q → False :=
  fun h844 h942 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up942 h942))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban844_942_1065 (_rows : Late q) : hit844 q → hit942 q → hit1065 q → False :=
  fun h844 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_942_1062 (_rows : Late q) : hit844 q → hit942 q → hit1062 q → False :=
  fun h844 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban844_942_1017_1063 (_rows : Late q) : hit844 q → hit942 q → hit1017 q → hit1063 q → False :=
  fun h844 h942 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up942 h942))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban844_942_1009_1066 (_rows : Late q) : hit844 q → hit942 q → hit1009 q → hit1066 q → False :=
  fun h844 h942 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up942 h942))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban844_941_1086 (_rows : Late q) : hit844 q → hit941 q → hit1086 q → False :=
  fun h844 h941 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up941 h941))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban844_941_1065 (_rows : Late q) : hit844 q → hit941 q → hit1065 q → False :=
  fun h844 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_941_1062 (_rows : Late q) : hit844 q → hit941 q → hit1062 q → False :=
  fun h844 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban844_941_1017_1063 (_rows : Late q) : hit844 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h844 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1081 (_rows : Late q) : hit844 q → hit940 q → hit1081 q → False :=
  fun h844 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban844_940_1070 (_rows : Late q) : hit844 q → hit940 q → hit1070 q → False :=
  fun h844 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1065_1066 (_rows : Late q) : hit844 q → hit940 q → hit1065 q → hit1066 q → False :=
  fun h844 h940 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1062_1068 (_rows : Late q) : hit844 q → hit940 q → hit1062 q → hit1068 q → False :=
  fun h844 h940 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban844_940_1062_1067 (_rows : Late q) : hit844 q → hit940 q → hit1062 q → hit1067 q → False :=
  fun h844 h940 h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban844_940_1027_1085 (_rows : Late q) : hit844 q → hit940 q → hit1027 q → hit1085 q → False :=
  fun h844 h940 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1027_1083 (_rows : Late q) : hit844 q → hit940 q → hit1027 q → hit1083 q → False :=
  fun h844 h940 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban844_940_1027_1079 (_rows : Late q) : hit844 q → hit940 q → hit1027 q → hit1079 q → False :=
  fun h844 h940 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban844_940_1027_1063 (_rows : Late q) : hit844 q → hit940 q → hit1027 q → hit1063 q → False :=
  fun h844 h940 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1017_1084 (_rows : Late q) : hit844 q → hit940 q → hit1017 q → hit1084 q → False :=
  fun h844 h940 h1017 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1017_1082_1117 (_rows : Late q) : hit844 q → hit940 q → hit1017 q → hit1082 q → hit1117 q → False :=
  fun h844 h940 h1017 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1017_1063_1066 (_rows : Late q) : hit844 q → hit940 q → hit1017 q → hit1063 q → hit1066 q → False :=
  fun h844 h940 h1017 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1016 (_rows : Late q) : hit844 q → hit940 q → hit1016 q → False :=
  fun h844 h940 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban844_940_1015_1085 (_rows : Late q) : hit844 q → hit940 q → hit1015 q → hit1085 q → False :=
  fun h844 h940 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban844_940_1015_1076 (_rows : Late q) : hit844 q → hit940 q → hit1015 q → hit1076 q → False :=
  fun h844 h940 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban844_940_1015_1071 (_rows : Late q) : hit844 q → hit940 q → hit1015 q → hit1071 q → False :=
  fun h844 h940 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_940_1015_1066 (_rows : Late q) : hit844 q → hit940 q → hit1015 q → hit1066 q → False :=
  fun h844 h940 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban844_940_1015_1065 (_rows : Late q) : hit844 q → hit940 q → hit1015 q → hit1065 q → False :=
  fun h844 h940 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban844_940_1009_1083 (_rows : Late q) : hit844 q → hit940 q → hit1009 q → hit1083 q → False :=
  fun h844 h940 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_1009_1026 (_rows : Late q) : hit844 q → hit940 q → hit1009 q → hit1026 q → False :=
  fun h844 h940 h1009 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban844_940_1002_1085 (_rows : Late q) : hit844 q → hit940 q → hit1002 q → hit1085 q → False :=
  fun h844 h940 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_984_1079 (_rows : Late q) : hit844 q → hit940 q → hit984 q → hit1079 q → False :=
  fun h844 h940 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban844_940_984_1062 (_rows : Late q) : hit844 q → hit940 q → hit984 q → hit1062 q → False :=
  fun h844 h940 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_984_1025_1064 (_rows : Late q) : hit844 q → hit940 q → hit984 q → hit1025 q → hit1064 q → False :=
  fun h844 h940 h984 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban844_940_983_1009 (_rows : Late q) : hit844 q → hit940 q → hit983 q → hit1009 q → False :=
  fun h844 h940 h983 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_983_1002_1062 (_rows : Late q) : hit844 q → hit940 q → hit983 q → hit1002 q → hit1062 q → False :=
  fun h844 h940 h983 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban844_940_982_1017_1117 (_rows : Late q) : hit844 q → hit940 q → hit982 q → hit1017 q → hit1117 q → False :=
  fun h844 h940 h982 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_982_1017_1062 (_rows : Late q) : hit844 q → hit940 q → hit982 q → hit1017 q → hit1062 q → False :=
  fun h844 h940 h982 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_974_1062_1079 (_rows : Late q) : hit844 q → hit940 q → hit974 q → hit1062 q → hit1079 q → False :=
  fun h844 h940 h974 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban844_940_974_1025_1062 (_rows : Late q) : hit844 q → hit940 q → hit974 q → hit1025 q → hit1062 q → False :=
  fun h844 h940 h974 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban844_940_974_998_1078_1117 (_rows : Late q) : hit844 q → hit940 q → hit974 q → hit998 q → hit1078 q → hit1117 q → False :=
  fun h844 h940 h974 h998 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up998 h998))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban844_940_973 (_rows : Late q) : hit844 q → hit940 q → hit973 q → False :=
  fun h844 h940 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_972_1085 (_rows : Late q) : hit844 q → hit940 q → hit972 q → hit1085 q → False :=
  fun h844 h940 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban844_940_972_1076 (_rows : Late q) : hit844 q → hit940 q → hit972 q → hit1076 q → False :=
  fun h844 h940 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_940_972_1071 (_rows : Late q) : hit844 q → hit940 q → hit972 q → hit1071 q → False :=
  fun h844 h940 h972 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban844_940_972_1066 (_rows : Late q) : hit844 q → hit940 q → hit972 q → hit1066 q → False :=
  fun h844 h940 h972 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban844_940_972_1065 (_rows : Late q) : hit844 q → hit940 q → hit972 q → hit1065 q → False :=
  fun h844 h940 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_971_1017_1063 (_rows : Late q) : hit844 q → hit940 q → hit971 q → hit1017 q → hit1063 q → False :=
  fun h844 h940 h971 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_940_966_1026 (_rows : Late q) : hit844 q → hit940 q → hit966 q → hit1026 q → False :=
  fun h844 h940 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban844_940_964_1017_1066 (_rows : Late q) : hit844 q → hit940 q → hit964 q → hit1017 q → hit1066 q → False :=
  fun h844 h940 h964 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_939 (_rows : Late q) : hit844 q → hit939 q → False :=
  fun h844 h939 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up939 h939))) (rowBound117 _rows)) rfl

theorem ban844_938_1086 (_rows : Late q) : hit844 q → hit938 q → hit1086 q → False :=
  fun h844 h938 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1086 h1086))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_938_1085 (_rows : Late q) : hit844 q → hit938 q → hit1085 q → False :=
  fun h844 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban844_938_1084 (_rows : Late q) : hit844 q → hit938 q → hit1084 q → False :=
  fun h844 h938 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban844_938_1081 (_rows : Late q) : hit844 q → hit938 q → hit1081 q → False :=
  fun h844 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban844_938_1079 (_rows : Late q) : hit844 q → hit938 q → hit1079 q → False :=
  fun h844 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban844_938_1078 (_rows : Late q) : hit844 q → hit938 q → hit1078 q → False :=
  fun h844 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban844_938_1076 (_rows : Late q) : hit844 q → hit938 q → hit1076 q → False :=
  fun h844 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban844_938_1071 (_rows : Late q) : hit844 q → hit938 q → hit1071 q → False :=
  fun h844 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban844_938_1070 (_rows : Late q) : hit844 q → hit938 q → hit1070 q → False :=
  fun h844 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban844_938_1068 (_rows : Late q) : hit844 q → hit938 q → hit1068 q → False :=
  fun h844 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban844_938_1067 (_rows : Late q) : hit844 q → hit938 q → hit1067 q → False :=
  fun h844 h938 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban844_938_1066 (_rows : Late q) : hit844 q → hit938 q → hit1066 q → False :=
  fun h844 h938 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban844_938_1065 (_rows : Late q) : hit844 q → hit938 q → hit1065 q → False :=
  fun h844 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban844_938_1017_1082 (_rows : Late q) : hit844 q → hit938 q → hit1017 q → hit1082 q → False :=
  fun h844 h938 h1017 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban844_938_1010_1083 (_rows : Late q) : hit844 q → hit938 q → hit1010 q → hit1083 q → False :=
  fun h844 h938 h1010 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) rfl

theorem ban844_933_1065 (_rows : Late q) : hit844 q → hit933 q → hit1065 q → False :=
  fun h844 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_933_1062 (_rows : Late q) : hit844 q → hit933 q → hit1062 q → False :=
  fun h844 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban844_933_1017_1063 (_rows : Late q) : hit844 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h844 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_933_1009 (_rows : Late q) : hit844 q → hit933 q → hit1009 q → False :=
  fun h844 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban844_933_1007 (_rows : Late q) : hit844 q → hit933 q → hit1007 q → False :=
  fun h844 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban844_933_966 (_rows : Late q) : hit844 q → hit933 q → hit966 q → False :=
  fun h844 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_933_964_1017 (_rows : Late q) : hit844 q → hit933 q → hit964 q → hit1017 q → False :=
  fun h844 h933 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_931_1039_1093 (_rows : Late q) : hit844 q → hit931 q → hit1039 q → hit1093 q → False :=
  fun h844 h931 h1039 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban844_931_1026_1039 (_rows : Late q) : hit844 q → hit931 q → hit1026 q → hit1039 q → False :=
  fun h844 h931 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban844_931_1022 (_rows : Late q) : hit844 q → hit931 q → hit1022 q → False :=
  fun h844 h931 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban844_931_1018 (_rows : Late q) : hit844 q → hit931 q → hit1018 q → False :=
  fun h844 h931 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban844_931_1016_1089 (_rows : Late q) : hit844 q → hit931 q → hit1016 q → hit1089 q → False :=
  fun h844 h931 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban844_931_1015 (_rows : Late q) : hit844 q → hit931 q → hit1015 q → False :=
  fun h844 h931 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_1014_1055 (_rows : Late q) : hit844 q → hit931 q → hit1014 q → hit1055 q → False :=
  fun h844 h931 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban844_931_985_1002_1026 (_rows : Late q) : hit844 q → hit931 q → hit985 q → hit1002 q → hit1026 q → False :=
  fun h844 h931 h985 h1002 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban844_931_979_1049 (_rows : Late q) : hit844 q → hit931 q → hit979 q → hit1049 q → False :=
  fun h844 h931 h979 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban844_931_974_1043_1062 (_rows : Late q) : hit844 q → hit931 q → hit974 q → hit1043 q → hit1062 q → False :=
  fun h844 h931 h974 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban844_931_972_1049 (_rows : Late q) : hit844 q → hit931 q → hit972 q → hit1049 q → False :=
  fun h844 h931 h972 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_972_1048 (_rows : Late q) : hit844 q → hit931 q → hit972 q → hit1048 q → False :=
  fun h844 h931 h972 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_972_1041 (_rows : Late q) : hit844 q → hit931 q → hit972 q → hit1041 q → False :=
  fun h844 h931 h972 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban844_931_972_1025 (_rows : Late q) : hit844 q → hit931 q → hit972 q → hit1025 q → False :=
  fun h844 h931 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_971_1004 (_rows : Late q) : hit844 q → hit931 q → hit971 q → hit1004 q → False :=
  fun h844 h931 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban844_931_971_1002 (_rows : Late q) : hit844 q → hit931 q → hit971 q → hit1002 q → False :=
  fun h844 h931 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_963_1026 (_rows : Late q) : hit844 q → hit931 q → hit963 q → hit1026 q → False :=
  fun h844 h931 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban844_931_963_1014 (_rows : Late q) : hit844 q → hit931 q → hit963 q → hit1014 q → False :=
  fun h844 h931 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban844_931_961_1026 (_rows : Late q) : hit844 q → hit931 q → hit961 q → hit1026 q → False :=
  fun h844 h931 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban844_931_959_1026 (_rows : Late q) : hit844 q → hit931 q → hit959 q → hit1026 q → False :=
  fun h844 h931 h959 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_959_1014 (_rows : Late q) : hit844 q → hit931 q → hit959 q → hit1014 q → False :=
  fun h844 h931 h959 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_959_971_1017_1089 (_rows : Late q) : hit844 q → hit931 q → hit959 q → hit971 q → hit1017 q → hit1089 q → False :=
  fun h844 h931 h959 h971 h1017 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_931_943_1092 (_rows : Late q) : hit844 q → hit931 q → hit943 q → hit1092 q → False :=
  fun h844 h931 h943 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_943_1056 (_rows : Late q) : hit844 q → hit931 q → hit943 q → hit1056 q → False :=
  fun h844 h931 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_931_943_1041 (_rows : Late q) : hit844 q → hit931 q → hit943 q → hit1041 q → False :=
  fun h844 h931 h943 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_943_1040 (_rows : Late q) : hit844 q → hit931 q → hit943 q → hit1040 q → False :=
  fun h844 h931 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_931_943_1019 (_rows : Late q) : hit844 q → hit931 q → hit943 q → hit1019 q → False :=
  fun h844 h931 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_943_1016 (_rows : Late q) : hit844 q → hit931 q → hit943 q → hit1016 q → False :=
  fun h844 h931 h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_931_942_1055 (_rows : Late q) : hit844 q → hit931 q → hit942 q → hit1055 q → False :=
  fun h844 h931 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban844_931_941_1060 (_rows : Late q) : hit844 q → hit931 q → hit941 q → hit1060 q → False :=
  fun h844 h931 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_940_1006_1025 (_rows : Late q) : hit844 q → hit931 q → hit940 q → hit1006 q → hit1025 q → False :=
  fun h844 h931 h940 h1006 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_940_975 (_rows : Late q) : hit844 q → hit931 q → hit940 q → hit975 q → False :=
  fun h844 h931 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban844_931_938_1091 (_rows : Late q) : hit844 q → hit931 q → hit938 q → hit1091 q → False :=
  fun h844 h931 h938 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up938 h938))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_938_1060 (_rows : Late q) : hit844 q → hit931 q → hit938 q → hit1060 q → False :=
  fun h844 h931 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_933_1006 (_rows : Late q) : hit844 q → hit931 q → hit933 q → hit1006 q → False :=
  fun h844 h931 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_933_1004 (_rows : Late q) : hit844 q → hit931 q → hit933 q → hit1004 q → False :=
  fun h844 h931 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban844_931_933_963 (_rows : Late q) : hit844 q → hit931 q → hit933 q → hit963 q → False :=
  fun h844 h931 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban844_931_933_961 (_rows : Late q) : hit844 q → hit931 q → hit933 q → hit961 q → False :=
  fun h844 h931 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban844_930_1042 (_rows : Late q) : hit844 q → hit930 q → hit1042 q → False :=
  fun h844 h930 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up930 h930))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_930_1027_1049_1063_1085 (_rows : Late q) : hit844 q → hit930 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h844 h930 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban844_930_1016_1054 (_rows : Late q) : hit844 q → hit930 q → hit1016 q → hit1054 q → False :=
  fun h844 h930 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban844_930_973_1049_1064 (_rows : Late q) : hit844 q → hit930 q → hit973 q → hit1049 q → hit1064 q → False :=
  fun h844 h930 h973 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_930_943_1048_1063_1085 (_rows : Late q) : hit844 q → hit930 q → hit943 q → hit1048 q → hit1063 q → hit1085 q → False :=
  fun h844 h930 h943 h1048 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban844_930_943_1016_1065 (_rows : Late q) : hit844 q → hit930 q → hit943 q → hit1016 q → hit1065 q → False :=
  fun h844 h930 h943 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_930_943_1016_1063 (_rows : Late q) : hit844 q → hit930 q → hit943 q → hit1016 q → hit1063 q → False :=
  fun h844 h930 h943 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban844_929_1042_1062 (_rows : Late q) : hit844 q → hit929 q → hit1042 q → hit1062 q → False :=
  fun h844 h929 h1042 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban844_929_1027_1049_1063_1085 (_rows : Late q) : hit844 q → hit929 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h844 h929 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban844_929_1027_1048_1063_1085 (_rows : Late q) : hit844 q → hit929 q → hit1027 q → hit1048 q → hit1063 q → hit1085 q → False :=
  fun h844 h929 h1027 h1048 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban844_929_1018_1062 (_rows : Late q) : hit844 q → hit929 q → hit1018 q → hit1062 q → False :=
  fun h844 h929 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_929_944_1063_1093 (_rows : Late q) : hit844 q → hit929 q → hit944 q → hit1063 q → hit1093 q → False :=
  fun h844 h929 h944 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_929_943_1063_1092 (_rows : Late q) : hit844 q → hit929 q → hit943 q → hit1063 q → hit1092 q → False :=
  fun h844 h929 h943 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban844_929_943_1049_1054_1085 (_rows : Late q) : hit844 q → hit929 q → hit943 q → hit1049 q → hit1054 q → hit1085 q → False :=
  fun h844 h929 h943 h1049 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_929_943_1048_1054_1085 (_rows : Late q) : hit844 q → hit929 q → hit943 q → hit1048 q → hit1054 q → hit1085 q → False :=
  fun h844 h929 h943 h1048 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_929_943_1016_1065 (_rows : Late q) : hit844 q → hit929 q → hit943 q → hit1016 q → hit1065 q → False :=
  fun h844 h929 h943 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban844_929_943_1016_1063 (_rows : Late q) : hit844 q → hit929 q → hit943 q → hit1016 q → hit1063 q → False :=
  fun h844 h929 h943 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban844_928_1027_1038 (_rows : Late q) : hit844 q → hit928 q → hit1027 q → hit1038 q → False :=
  fun h844 h928 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up928 h928))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban844_928_1015 (_rows : Late q) : hit844 q → hit928 q → hit1015 q → False :=
  fun h844 h928 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up928 h928))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban844_928_973_1048 (_rows : Late q) : hit844 q → hit928 q → hit973 q → hit1048 q → False :=
  fun h844 h928 h973 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_928_972_1025 (_rows : Late q) : hit844 q → hit928 q → hit972 q → hit1025 q → False :=
  fun h844 h928 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban844_928_972_1017_1093 (_rows : Late q) : hit844 q → hit928 q → hit972 q → hit1017 q → hit1093 q → False :=
  fun h844 h928 h972 h1017 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_928_943_1016 (_rows : Late q) : hit844 q → hit928 q → hit943 q → hit1016 q → False :=
  fun h844 h928 h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban844_927_1027_1055_1066 (_rows : Late q) : hit844 q → hit927 q → hit1027 q → hit1055 q → hit1066 q → False :=
  fun h844 h927 h1027 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban844_927_1027_1039 (_rows : Late q) : hit844 q → hit927 q → hit1027 q → hit1039 q → False :=
  fun h844 h927 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban844_927_1027_1038 (_rows : Late q) : hit844 q → hit927 q → hit1027 q → hit1038 q → False :=
  fun h844 h927 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban844_927_1009_1026 (_rows : Late q) : hit844 q → hit927 q → hit1009 q → hit1026 q → False :=
  fun h844 h927 h1009 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up1009 h1009))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban844_927_973_1025 (_rows : Late q) : hit844 q → hit927 q → hit973 q → hit1025 q → False :=
  fun h844 h927 h973 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban844_927_966_1026 (_rows : Late q) : hit844 q → hit927 q → hit966 q → hit1026 q → False :=
  fun h844 h927 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban844_927_966_1025 (_rows : Late q) : hit844 q → hit927 q → hit966 q → hit1025 q → False :=
  fun h844 h927 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban844_927_944_1071 (_rows : Late q) : hit844 q → hit927 q → hit944 q → hit1071 q → False :=
  fun h844 h927 h944 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban844_927_943_1093 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1093 q → False :=
  fun h844 h927 h943 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_943_1092 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1092 q → False :=
  fun h844 h927 h943 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_943_1076 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1076 q → False :=
  fun h844 h927 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban844_927_943_1071 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1071 q → False :=
  fun h844 h927 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban844_927_943_1060_1066 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1060 q → hit1066 q → False :=
  fun h844 h927 h943 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban844_927_943_1049_1085 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1049 q → hit1085 q → False :=
  fun h844 h927 h943 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban844_927_943_1048_1085 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1048 q → hit1085 q → False :=
  fun h844 h927 h943 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban844_927_943_1046_1064 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1046 q → hit1064 q → False :=
  fun h844 h927 h943 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_943_1042 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1042 q → False :=
  fun h844 h927 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban844_927_943_1041 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1041 q → False :=
  fun h844 h927 h943 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_943_1016 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit1016 q → False :=
  fun h844 h927 h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban844_927_943_961_1066 (_rows : Late q) : hit844 q → hit927 q → hit943 q → hit961 q → hit1066 q → False :=
  fun h844 h927 h943 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban844_927_942_1055 (_rows : Late q) : hit844 q → hit927 q → hit942 q → hit1055 q → False :=
  fun h844 h927 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_1076 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit1076 q → False :=
  fun h844 h927 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_1071 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit1071 q → False :=
  fun h844 h927 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_1041_1083 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit1041 q → hit1083 q → False :=
  fun h844 h927 h940 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_1039_1083 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit1039 q → hit1083 q → False :=
  fun h844 h927 h940 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_1027_1060 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit1027 q → hit1060 q → False :=
  fun h844 h927 h940 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban844_927_940_1027_1042 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit1027 q → hit1042 q → False :=
  fun h844 h927 h940 h1027 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_927_940_979 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit979 q → False :=
  fun h844 h927 h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_975 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit975 q → False :=
  fun h844 h927 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_971_1060 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit971 q → hit1060 q → False :=
  fun h844 h927 h940 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_963_1066 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit963 q → hit1066 q → False :=
  fun h844 h927 h940 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_940_961_1066 (_rows : Late q) : hit844 q → hit927 q → hit940 q → hit961 q → hit1066 q → False :=
  fun h844 h927 h940 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_927_933_1055 (_rows : Late q) : hit844 q → hit927 q → hit933 q → hit1055 q → False :=
  fun h844 h927 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_926_1076 (_rows : Late q) : hit844 q → hit926 q → hit1076 q → False :=
  fun h844 h926 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1071 (_rows : Late q) : hit844 q → hit926 q → hit1071 q → False :=
  fun h844 h926 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1060_1066 (_rows : Late q) : hit844 q → hit926 q → hit1060 q → hit1066 q → False :=
  fun h844 h926 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1042 (_rows : Late q) : hit844 q → hit926 q → hit1042 q → False :=
  fun h844 h926 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban844_926_1041_1079 (_rows : Late q) : hit844 q → hit926 q → hit1041 q → hit1079 q → False :=
  fun h844 h926 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1026_1039 (_rows : Late q) : hit844 q → hit926 q → hit1026 q → hit1039 q → False :=
  fun h844 h926 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1022 (_rows : Late q) : hit844 q → hit926 q → hit1022 q → False :=
  fun h844 h926 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1019 (_rows : Late q) : hit844 q → hit926 q → hit1019 q → False :=
  fun h844 h926 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1018 (_rows : Late q) : hit844 q → hit926 q → hit1018 q → False :=
  fun h844 h926 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1016 (_rows : Late q) : hit844 q → hit926 q → hit1016 q → False :=
  fun h844 h926 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up926 h926))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1009_1014 (_rows : Late q) : hit844 q → hit926 q → hit1009 q → hit1014 q → False :=
  fun h844 h926 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up926 h926))) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1006_1014 (_rows : Late q) : hit844 q → hit926 q → hit1006 q → hit1014 q → False :=
  fun h844 h926 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1004_1066 (_rows : Late q) : hit844 q → hit926 q → hit1004 q → hit1066 q → False :=
  fun h844 h926 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_1004_1014 (_rows : Late q) : hit844 q → hit926 q → hit1004 q → hit1014 q → False :=
  fun h844 h926 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_985_1027 (_rows : Late q) : hit844 q → hit926 q → hit985 q → hit1027 q → False :=
  fun h844 h926 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound131 _rows)) rfl

theorem ban844_926_984_985_1026 (_rows : Late q) : hit844 q → hit926 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h844 h926 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban844_926_984_985_1025 (_rows : Late q) : hit844 q → hit926 q → hit984 q → hit985 q → hit1025 q → False :=
  fun h844 h926 h984 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban844_926_966_1014 (_rows : Late q) : hit844 q → hit926 q → hit966 q → hit1014 q → False :=
  fun h844 h926 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_926_959_1014 (_rows : Late q) : hit844 q → hit926 q → hit959 q → hit1014 q → False :=
  fun h844 h926 h959 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban844_926_943_1065 (_rows : Late q) : hit844 q → hit926 q → hit943 q → hit1065 q → False :=
  fun h844 h926 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban844_926_943_1060 (_rows : Late q) : hit844 q → hit926 q → hit943 q → hit1060 q → False :=
  fun h844 h926 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_926_943_1055 (_rows : Late q) : hit844 q → hit926 q → hit943 q → hit1055 q → False :=
  fun h844 h926 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_926_943_1017_1063 (_rows : Late q) : hit844 q → hit926 q → hit943 q → hit1017 q → hit1063 q → False :=
  fun h844 h926 h943 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban844_926_943_973 (_rows : Late q) : hit844 q → hit926 q → hit943 q → hit973 q → False :=
  fun h844 h926 h943 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban844_926_942_1060 (_rows : Late q) : hit844 q → hit926 q → hit942 q → hit1060 q → False :=
  fun h844 h926 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban844_926_942_1055 (_rows : Late q) : hit844 q → hit926 q → hit942 q → hit1055 q → False :=
  fun h844 h926 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban844_926_933_1055 (_rows : Late q) : hit844 q → hit926 q → hit933 q → hit1055 q → False :=
  fun h844 h926 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban844_925_1016 (_rows : Late q) : hit844 q → hit925 q → hit1016 q → False :=
  fun h844 h925 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) rfl

theorem ban844_925_1015_1085 (_rows : Late q) : hit844 q → hit925 q → hit1015 q → hit1085 q → False :=
  fun h844 h925 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban844_925_973_1027_1048_1085 (_rows : Late q) : hit844 q → hit925 q → hit973 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h844 h925 h973 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban844_925_973_1026 (_rows : Late q) : hit844 q → hit925 q → hit973 q → hit1026 q → False :=
  fun h844 h925 h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban844_925_973_1025 (_rows : Late q) : hit844 q → hit925 q → hit973 q → hit1025 q → False :=
  fun h844 h925 h973 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban844_925_972_1042 (_rows : Late q) : hit844 q → hit925 q → hit972 q → hit1042 q → False :=
  fun h844 h925 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_925_966_1026 (_rows : Late q) : hit844 q → hit925 q → hit966 q → hit1026 q → False :=
  fun h844 h925 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban844_925_943_1049_1085 (_rows : Late q) : hit844 q → hit925 q → hit943 q → hit1049 q → hit1085 q → False :=
  fun h844 h925 h943 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_924_1062_1071 (_rows : Late q) : hit844 q → hit924 q → hit1062 q → hit1071 q → False :=
  fun h844 h924 h1062 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_924_1027_1063 (_rows : Late q) : hit844 q → hit924 q → hit1027 q → hit1063 q → False :=
  fun h844 h924 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban844_924_1027_1062 (_rows : Late q) : hit844 q → hit924 q → hit1027 q → hit1062 q → False :=
  fun h844 h924 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban844_924_1027_1054 (_rows : Late q) : hit844 q → hit924 q → hit1027 q → hit1054 q → False :=
  fun h844 h924 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban844_924_1022_1062 (_rows : Late q) : hit844 q → hit924 q → hit1022 q → hit1062 q → False :=
  fun h844 h924 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban844_924_1018_1062 (_rows : Late q) : hit844 q → hit924 q → hit1018 q → hit1062 q → False :=
  fun h844 h924 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban844_924_1016_1054 (_rows : Late q) : hit844 q → hit924 q → hit1016 q → hit1054 q → False :=
  fun h844 h924 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban844_924_1009 (_rows : Late q) : hit844 q → hit924 q → hit1009 q → False :=
  fun h844 h924 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban844_924_1003_1016 (_rows : Late q) : hit844 q → hit924 q → hit1003 q → hit1016 q → False :=
  fun h844 h924 h1003 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1003 h1003))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban844_924_1002_1085 (_rows : Late q) : hit844 q → hit924 q → hit1002 q → hit1085 q → False :=
  fun h844 h924 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban844_924_985_1008_1016 (_rows : Late q) : hit844 q → hit924 q → hit985 q → hit1008 q → hit1016 q → False :=
  fun h844 h924 h985 h1008 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban844_924_974_1007 (_rows : Late q) : hit844 q → hit924 q → hit974 q → hit1007 q → False :=
  fun h844 h924 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) rfl

theorem ban844_924_973_1008 (_rows : Late q) : hit844 q → hit924 q → hit973 q → hit1008 q → False :=
  fun h844 h924 h973 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban844_924_973_1003 (_rows : Late q) : hit844 q → hit924 q → hit973 q → hit1003 q → False :=
  fun h844 h924 h973 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban844_924_972_1017_1054 (_rows : Late q) : hit844 q → hit924 q → hit972 q → hit1017 q → hit1054 q → False :=
  fun h844 h924 h972 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban844_924_943_1065 (_rows : Late q) : hit844 q → hit924 q → hit943 q → hit1065 q → False :=
  fun h844 h924 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban844_924_943_965_1016 (_rows : Late q) : hit844 q → hit924 q → hit943 q → hit965 q → hit1016 q → False :=
  fun h844 h924 h943 h965 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up965 h965))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban844_924_943_964_1076 (_rows : Late q) : hit844 q → hit924 q → hit943 q → hit964 q → hit1076 q → False :=
  fun h844 h924 h943 h964 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban844_924_943_964_1016 (_rows : Late q) : hit844 q → hit924 q → hit943 q → hit964 q → hit1016 q → False :=
  fun h844 h924 h943 h964 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban844_924_940_964_1076 (_rows : Late q) : hit844 q → hit924 q → hit940 q → hit964 q → hit1076 q → False :=
  fun h844 h924 h940 h964 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_924_940_964_1071 (_rows : Late q) : hit844 q → hit924 q → hit940 q → hit964 q → hit1071 q → False :=
  fun h844 h924 h940 h964 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_924_940_964_1041_1083 (_rows : Late q) : hit844 q → hit924 q → hit940 q → hit964 q → hit1041 q → hit1083 q → False :=
  fun h844 h924 h940 h964 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban844_924_940_964_1039_1083 (_rows : Late q) : hit844 q → hit924 q → hit940 q → hit964 q → hit1039 q → hit1083 q → False :=
  fun h844 h924 h940 h964 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban844_881_942_1055 (_rows : Late q) : hit844 q → hit881 q → hit942 q → hit1055 q → False :=
  fun h844 h881 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban844_881_941_1055 (_rows : Late q) : hit844 q → hit881 q → hit941 q → hit1055 q → False :=
  fun h844 h881 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban844_881_933_1060 (_rows : Late q) : hit844 q → hit881 q → hit933 q → hit1060 q → False :=
  fun h844 h881 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban844_881_933_963 (_rows : Late q) : hit844 q → hit881 q → hit933 q → hit963 q → False :=
  fun h844 h881 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban844_881_933_960 (_rows : Late q) : hit844 q → hit881 q → hit933 q → hit960 q → False :=
  fun h844 h881 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban844_880_940_1062 (_rows : Late q) : hit844 q → hit880 q → hit940 q → hit1062 q → False :=
  fun h844 h880 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban844_879_940_1065 (_rows : Late q) : hit844 q → hit879 q → hit940 q → hit1065 q → False :=
  fun h844 h879 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_879_940_1017_1063 (_rows : Late q) : hit844 q → hit879 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h844 h879 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban844_878_1062 (_rows : Late q) : hit844 q → hit878 q → hit1062 q → False :=
  fun h844 h878 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up878 h878))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban844_878_940_1017_1063 (_rows : Late q) : hit844 q → hit878 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h844 h878 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up878 h878))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban844_873_940 (_rows : Late q) : hit844 q → hit873 q → hit940 q → False :=
  fun h844 h873 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban844_873_933_1060 (_rows : Late q) : hit844 q → hit873 q → hit933 q → hit1060 q → False :=
  fun h844 h873 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban844_869_1062 (_rows : Late q) : hit844 q → hit869 q → hit1062 q → False :=
  fun h844 h869 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up869 h869))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_869_940_1065 (_rows : Late q) : hit844 q → hit869 q → hit940 q → hit1065 q → False :=
  fun h844 h869 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban844_869_940_1017_1063 (_rows : Late q) : hit844 q → hit869 q → hit940 q → hit1017 q → hit1063 q → False :=
  fun h844 h869 h940 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban844_860_1066_1116 (_rows : Late q) : hit844 q → hit860 q → hit1066 q → hit1116 q → False :=
  fun h844 h860 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban844_860_940_1079 (_rows : Late q) : hit844 q → hit860 q → hit940 q → hit1079 q → False :=
  fun h844 h860 h940 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban844_860_940_1026 (_rows : Late q) : hit844 q → hit860 q → hit940 q → hit1026 q → False :=
  fun h844 h860 h940 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban844_860_933_1116 (_rows : Late q) : hit844 q → hit860 q → hit933 q → hit1116 q → False :=
  fun h844 h860 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) rfl

theorem ban844_860_933_1017_1117 (_rows : Late q) : hit844 q → hit860 q → hit933 q → hit1017 q → hit1117 q → False :=
  fun h844 h860 h933 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) rfl

theorem ban844_859_940_1025 (_rows : Late q) : hit844 q → hit859 q → hit940 q → hit1025 q → False :=
  fun h844 h859 h940 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up859 h859))) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban844_848_938_974_1062 (_rows : Late q) : hit844 q → hit848 q → hit938 q → hit974 q → hit1062 q → False :=
  fun h844 h848 h938 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban843_1084 (_rows : Late q) : hit843 q → hit1084 q → False :=
  fun h843 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_1063_1066 (_rows : Late q) : hit843 q → hit1063 q → hit1066 q → False :=
  fun h843 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_983_1062 (_rows : Late q) : hit843 q → hit983 q → hit1062 q → False :=
  fun h843 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_983_1015_1063 (_rows : Late q) : hit843 q → hit983 q → hit1015 q → hit1063 q → False :=
  fun h843 h983 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban843_982_1062 (_rows : Late q) : hit843 q → hit982 q → hit1062 q → False :=
  fun h843 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_982_1017_1117 (_rows : Late q) : hit843 q → hit982 q → hit1017 q → hit1117 q → False :=
  fun h843 h982 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_974_1078_1117 (_rows : Late q) : hit843 q → hit974 q → hit1078 q → hit1117 q → False :=
  fun h843 h974 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_972_1083 (_rows : Late q) : hit843 q → hit972 q → hit1083 q → False :=
  fun h843 h972 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up972 h972))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban843_972_1082 (_rows : Late q) : hit843 q → hit972 q → hit1082 q → False :=
  fun h843 h972 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up972 h972))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban843_971_1063 (_rows : Late q) : hit843 q → hit971 q → hit1063 q → False :=
  fun h843 h971 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up971 h971))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_964_1079 (_rows : Late q) : hit843 q → hit964 q → hit1079 q → False :=
  fun h843 h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up964 h964))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_964_1066 (_rows : Late q) : hit843 q → hit964 q → hit1066 q → False :=
  fun h843 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_964_971 (_rows : Late q) : hit843 q → hit964 q → hit971 q → False :=
  fun h843 h964 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up964 h964))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_963_1082_1116 (_rows : Late q) : hit843 q → hit963 q → hit1082 q → hit1116 q → False :=
  fun h843 h963 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up963 h963))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban843_959_1083 (_rows : Late q) : hit843 q → hit959 q → hit1083 q → False :=
  fun h843 h959 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up959 h959))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_959_1082 (_rows : Late q) : hit843 q → hit959 q → hit1082 q → False :=
  fun h843 h959 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up959 h959))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_945 (_rows : Late q) : hit843 q → hit945 q → False :=
  fun h843 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_944_1083 (_rows : Late q) : hit843 q → hit944 q → hit1083 q → False :=
  fun h843 h944 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up944 h944))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban843_944_1082 (_rows : Late q) : hit843 q → hit944 q → hit1082 q → False :=
  fun h843 h944 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up944 h944))) (Strict.weak (up1082 h1082))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban843_944_1065_1117 (_rows : Late q) : hit843 q → hit944 q → hit1065 q → hit1117 q → False :=
  fun h843 h944 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban843_944_1065_1095 (_rows : Late q) : hit843 q → hit944 q → hit1065 q → hit1095 q → False :=
  fun h843 h944 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_944_1065_1094 (_rows : Late q) : hit843 q → hit944 q → hit1065 q → hit1094 q → False :=
  fun h843 h944 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_944_1007_1066 (_rows : Late q) : hit843 q → hit944 q → hit1007 q → hit1066 q → False :=
  fun h843 h944 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban843_944_972_1060_1066 (_rows : Late q) : hit843 q → hit944 q → hit972 q → hit1060 q → hit1066 q → False :=
  fun h843 h944 h972 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up944 h944))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_1085 (_rows : Late q) : hit843 q → hit943 q → hit1085 q → False :=
  fun h843 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_1082 (_rows : Late q) : hit843 q → hit943 q → hit1082 q → False :=
  fun h843 h943 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1082 h1082))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_1080 (_rows : Late q) : hit843 q → hit943 q → hit1080 q → False :=
  fun h843 h943 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban843_943_1070 (_rows : Late q) : hit843 q → hit943 q → hit1070 q → False :=
  fun h843 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_1065_1066 (_rows : Late q) : hit843 q → hit943 q → hit1065 q → hit1066 q → False :=
  fun h843 h943 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_1063 (_rows : Late q) : hit843 q → hit943 q → hit1063 q → False :=
  fun h843 h943 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_1042_1079 (_rows : Late q) : hit843 q → hit943 q → hit1042 q → hit1079 q → False :=
  fun h843 h943 h1042 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_1016_1095 (_rows : Late q) : hit843 q → hit943 q → hit1016 q → hit1095 q → False :=
  fun h843 h943 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_1016_1094 (_rows : Late q) : hit843 q → hit943 q → hit1016 q → hit1094 q → False :=
  fun h843 h943 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_1016_1089 (_rows : Late q) : hit843 q → hit943 q → hit1016 q → hit1089 q → False :=
  fun h843 h943 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_1014_1062 (_rows : Late q) : hit843 q → hit943 q → hit1014 q → hit1062 q → False :=
  fun h843 h943 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban843_943_1009_1066 (_rows : Late q) : hit843 q → hit943 q → hit1009 q → hit1066 q → False :=
  fun h843 h943 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_1007_1066 (_rows : Late q) : hit843 q → hit943 q → hit1007 q → hit1066 q → False :=
  fun h843 h943 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban843_943_997_1016_1079 (_rows : Late q) : hit843 q → hit943 q → hit997 q → hit1016 q → hit1079 q → False :=
  fun h843 h943 h997 h1016 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_996_1081 (_rows : Late q) : hit843 q → hit943 q → hit996 q → hit1081 q → False :=
  fun h843 h943 h996 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_996_1065 (_rows : Late q) : hit843 q → hit943 q → hit996 q → hit1065 q → False :=
  fun h843 h943 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_996_1016_1054 (_rows : Late q) : hit843 q → hit943 q → hit996 q → hit1016 q → hit1054 q → False :=
  fun h843 h943 h996 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_985_1015_1064 (_rows : Late q) : hit843 q → hit943 q → hit985 q → hit1015 q → hit1064 q → False :=
  fun h843 h943 h985 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_985_1002_1079 (_rows : Late q) : hit843 q → hit943 q → hit985 q → hit1002 q → hit1079 q → False :=
  fun h843 h943 h985 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_983_1065 (_rows : Late q) : hit843 q → hit943 q → hit983 q → hit1065 q → False :=
  fun h843 h943 h983 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_982_1081 (_rows : Late q) : hit843 q → hit943 q → hit982 q → hit1081 q → False :=
  fun h843 h943 h982 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_982_1054 (_rows : Late q) : hit843 q → hit943 q → hit982 q → hit1054 q → False :=
  fun h843 h943 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_973_1095 (_rows : Late q) : hit843 q → hit943 q → hit973 q → hit1095 q → False :=
  fun h843 h943 h973 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_973_1089 (_rows : Late q) : hit843 q → hit943 q → hit973 q → hit1089 q → False :=
  fun h843 h943 h973 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_943_973_1079 (_rows : Late q) : hit843 q → hit943 q → hit973 q → hit1079 q → False :=
  fun h843 h943 h973 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_973_1078 (_rows : Late q) : hit843 q → hit943 q → hit973 q → hit1078 q → False :=
  fun h843 h943 h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_973_1064 (_rows : Late q) : hit843 q → hit943 q → hit973 q → hit1064 q → False :=
  fun h843 h943 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_972_1081 (_rows : Late q) : hit843 q → hit943 q → hit972 q → hit1081 q → False :=
  fun h843 h943 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_971_1065 (_rows : Late q) : hit843 q → hit943 q → hit971 q → hit1065 q → False :=
  fun h843 h943 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_966_1078 (_rows : Late q) : hit843 q → hit943 q → hit966 q → hit1078 q → False :=
  fun h843 h943 h966 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_966_1066 (_rows : Late q) : hit843 q → hit943 q → hit966 q → hit1066 q → False :=
  fun h843 h943 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban843_943_964_1081 (_rows : Late q) : hit843 q → hit943 q → hit964 q → hit1081 q → False :=
  fun h843 h943 h964 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban843_942_1086 (_rows : Late q) : hit843 q → hit942 q → hit1086 q → False :=
  fun h843 h942 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up942 h942))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban843_942_1065 (_rows : Late q) : hit843 q → hit942 q → hit1065 q → False :=
  fun h843 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_942_1063 (_rows : Late q) : hit843 q → hit942 q → hit1063 q → False :=
  fun h843 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban843_942_974_1062 (_rows : Late q) : hit843 q → hit942 q → hit974 q → hit1062 q → False :=
  fun h843 h942 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up942 h942))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban843_941_1070 (_rows : Late q) : hit843 q → hit941 q → hit1070 q → False :=
  fun h843 h941 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban843_941_1065 (_rows : Late q) : hit843 q → hit941 q → hit1065 q → False :=
  fun h843 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_941_1063 (_rows : Late q) : hit843 q → hit941 q → hit1063 q → False :=
  fun h843 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban843_941_974_1062 (_rows : Late q) : hit843 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h843 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban843_941_966_1066 (_rows : Late q) : hit843 q → hit941 q → hit966 q → hit1066 q → False :=
  fun h843 h941 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban843_941_955_1007_1066 (_rows : Late q) : hit843 q → hit941 q → hit955 q → hit1007 q → hit1066 q → False :=
  fun h843 h941 h955 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up955 h955))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1086 (_rows : Late q) : hit843 q → hit940 q → hit1086 q → False :=
  fun h843 h940 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1085 (_rows : Late q) : hit843 q → hit940 q → hit1085 q → False :=
  fun h843 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban843_940_1070 (_rows : Late q) : hit843 q → hit940 q → hit1070 q → False :=
  fun h843 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1063_1067 (_rows : Late q) : hit843 q → hit940 q → hit1063 q → hit1067 q → False :=
  fun h843 h940 h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban843_940_1042_1083 (_rows : Late q) : hit843 q → hit940 q → hit1042 q → hit1083 q → False :=
  fun h843 h940 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1035_1079 (_rows : Late q) : hit843 q → hit940 q → hit1035 q → hit1079 q → False :=
  fun h843 h940 h1035 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1035 h1035))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1027_1063 (_rows : Late q) : hit843 q → hit940 q → hit1027 q → hit1063 q → False :=
  fun h843 h940 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1016 (_rows : Late q) : hit843 q → hit940 q → hit1016 q → False :=
  fun h843 h940 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1015_1081 (_rows : Late q) : hit843 q → hit940 q → hit1015 q → hit1081 q → False :=
  fun h843 h940 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban843_940_1015_1071 (_rows : Late q) : hit843 q → hit940 q → hit1015 q → hit1071 q → False :=
  fun h843 h940 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban843_940_1015_1066 (_rows : Late q) : hit843 q → hit940 q → hit1015 q → hit1066 q → False :=
  fun h843 h940 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban843_940_1015_1065 (_rows : Late q) : hit843 q → hit940 q → hit1015 q → hit1065 q → False :=
  fun h843 h940 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_1015_1063_1078 (_rows : Late q) : hit843 q → hit940 q → hit1015 q → hit1063 q → hit1078 q → False :=
  fun h843 h940 h1015 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound22 _rows)) rfl

theorem ban843_940_1015_1041_1079 (_rows : Late q) : hit843 q → hit940 q → hit1015 q → hit1041 q → hit1079 q → False :=
  fun h843 h940 h1015 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban843_940_1009_1066 (_rows : Late q) : hit843 q → hit940 q → hit1009 q → hit1066 q → False :=
  fun h843 h940 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_984_1083 (_rows : Late q) : hit843 q → hit940 q → hit984 q → hit1083 q → False :=
  fun h843 h940 h984 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban843_940_984_1082 (_rows : Late q) : hit843 q → hit940 q → hit984 q → hit1082 q → False :=
  fun h843 h940 h984 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1082 h1082))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban843_940_984_1081 (_rows : Late q) : hit843 q → hit940 q → hit984 q → hit1081 q → False :=
  fun h843 h940 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_984_1063 (_rows : Late q) : hit843 q → hit940 q → hit984 q → hit1063 q → False :=
  fun h843 h940 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban843_940_984_1062 (_rows : Late q) : hit843 q → hit940 q → hit984 q → hit1062 q → False :=
  fun h843 h940 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_984_1007_1066 (_rows : Late q) : hit843 q → hit940 q → hit984 q → hit1007 q → hit1066 q → False :=
  fun h843 h940 h984 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_940_983_1030 (_rows : Late q) : hit843 q → hit940 q → hit983 q → hit1030 q → False :=
  fun h843 h940 h983 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1030 h1030))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_982_1017_1063 (_rows : Late q) : hit843 q → hit940 q → hit982 q → hit1017 q → hit1063 q → False :=
  fun h843 h940 h982 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban843_940_974_1080 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1080 q → False :=
  fun h843 h940 h974 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1078_1116 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h843 h940 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1063_1079 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1063 q → hit1079 q → False :=
  fun h843 h940 h974 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban843_940_974_1062_1066 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1062 q → hit1066 q → False :=
  fun h843 h940 h974 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1026_1063 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1026 q → hit1063 q → False :=
  fun h843 h940 h974 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1025_1116 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1025 q → hit1116 q → False :=
  fun h843 h940 h974 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1014_1062 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1014 q → hit1062 q → False :=
  fun h843 h940 h974 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1007_1014 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1007 q → hit1014 q → False :=
  fun h843 h940 h974 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_974_1002_1079 (_rows : Late q) : hit843 q → hit940 q → hit974 q → hit1002 q → hit1079 q → False :=
  fun h843 h940 h974 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_973 (_rows : Late q) : hit843 q → hit940 q → hit973 q → False :=
  fun h843 h940 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_972_1081 (_rows : Late q) : hit843 q → hit940 q → hit972 q → hit1081 q → False :=
  fun h843 h940 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_940_972_1076 (_rows : Late q) : hit843 q → hit940 q → hit972 q → hit1076 q → False :=
  fun h843 h940 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban843_940_971_1065 (_rows : Late q) : hit843 q → hit940 q → hit971 q → hit1065 q → False :=
  fun h843 h940 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_966_1079 (_rows : Late q) : hit843 q → hit940 q → hit966 q → hit1079 q → False :=
  fun h843 h940 h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_940_959_1081 (_rows : Late q) : hit843 q → hit940 q → hit959 q → hit1081 q → False :=
  fun h843 h940 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban843_939 (_rows : Late q) : hit843 q → hit939 q → False :=
  fun h843 h939 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up939 h939))) (rowBound115 _rows)) rfl

theorem ban843_938_1085 (_rows : Late q) : hit843 q → hit938 q → hit1085 q → False :=
  fun h843 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban843_938_1083 (_rows : Late q) : hit843 q → hit938 q → hit1083 q → False :=
  fun h843 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban843_938_1082 (_rows : Late q) : hit843 q → hit938 q → hit1082 q → False :=
  fun h843 h938 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban843_938_1081 (_rows : Late q) : hit843 q → hit938 q → hit1081 q → False :=
  fun h843 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban843_938_1080 (_rows : Late q) : hit843 q → hit938 q → hit1080 q → False :=
  fun h843 h938 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban843_938_1076 (_rows : Late q) : hit843 q → hit938 q → hit1076 q → False :=
  fun h843 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban843_938_1071 (_rows : Late q) : hit843 q → hit938 q → hit1071 q → False :=
  fun h843 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban843_938_1070 (_rows : Late q) : hit843 q → hit938 q → hit1070 q → False :=
  fun h843 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban843_938_1066 (_rows : Late q) : hit843 q → hit938 q → hit1066 q → False :=
  fun h843 h938 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban843_938_967_1079 (_rows : Late q) : hit843 q → hit938 q → hit967 q → hit1079 q → False :=
  fun h843 h938 h967 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) rfl

theorem ban843_938_955_1078 (_rows : Late q) : hit843 q → hit938 q → hit955 q → hit1078 q → False :=
  fun h843 h938 h955 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) rfl

theorem ban843_937 (_rows : Late q) : hit843 q → hit937 q → False :=
  fun h843 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_933_1065 (_rows : Late q) : hit843 q → hit933 q → hit1065 q → False :=
  fun h843 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_933_1063 (_rows : Late q) : hit843 q → hit933 q → hit1063 q → False :=
  fun h843 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban843_933_1009 (_rows : Late q) : hit843 q → hit933 q → hit1009 q → False :=
  fun h843 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_933_1008_1060 (_rows : Late q) : hit843 q → hit933 q → hit1008 q → hit1060 q → False :=
  fun h843 h933 h1008 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_933_974_1062 (_rows : Late q) : hit843 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h843 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_933_974_1007 (_rows : Late q) : hit843 q → hit933 q → hit974 q → hit1007 q → False :=
  fun h843 h933 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_933_966 (_rows : Late q) : hit843 q → hit933 q → hit966 q → False :=
  fun h843 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_933_964 (_rows : Late q) : hit843 q → hit933 q → hit964 q → False :=
  fun h843 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban843_931_985_1015 (_rows : Late q) : hit843 q → hit931 q → hit985 q → hit1015 q → False :=
  fun h843 h931 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban843_931_982_1006 (_rows : Late q) : hit843 q → hit931 q → hit982 q → hit1006 q → False :=
  fun h843 h931 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban843_931_979 (_rows : Late q) : hit843 q → hit931 q → hit979 q → False :=
  fun h843 h931 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban843_931_975 (_rows : Late q) : hit843 q → hit931 q → hit975 q → False :=
  fun h843 h931 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban843_931_972 (_rows : Late q) : hit843 q → hit931 q → hit972 q → False :=
  fun h843 h931 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban843_931_971_1060 (_rows : Late q) : hit843 q → hit931 q → hit971 q → hit1060 q → False :=
  fun h843 h931 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban843_931_971_1055 (_rows : Late q) : hit843 q → hit931 q → hit971 q → hit1055 q → False :=
  fun h843 h931 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban843_931_963_1066 (_rows : Late q) : hit843 q → hit931 q → hit963 q → hit1066 q → False :=
  fun h843 h931 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban843_931_961_1066 (_rows : Late q) : hit843 q → hit931 q → hit961 q → hit1066 q → False :=
  fun h843 h931 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban843_931_959_971 (_rows : Late q) : hit843 q → hit931 q → hit959 q → hit971 q → False :=
  fun h843 h931 h959 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban843_931_943_1076 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit1076 q → False :=
  fun h843 h931 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban843_931_943_1071 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit1071 q → False :=
  fun h843 h931 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban843_931_943_1039 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit1039 q → False :=
  fun h843 h931 h943 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban843_931_943_1019 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit1019 q → False :=
  fun h843 h931 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_931_943_997_1060 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit997 q → hit1060 q → False :=
  fun h843 h931 h943 h997 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban843_931_943_985_1016 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h843 h931 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_931_943_976 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit976 q → False :=
  fun h843 h931 h943 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_931_943_973 (_rows : Late q) : hit843 q → hit931 q → hit943 q → hit973 q → False :=
  fun h843 h931 h943 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_931_942_1055 (_rows : Late q) : hit843 q → hit931 q → hit942 q → hit1055 q → False :=
  fun h843 h931 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban843_931_941_1060 (_rows : Late q) : hit843 q → hit931 q → hit941 q → hit1060 q → False :=
  fun h843 h931 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban843_931_941_1055 (_rows : Late q) : hit843 q → hit931 q → hit941 q → hit1055 q → False :=
  fun h843 h931 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban843_931_940_1076 (_rows : Late q) : hit843 q → hit931 q → hit940 q → hit1076 q → False :=
  fun h843 h931 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban843_931_940_1071 (_rows : Late q) : hit843 q → hit931 q → hit940 q → hit1071 q → False :=
  fun h843 h931 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban843_931_940_1022 (_rows : Late q) : hit843 q → hit931 q → hit940 q → hit1022 q → False :=
  fun h843 h931 h940 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban843_931_933_1060 (_rows : Late q) : hit843 q → hit931 q → hit933 q → hit1060 q → False :=
  fun h843 h931 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban843_931_933_1055 (_rows : Late q) : hit843 q → hit931 q → hit933 q → hit1055 q → False :=
  fun h843 h931 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban843_930_1042 (_rows : Late q) : hit843 q → hit930 q → hit1042 q → False :=
  fun h843 h930 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up930 h930))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_930_973_1038 (_rows : Late q) : hit843 q → hit930 q → hit973 q → hit1038 q → False :=
  fun h843 h930 h973 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_929_984_985_1062 (_rows : Late q) : hit843 q → hit929 q → hit984 q → hit985 q → hit1062 q → False :=
  fun h843 h929 h984 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban843_929_979_1065 (_rows : Late q) : hit843 q → hit929 q → hit979 q → hit1065 q → False :=
  fun h843 h929 h979 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban843_929_979_1063 (_rows : Late q) : hit843 q → hit929 q → hit979 q → hit1063 q → False :=
  fun h843 h929 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_929_975_1063 (_rows : Late q) : hit843 q → hit929 q → hit975 q → hit1063 q → False :=
  fun h843 h929 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_929_973_1054 (_rows : Late q) : hit843 q → hit929 q → hit973 q → hit1054 q → False :=
  fun h843 h929 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban843_929_943_973_1062 (_rows : Late q) : hit843 q → hit929 q → hit943 q → hit973 q → hit1062 q → False :=
  fun h843 h929 h943 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban843_928_974_985_1015 (_rows : Late q) : hit843 q → hit928 q → hit974 q → hit985 q → hit1015 q → False :=
  fun h843 h928 h974 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) rfl

theorem ban843_928_972 (_rows : Late q) : hit843 q → hit928 q → hit972 q → False :=
  fun h843 h928 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban843_928_943_985_1016 (_rows : Late q) : hit843 q → hit928 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h843 h928 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban843_928_943_973 (_rows : Late q) : hit843 q → hit928 q → hit943 q → hit973 q → False :=
  fun h843 h928 h943 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban843_927_1076 (_rows : Late q) : hit843 q → hit927 q → hit1076 q → False :=
  fun h843 h927 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_1071 (_rows : Late q) : hit843 q → hit927 q → hit1071 q → False :=
  fun h843 h927 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_1060_1066 (_rows : Late q) : hit843 q → hit927 q → hit1060 q → hit1066 q → False :=
  fun h843 h927 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_1055_1066 (_rows : Late q) : hit843 q → hit927 q → hit1055 q → hit1066 q → False :=
  fun h843 h927 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_1042 (_rows : Late q) : hit843 q → hit927 q → hit1042 q → False :=
  fun h843 h927 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban843_927_1039_1083 (_rows : Late q) : hit843 q → hit927 q → hit1039 q → hit1083 q → False :=
  fun h843 h927 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_985_1027 (_rows : Late q) : hit843 q → hit927 q → hit985 q → hit1027 q → False :=
  fun h843 h927 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound131 _rows)) rfl

theorem ban843_927_984_985_1015_1079 (_rows : Late q) : hit843 q → hit927 q → hit984 q → hit985 q → hit1015 q → hit1079 q → False :=
  fun h843 h927 h984 h985 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_983_1041 (_rows : Late q) : hit843 q → hit927 q → hit983 q → hit1041 q → False :=
  fun h843 h927 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_979 (_rows : Late q) : hit843 q → hit927 q → hit979 q → False :=
  fun h843 h927 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_975 (_rows : Late q) : hit843 q → hit927 q → hit975 q → False :=
  fun h843 h927 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_974_1078_1114 (_rows : Late q) : hit843 q → hit927 q → hit974 q → hit1078 q → hit1114 q → False :=
  fun h843 h927 h974 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_973 (_rows : Late q) : hit843 q → hit927 q → hit973 q → False :=
  fun h843 h927 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up927 h927))) (Strict.weak (up973 h973))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_963_971 (_rows : Late q) : hit843 q → hit927 q → hit963 q → hit971 q → False :=
  fun h843 h927 h963 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_961_971 (_rows : Late q) : hit843 q → hit927 q → hit961 q → hit971 q → False :=
  fun h843 h927 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_927_944_1055 (_rows : Late q) : hit843 q → hit927 q → hit944 q → hit1055 q → False :=
  fun h843 h927 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban843_927_943_1081 (_rows : Late q) : hit843 q → hit927 q → hit943 q → hit1081 q → False :=
  fun h843 h927 h943 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban843_927_943_1065 (_rows : Late q) : hit843 q → hit927 q → hit943 q → hit1065 q → False :=
  fun h843 h927 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban843_927_943_1016 (_rows : Late q) : hit843 q → hit927 q → hit943 q → hit1016 q → False :=
  fun h843 h927 h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban843_927_943_984_1062 (_rows : Late q) : hit843 q → hit927 q → hit943 q → hit984 q → hit1062 q → False :=
  fun h843 h927 h943 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban843_927_942_1055 (_rows : Late q) : hit843 q → hit927 q → hit942 q → hit1055 q → False :=
  fun h843 h927 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.South
