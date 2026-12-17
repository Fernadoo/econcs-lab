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

theorem ban843_927_933_1060 (_rows : Late q) : hit843 q → hit927 q → hit933 q → hit1060 q → False :=
  fun h843 h927 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban843_927_933_1055 (_rows : Late q) : hit843 q → hit927 q → hit933 q → hit1055 q → False :=
  fun h843 h927 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban843_926_984_985 (_rows : Late q) : hit843 q → hit926 q → hit984 q → hit985 q → False :=
  fun h843 h926 h984 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (rowBound131 _rows)) rfl

theorem ban843_926_983_1060 (_rows : Late q) : hit843 q → hit926 q → hit983 q → hit1060 q → False :=
  fun h843 h926 h983 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_926_983_1030 (_rows : Late q) : hit843 q → hit926 q → hit983 q → hit1030 q → False :=
  fun h843 h926 h983 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1030 h1030))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban843_926_982_1060 (_rows : Late q) : hit843 q → hit926 q → hit982 q → hit1060 q → False :=
  fun h843 h926 h982 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_926_982_985_1027 (_rows : Late q) : hit843 q → hit926 q → hit982 q → hit985 q → hit1027 q → False :=
  fun h843 h926 h982 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban843_926_966_1066 (_rows : Late q) : hit843 q → hit926 q → hit966 q → hit1066 q → False :=
  fun h843 h926 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban843_926_966_983 (_rows : Late q) : hit843 q → hit926 q → hit966 q → hit983 q → False :=
  fun h843 h926 h966 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up983 h983))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban843_926_944_1041 (_rows : Late q) : hit843 q → hit926 q → hit944 q → hit1041 q → False :=
  fun h843 h926 h944 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban843_926_943_1076 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit1076 q → False :=
  fun h843 h926 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban843_926_943_1071 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit1071 q → False :=
  fun h843 h926 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban843_926_943_1040 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit1040 q → False :=
  fun h843 h926 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_926_943_1004_1066 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit1004 q → hit1066 q → False :=
  fun h843 h926 h943 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban843_926_943_993_1065 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit993 q → hit1065 q → False :=
  fun h843 h926 h943 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban843_926_943_985_1016 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h843 h926 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_943_973 (_rows : Late q) : hit843 q → hit926 q → hit943 q → hit973 q → False :=
  fun h843 h926 h943 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban843_926_942_1055 (_rows : Late q) : hit843 q → hit926 q → hit942 q → hit1055 q → False :=
  fun h843 h926 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1076 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1076 q → False :=
  fun h843 h926 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1071 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1071 q → False :=
  fun h843 h926 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1060_1066 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1060 q → hit1066 q → False :=
  fun h843 h926 h940 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1055_1066 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1055 q → hit1066 q → False :=
  fun h843 h926 h940 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1039_1079 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1039 q → hit1079 q → False :=
  fun h843 h926 h940 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1027_1041 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1027 q → hit1041 q → False :=
  fun h843 h926 h940 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban843_926_940_1026_1041 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1026 q → hit1041 q → False :=
  fun h843 h926 h940 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1022 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1022 q → False :=
  fun h843 h926 h940 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1018 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1018 q → False :=
  fun h843 h926 h940 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1006_1014 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1006 q → hit1014 q → False :=
  fun h843 h926 h940 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_940_1004_1066 (_rows : Late q) : hit843 q → hit926 q → hit940 q → hit1004 q → hit1066 q → False :=
  fun h843 h926 h940 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_933_1060 (_rows : Late q) : hit843 q → hit926 q → hit933 q → hit1060 q → False :=
  fun h843 h926 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_926_933_1055 (_rows : Late q) : hit843 q → hit926 q → hit933 q → hit1055 q → False :=
  fun h843 h926 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_925_973 (_rows : Late q) : hit843 q → hit925 q → hit973 q → False :=
  fun h843 h925 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (rowBound131 _rows)) rfl

theorem ban843_925_943_985_1016 (_rows : Late q) : hit843 q → hit925 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h843 h925 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_924_1063_1076 (_rows : Late q) : hit843 q → hit924 q → hit1063 q → hit1076 q → False :=
  fun h843 h924 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_924_1063_1071 (_rows : Late q) : hit843 q → hit924 q → hit1063 q → hit1071 q → False :=
  fun h843 h924 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_924_1041_1063_1083 (_rows : Late q) : hit843 q → hit924 q → hit1041 q → hit1063 q → hit1083 q → False :=
  fun h843 h924 h1041 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban843_924_1027_1063 (_rows : Late q) : hit843 q → hit924 q → hit1027 q → hit1063 q → False :=
  fun h843 h924 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban843_924_984_1062 (_rows : Late q) : hit843 q → hit924 q → hit984 q → hit1062 q → False :=
  fun h843 h924 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban843_924_984_985_1007 (_rows : Late q) : hit843 q → hit924 q → hit984 q → hit985 q → hit1007 q → False :=
  fun h843 h924 h984 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban843_924_975_1065 (_rows : Late q) : hit843 q → hit924 q → hit975 q → hit1065 q → False :=
  fun h843 h924 h975 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban843_924_975_1063 (_rows : Late q) : hit843 q → hit924 q → hit975 q → hit1063 q → False :=
  fun h843 h924 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_924_973_1054 (_rows : Late q) : hit843 q → hit924 q → hit973 q → hit1054 q → False :=
  fun h843 h924 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban843_924_966 (_rows : Late q) : hit843 q → hit924 q → hit966 q → False :=
  fun h843 h924 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban843_924_965_1016 (_rows : Late q) : hit843 q → hit924 q → hit965 q → hit1016 q → False :=
  fun h843 h924 h965 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban843_924_964_1017 (_rows : Late q) : hit843 q → hit924 q → hit964 q → hit1017 q → False :=
  fun h843 h924 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) rfl

theorem ban843_924_960_1016 (_rows : Late q) : hit843 q → hit924 q → hit960 q → hit1016 q → False :=
  fun h843 h924 h960 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up960 h960))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban843_924_959_1081 (_rows : Late q) : hit843 q → hit924 q → hit959 q → hit1081 q → False :=
  fun h843 h924 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban843_924_959_974_1062 (_rows : Late q) : hit843 q → hit924 q → hit959 q → hit974 q → hit1062 q → False :=
  fun h843 h924 h959 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban843_924_959_974_1017_1063 (_rows : Late q) : hit843 q → hit924 q → hit959 q → hit974 q → hit1017 q → hit1063 q → False :=
  fun h843 h924 h959 h974 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban843_924_944_1071_1116 (_rows : Late q) : hit843 q → hit924 q → hit944 q → hit1071 q → hit1116 q → False :=
  fun h843 h924 h944 h1071 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound27 _rows)) rfl

theorem ban843_924_944_973_985_1007 (_rows : Late q) : hit843 q → hit924 q → hit944 q → hit973 q → hit985 q → hit1007 q → False :=
  fun h843 h924 h944 h973 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_924_943_974_1062 (_rows : Late q) : hit843 q → hit924 q → hit943 q → hit974 q → hit1062 q → False :=
  fun h843 h924 h943 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban843_924_940_1062_1071 (_rows : Late q) : hit843 q → hit924 q → hit940 q → hit1062 q → hit1071 q → False :=
  fun h843 h924 h940 h1062 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_924_940_1007_1076 (_rows : Late q) : hit843 q → hit924 q → hit940 q → hit1007 q → hit1076 q → False :=
  fun h843 h924 h940 h1007 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_924_940_1007_1041_1079 (_rows : Late q) : hit843 q → hit924 q → hit940 q → hit1007 q → hit1041 q → hit1079 q → False :=
  fun h843 h924 h940 h1007 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban843_924_940_1007_1026_1039 (_rows : Late q) : hit843 q → hit924 q → hit940 q → hit1007 q → hit1026 q → hit1039 q → False :=
  fun h843 h924 h940 h1007 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_924_940_1007_1018 (_rows : Late q) : hit843 q → hit924 q → hit940 q → hit1007 q → hit1018 q → False :=
  fun h843 h924 h940 h1007 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban843_924_940_974_1015_1062 (_rows : Late q) : hit843 q → hit924 q → hit940 q → hit974 q → hit1015 q → hit1062 q → False :=
  fun h843 h924 h940 h974 h1015 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_899_938_946 (_rows : Late q) : hit843 q → hit899 q → hit938 q → hit946 q → False :=
  fun h843 h899 h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up899 h899))) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (rowBound32 _rows)) rfl

theorem ban843_897_927_974 (_rows : Late q) : hit843 q → hit897 q → hit927 q → hit974 q → False :=
  fun h843 h897 h927 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up897 h897))) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban843_897_926_943_985 (_rows : Late q) : hit843 q → hit897 q → hit926 q → hit943 q → hit985 q → False :=
  fun h843 h897 h926 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban843_881_942_1067 (_rows : Late q) : hit843 q → hit881 q → hit942 q → hit1067 q → False :=
  fun h843 h881 h942 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban843_881_933_1006 (_rows : Late q) : hit843 q → hit881 q → hit933 q → hit1006 q → False :=
  fun h843 h881 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban843_881_933_1003 (_rows : Late q) : hit843 q → hit881 q → hit933 q → hit1003 q → False :=
  fun h843 h881 h933 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban843_881_933_1002 (_rows : Late q) : hit843 q → hit881 q → hit933 q → hit1002 q → False :=
  fun h843 h881 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_881_933_963 (_rows : Late q) : hit843 q → hit881 q → hit933 q → hit963 q → False :=
  fun h843 h881 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban843_881_933_960 (_rows : Late q) : hit843 q → hit881 q → hit933 q → hit960 q → False :=
  fun h843 h881 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban843_881_933_959 (_rows : Late q) : hit843 q → hit881 q → hit933 q → hit959 q → False :=
  fun h843 h881 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_880_940_1063 (_rows : Late q) : hit843 q → hit880 q → hit940 q → hit1063 q → False :=
  fun h843 h880 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban843_879_1063 (_rows : Late q) : hit843 q → hit879 q → hit1063 q → False :=
  fun h843 h879 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up879 h879))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban843_879_940_1065 (_rows : Late q) : hit843 q → hit879 q → hit940 q → hit1065 q → False :=
  fun h843 h879 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban843_879_940_974_1062 (_rows : Late q) : hit843 q → hit879 q → hit940 q → hit974 q → hit1062 q → False :=
  fun h843 h879 h940 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban843_878_1063 (_rows : Late q) : hit843 q → hit878 q → hit1063 q → False :=
  fun h843 h878 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban843_878_940_974_1062 (_rows : Late q) : hit843 q → hit878 q → hit940 q → hit974 q → hit1062 q → False :=
  fun h843 h878 h940 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up878 h878))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban843_878_933_955_1062 (_rows : Late q) : hit843 q → hit878 q → hit933 q → hit955 q → hit1062 q → False :=
  fun h843 h878 h933 h955 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up955 h955))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban843_873_943 (_rows : Late q) : hit843 q → hit873 q → hit943 q → False :=
  fun h843 h873 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up873 h873))) (Strict.weak (up943 h943))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban843_873_941_1055 (_rows : Late q) : hit843 q → hit873 q → hit941 q → hit1055 q → False :=
  fun h843 h873 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up873 h873))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban843_873_940 (_rows : Late q) : hit843 q → hit873 q → hit940 q → False :=
  fun h843 h873 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban843_873_933_961 (_rows : Late q) : hit843 q → hit873 q → hit933 q → hit961 q → False :=
  fun h843 h873 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban843_869_1063 (_rows : Late q) : hit843 q → hit869 q → hit1063 q → False :=
  fun h843 h869 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_869_964 (_rows : Late q) : hit843 q → hit869 q → hit964 q → False :=
  fun h843 h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban843_869_940_974_1062 (_rows : Late q) : hit843 q → hit869 q → hit940 q → hit974 q → hit1062 q → False :=
  fun h843 h869 h940 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban843_860_1066_1117 (_rows : Late q) : hit843 q → hit860 q → hit1066 q → hit1117 q → False :=
  fun h843 h860 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban843_860_940_983 (_rows : Late q) : hit843 q → hit860 q → hit940 q → hit983 q → False :=
  fun h843 h860 h940 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban843_860_933_974_1116 (_rows : Late q) : hit843 q → hit860 q → hit933 q → hit974 q → hit1116 q → False :=
  fun h843 h860 h933 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) rfl

theorem ban843_859_943_1094 (_rows : Late q) : hit843 q → hit859 q → hit943 q → hit1094 q → False :=
  fun h843 h859 h943 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up859 h859))) (Strict.weak (up943 h943))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban843_859_940_982 (_rows : Late q) : hit843 q → hit859 q → hit940 q → hit982 q → False :=
  fun h843 h859 h940 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up859 h859))) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban843_859_926_943_982 (_rows : Late q) : hit843 q → hit859 q → hit926 q → hit943 q → hit982 q → False :=
  fun h843 h859 h926 h943 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban843_859_860_927_940_971 (_rows : Late q) : hit843 q → hit859 q → hit860 q → hit927 q → hit940 q → hit971 q → False :=
  fun h843 h859 h860 h927 h940 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up859 h859))) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban843_854_929_973_1062 (_rows : Late q) : hit843 q → hit854 q → hit929 q → hit973 q → hit1062 q → False :=
  fun h843 h854 h929 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban842_1015_1078 (_rows : Late q) : hit842 q → hit1015 q → hit1078 q → False :=
  fun h842 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban842_983_1062 (_rows : Late q) : hit842 q → hit983 q → hit1062 q → False :=
  fun h842 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban842_941_1065 (_rows : Late q) : hit842 q → hit941 q → hit1065 q → False :=
  fun h842 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban842_933_1063 (_rows : Late q) : hit842 q → hit933 q → hit1063 q → False :=
  fun h842 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban842_931 (_rows : Late q) : hit842 q → hit931 q → False :=
  fun h842 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban842_927_1017 (_rows : Late q) : hit842 q → hit927 q → hit1017 q → False :=
  fun h842 h927 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) rfl

theorem ban842_926_974 (_rows : Late q) : hit842 q → hit926 q → hit974 q → False :=
  fun h842 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (rowBound131 _rows)) rfl

theorem ban842_881_926 (_rows : Late q) : hit842 q → hit881 q → hit926 q → False :=
  fun h842 h881 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban842_878_1063 (_rows : Late q) : hit842 q → hit878 q → hit1063 q → False :=
  fun h842 h878 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban842_n843 (_rows : Late q) : hit842 q → ¬ hit843 q → False :=
  fun h842 h843 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down843 h843)) (rowBound117 _rows)) rfl

theorem ban842_n844 (_rows : Late q) : hit842 q → ¬ hit844 q → False :=
  fun h842 h844 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down844 h844)) (rowBound115 _rows)) rfl

theorem ban841_1027_1084 (_rows : Late q) : hit841 q → hit1027 q → hit1084 q → False :=
  fun h841 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban841_1015_1085 (_rows : Late q) : hit841 q → hit1015 q → hit1085 q → False :=
  fun h841 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban841_984_1080 (_rows : Late q) : hit841 q → hit984 q → hit1080 q → False :=
  fun h841 h984 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up984 h984))) (Strict.weak (up1080 h1080))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban841_972_1081 (_rows : Late q) : hit841 q → hit972 q → hit1081 q → False :=
  fun h841 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban841_959_1014_1065 (_rows : Late q) : hit841 q → hit959 q → hit1014 q → hit1065 q → False :=
  fun h841 h959 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_1117 (_rows : Late q) : hit841 q → hit945 q → hit1117 q → False :=
  fun h841 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_1084 (_rows : Late q) : hit841 q → hit945 q → hit1084 q → False :=
  fun h841 h945 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_1080 (_rows : Late q) : hit841 q → hit945 q → hit1080 q → False :=
  fun h841 h945 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_1063_1066 (_rows : Late q) : hit841 q → hit945 q → hit1063 q → hit1066 q → False :=
  fun h841 h945 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_1050_1062 (_rows : Late q) : hit841 q → hit945 q → hit1050 q → hit1062 q → False :=
  fun h841 h945 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_1043_1063 (_rows : Late q) : hit841 q → hit945 q → hit1043 q → hit1063 q → False :=
  fun h841 h945 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_1025_1063 (_rows : Late q) : hit841 q → hit945 q → hit1025 q → hit1063 q → False :=
  fun h841 h945 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_1015_1079 (_rows : Late q) : hit841 q → hit945 q → hit1015 q → hit1079 q → False :=
  fun h841 h945 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_1015_1064 (_rows : Late q) : hit841 q → hit945 q → hit1015 q → hit1064 q → False :=
  fun h841 h945 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_997_1062 (_rows : Late q) : hit841 q → hit945 q → hit997 q → hit1062 q → False :=
  fun h841 h945 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_997_1007 (_rows : Late q) : hit841 q → hit945 q → hit997 q → hit1007 q → False :=
  fun h841 h945 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_989_1063 (_rows : Late q) : hit841 q → hit945 q → hit989 q → hit1063 q → False :=
  fun h841 h945 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_972_1095 (_rows : Late q) : hit841 q → hit945 q → hit972 q → hit1095 q → False :=
  fun h841 h945 h972 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_972_1083 (_rows : Late q) : hit841 q → hit945 q → hit972 q → hit1083 q → False :=
  fun h841 h945 h972 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_972_1064 (_rows : Late q) : hit841 q → hit945 q → hit972 q → hit1064 q → False :=
  fun h841 h945 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_964_1066 (_rows : Late q) : hit841 q → hit945 q → hit964 q → hit1066 q → False :=
  fun h841 h945 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_945_959_1095 (_rows : Late q) : hit841 q → hit945 q → hit959 q → hit1095 q → False :=
  fun h841 h945 h959 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_945_959_1087 (_rows : Late q) : hit841 q → hit945 q → hit959 q → hit1087 q → False :=
  fun h841 h945 h959 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_944_1007_1066 (_rows : Late q) : hit841 q → hit944 q → hit1007 q → hit1066 q → False :=
  fun h841 h944 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_943_1063_1079 (_rows : Late q) : hit841 q → hit943 q → hit1063 q → hit1079 q → False :=
  fun h841 h943 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban841_943_1014_1062 (_rows : Late q) : hit841 q → hit943 q → hit1014 q → hit1062 q → False :=
  fun h841 h943 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban841_943_989_1063 (_rows : Late q) : hit841 q → hit943 q → hit989 q → hit1063 q → False :=
  fun h841 h943 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up943 h943))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_942_1063 (_rows : Late q) : hit841 q → hit942 q → hit1063 q → False :=
  fun h841 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_942_1062 (_rows : Late q) : hit841 q → hit942 q → hit1062 q → False :=
  fun h841 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_941_1063 (_rows : Late q) : hit841 q → hit941 q → hit1063 q → False :=
  fun h841 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_941_1062 (_rows : Late q) : hit841 q → hit941 q → hit1062 q → False :=
  fun h841 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_1084 (_rows : Late q) : hit841 q → hit940 q → hit1084 q → False :=
  fun h841 h940 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_1081_1117 (_rows : Late q) : hit841 q → hit940 q → hit1081 q → hit1117 q → False :=
  fun h841 h940 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_1080 (_rows : Late q) : hit841 q → hit940 q → hit1080 q → False :=
  fun h841 h940 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_1063_1066 (_rows : Late q) : hit841 q → hit940 q → hit1063 q → hit1066 q → False :=
  fun h841 h940 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_1015_1064 (_rows : Late q) : hit841 q → hit940 q → hit1015 q → hit1064 q → False :=
  fun h841 h940 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_1007_1066 (_rows : Late q) : hit841 q → hit940 q → hit1007 q → hit1066 q → False :=
  fun h841 h940 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_940_972_1085 (_rows : Late q) : hit841 q → hit940 q → hit972 q → hit1085 q → False :=
  fun h841 h940 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_940_964_1066 (_rows : Late q) : hit841 q → hit940 q → hit964 q → hit1066 q → False :=
  fun h841 h940 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_939_1118 (_rows : Late q) : hit841 q → hit939 q → hit1118 q → False :=
  fun h841 h939 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up939 h939))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1085 (_rows : Late q) : hit841 q → hit938 q → hit1085 q → False :=
  fun h841 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_938_1084 (_rows : Late q) : hit841 q → hit938 q → hit1084 q → False :=
  fun h841 h938 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up938 h938))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban841_938_1083 (_rows : Late q) : hit841 q → hit938 q → hit1083 q → False :=
  fun h841 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1082 (_rows : Late q) : hit841 q → hit938 q → hit1082 q → False :=
  fun h841 h938 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1081 (_rows : Late q) : hit841 q → hit938 q → hit1081 q → False :=
  fun h841 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_938_1079 (_rows : Late q) : hit841 q → hit938 q → hit1079 q → False :=
  fun h841 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1078 (_rows : Late q) : hit841 q → hit938 q → hit1078 q → False :=
  fun h841 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1064 (_rows : Late q) : hit841 q → hit938 q → hit1064 q → False :=
  fun h841 h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1062_1066 (_rows : Late q) : hit841 q → hit938 q → hit1062 q → hit1066 q → False :=
  fun h841 h938 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban841_938_1025_1054 (_rows : Late q) : hit841 q → hit938 q → hit1025 q → hit1054 q → False :=
  fun h841 h938 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_1007_1066 (_rows : Late q) : hit841 q → hit938 q → hit1007 q → hit1066 q → False :=
  fun h841 h938 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up938 h938))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban841_938_982_1065 (_rows : Late q) : hit841 q → hit938 q → hit982 q → hit1065 q → False :=
  fun h841 h938 h982 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_938_982_1054 (_rows : Late q) : hit841 q → hit938 q → hit982 q → hit1054 q → False :=
  fun h841 h938 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_938_964_1066 (_rows : Late q) : hit841 q → hit938 q → hit964 q → hit1066 q → False :=
  fun h841 h938 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up938 h938))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban841_937_1077 (_rows : Late q) : hit841 q → hit937 q → hit1077 q → False :=
  fun h841 h937 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up937 h937))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban841_937_1064_1066 (_rows : Late q) : hit841 q → hit937 q → hit1064 q → hit1066 q → False :=
  fun h841 h937 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up937 h937))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban841_937_982_1027_1054_1083 (_rows : Late q) : hit841 q → hit937 q → hit982 q → hit1027 q → hit1054 q → hit1083 q → False :=
  fun h841 h937 h982 h1027 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban841_933_1065_1117 (_rows : Late q) : hit841 q → hit933 q → hit1065 q → hit1117 q → False :=
  fun h841 h933 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_933_1063 (_rows : Late q) : hit841 q → hit933 q → hit1063 q → False :=
  fun h841 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_933_1062 (_rows : Late q) : hit841 q → hit933 q → hit1062 q → False :=
  fun h841 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_933_1007 (_rows : Late q) : hit841 q → hit933 q → hit1007 q → False :=
  fun h841 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_933_964 (_rows : Late q) : hit841 q → hit933 q → hit964 q → False :=
  fun h841 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_931 (_rows : Late q) : hit841 q → hit931 q → False :=
  fun h841 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_1070 (_rows : Late q) : hit841 q → hit930 q → hit1070 q → False :=
  fun h841 h930 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban841_930_1065 (_rows : Late q) : hit841 q → hit930 q → hit1065 q → False :=
  fun h841 h930 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_1042 (_rows : Late q) : hit841 q → hit930 q → hit1042 q → False :=
  fun h841 h930 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_1027_1054_1083 (_rows : Late q) : hit841 q → hit930 q → hit1027 q → hit1054 q → hit1083 q → False :=
  fun h841 h930 h1027 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_1017_1063 (_rows : Late q) : hit841 q → hit930 q → hit1017 q → hit1063 q → False :=
  fun h841 h930 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_1016_1064 (_rows : Late q) : hit841 q → hit930 q → hit1016 q → hit1064 q → False :=
  fun h841 h930 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban841_930_1016_1054 (_rows : Late q) : hit841 q → hit930 q → hit1016 q → hit1054 q → False :=
  fun h841 h930 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_983_1027_1054 (_rows : Late q) : hit841 q → hit930 q → hit983 q → hit1027 q → hit1054 q → False :=
  fun h841 h930 h983 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_982_1027_1054 (_rows : Late q) : hit841 q → hit930 q → hit982 q → hit1027 q → hit1054 q → False :=
  fun h841 h930 h982 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_974_1080 (_rows : Late q) : hit841 q → hit930 q → hit974 q → hit1080 q → False :=
  fun h841 h930 h974 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban841_930_974_1062 (_rows : Late q) : hit841 q → hit930 q → hit974 q → hit1062 q → False :=
  fun h841 h930 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_973_1064 (_rows : Late q) : hit841 q → hit930 q → hit973 q → hit1064 q → False :=
  fun h841 h930 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban841_930_973_1054 (_rows : Late q) : hit841 q → hit930 q → hit973 q → hit1054 q → False :=
  fun h841 h930 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_930_972_1054_1082 (_rows : Late q) : hit841 q → hit930 q → hit972 q → hit1054 q → hit1082 q → False :=
  fun h841 h930 h972 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban841_930_945_1064 (_rows : Late q) : hit841 q → hit930 q → hit945 q → hit1064 q → False :=
  fun h841 h930 h945 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_930_939_1064 (_rows : Late q) : hit841 q → hit930 q → hit939 q → hit1064 q → False :=
  fun h841 h930 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up930 h930))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_930_937_1064 (_rows : Late q) : hit841 q → hit930 q → hit937 q → hit1064 q → False :=
  fun h841 h930 h937 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_929_1070 (_rows : Late q) : hit841 q → hit929 q → hit1070 q → False :=
  fun h841 h929 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban841_929_1065 (_rows : Late q) : hit841 q → hit929 q → hit1065 q → False :=
  fun h841 h929 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_1027_1054_1085 (_rows : Late q) : hit841 q → hit929 q → hit1027 q → hit1054 q → hit1085 q → False :=
  fun h841 h929 h1027 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_1017_1063 (_rows : Late q) : hit841 q → hit929 q → hit1017 q → hit1063 q → False :=
  fun h841 h929 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_1016_1064 (_rows : Late q) : hit841 q → hit929 q → hit1016 q → hit1064 q → False :=
  fun h841 h929 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban841_929_1016_1054 (_rows : Late q) : hit841 q → hit929 q → hit1016 q → hit1054 q → False :=
  fun h841 h929 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_998_1084 (_rows : Late q) : hit841 q → hit929 q → hit998 q → hit1084 q → False :=
  fun h841 h929 h998 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up998 h998))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) rfl

theorem ban841_929_985_1027_1064 (_rows : Late q) : hit841 q → hit929 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h841 h929 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_985_1015_1079 (_rows : Late q) : hit841 q → hit929 q → hit985 q → hit1015 q → hit1079 q → False :=
  fun h841 h929 h985 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban841_929_983_1042 (_rows : Late q) : hit841 q → hit929 q → hit983 q → hit1042 q → False :=
  fun h841 h929 h983 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up983 h983))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban841_929_974_1080 (_rows : Late q) : hit841 q → hit929 q → hit974 q → hit1080 q → False :=
  fun h841 h929 h974 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban841_929_974_1062 (_rows : Late q) : hit841 q → hit929 q → hit974 q → hit1062 q → False :=
  fun h841 h929 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_973_1064 (_rows : Late q) : hit841 q → hit929 q → hit973 q → hit1064 q → False :=
  fun h841 h929 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban841_929_973_1062 (_rows : Late q) : hit841 q → hit929 q → hit973 q → hit1062 q → False :=
  fun h841 h929 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban841_929_973_1054 (_rows : Late q) : hit841 q → hit929 q → hit973 q → hit1054 q → False :=
  fun h841 h929 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_972_1042_1096 (_rows : Late q) : hit841 q → hit929 q → hit972 q → hit1042 q → hit1096 q → False :=
  fun h841 h929 h972 h1042 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (Strict.weak (up1096 h1096))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_929_945_1064 (_rows : Late q) : hit841 q → hit929 q → hit945 q → hit1064 q → False :=
  fun h841 h929 h945 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_929_945_1063 (_rows : Late q) : hit841 q → hit929 q → hit945 q → hit1063 q → False :=
  fun h841 h929 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_929_945_983_1054 (_rows : Late q) : hit841 q → hit929 q → hit945 q → hit983 q → hit1054 q → False :=
  fun h841 h929 h945 h983 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_929_937_1064 (_rows : Late q) : hit841 q → hit929 q → hit937 q → hit1064 q → False :=
  fun h841 h929 h937 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up937 h937))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_929_937_1027_1091_1096 (_rows : Late q) : hit841 q → hit929 q → hit937 q → hit1027 q → hit1091 q → hit1096 q → False :=
  fun h841 h929 h937 h1027 h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_928_1030 (_rows : Late q) : hit841 q → hit928 q → hit1030 q → False :=
  fun h841 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban841_928_1027_1038 (_rows : Late q) : hit841 q → hit928 q → hit1027 q → hit1038 q → False :=
  fun h841 h928 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_928_1016 (_rows : Late q) : hit841 q → hit928 q → hit1016 q → False :=
  fun h841 h928 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban841_928_1015 (_rows : Late q) : hit841 q → hit928 q → hit1015 q → False :=
  fun h841 h928 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban841_928_1007_1065_1066 (_rows : Late q) : hit841 q → hit928 q → hit1007 q → hit1065 q → hit1066 q → False :=
  fun h841 h928 h1007 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1007 h1007))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban841_928_993_1070 (_rows : Late q) : hit841 q → hit928 q → hit993 q → hit1070 q → False :=
  fun h841 h928 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_928_985_1027 (_rows : Late q) : hit841 q → hit928 q → hit985 q → hit1027 q → False :=
  fun h841 h928 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_928_984_1051_1063 (_rows : Late q) : hit841 q → hit928 q → hit984 q → hit1051 q → hit1063 q → False :=
  fun h841 h928 h984 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban841_928_984_985_1026 (_rows : Late q) : hit841 q → hit928 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h841 h928 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban841_928_983_1002 (_rows : Late q) : hit841 q → hit928 q → hit983 q → hit1002 q → False :=
  fun h841 h928 h983 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban841_928_982_1009 (_rows : Late q) : hit841 q → hit928 q → hit982 q → hit1009 q → False :=
  fun h841 h928 h982 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban841_928_974_1038_1080 (_rows : Late q) : hit841 q → hit928 q → hit974 q → hit1038 q → hit1080 q → False :=
  fun h841 h928 h974 h1038 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1038 h1038))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_928_974_1007_1066 (_rows : Late q) : hit841 q → hit928 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h841 h928 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban841_928_974_1007_1014 (_rows : Late q) : hit841 q → hit928 q → hit974 q → hit1007 q → hit1014 q → False :=
  fun h841 h928 h974 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban841_928_973 (_rows : Late q) : hit841 q → hit928 q → hit973 q → False :=
  fun h841 h928 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban841_928_972 (_rows : Late q) : hit841 q → hit928 q → hit972 q → False :=
  fun h841 h928 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban841_928_966_1014 (_rows : Late q) : hit841 q → hit928 q → hit966 q → hit1014 q → False :=
  fun h841 h928 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_928_945 (_rows : Late q) : hit841 q → hit928 q → hit945 q → False :=
  fun h841 h928 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_928_943_1070 (_rows : Late q) : hit841 q → hit928 q → hit943 q → hit1070 q → False :=
  fun h841 h928 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban841_928_942_1065 (_rows : Late q) : hit841 q → hit928 q → hit942 q → hit1065 q → False :=
  fun h841 h928 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_928_941_1065 (_rows : Late q) : hit841 q → hit928 q → hit941 q → hit1065 q → False :=
  fun h841 h928 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_928_940_1070 (_rows : Late q) : hit841 q → hit928 q → hit940 q → hit1070 q → False :=
  fun h841 h928 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban841_928_939 (_rows : Late q) : hit841 q → hit928 q → hit939 q → False :=
  fun h841 h928 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_928_938_1070 (_rows : Late q) : hit841 q → hit928 q → hit938 q → hit1070 q → False :=
  fun h841 h928 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban841_928_933_1065 (_rows : Late q) : hit841 q → hit928 q → hit933 q → hit1065 q → False :=
  fun h841 h928 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_927_1023 (_rows : Late q) : hit841 q → hit927 q → hit1023 q → False :=
  fun h841 h927 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up927 h927))) (Strict.weak (up1023 h1023))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban841_927_1020_1066 (_rows : Late q) : hit841 q → hit927 q → hit1020 q → hit1066 q → False :=
  fun h841 h927 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban841_927_1017 (_rows : Late q) : hit841 q → hit927 q → hit1017 q → False :=
  fun h841 h927 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (rowBound113 _rows)) rfl

theorem ban841_927_941_1065 (_rows : Late q) : hit841 q → hit927 q → hit941 q → hit1065 q → False :=
  fun h841 h927 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_927_939 (_rows : Late q) : hit841 q → hit927 q → hit939 q → False :=
  fun h841 h927 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_926_1006_1066 (_rows : Late q) : hit841 q → hit926 q → hit1006 q → hit1066 q → False :=
  fun h841 h926 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban841_926_974 (_rows : Late q) : hit841 q → hit926 q → hit974 q → False :=
  fun h841 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (rowBound113 _rows)) rfl

theorem ban841_926_966 (_rows : Late q) : hit841 q → hit926 q → hit966 q → False :=
  fun h841 h926 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1086 (_rows : Late q) : hit841 q → hit925 q → hit1086 q → False :=
  fun h841 h925 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1070 (_rows : Late q) : hit841 q → hit925 q → hit1070 q → False :=
  fun h841 h925 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1065_1066 (_rows : Late q) : hit841 q → hit925 q → hit1065 q → hit1066 q → False :=
  fun h841 h925 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1030_1079 (_rows : Late q) : hit841 q → hit925 q → hit1030 q → hit1079 q → False :=
  fun h841 h925 h1030 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1027_1085 (_rows : Late q) : hit841 q → hit925 q → hit1027 q → hit1085 q → False :=
  fun h841 h925 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1027_1082 (_rows : Late q) : hit841 q → hit925 q → hit1027 q → hit1082 q → False :=
  fun h841 h925 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban841_925_1027_1063 (_rows : Late q) : hit841 q → hit925 q → hit1027 q → hit1063 q → False :=
  fun h841 h925 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1026_1030 (_rows : Late q) : hit841 q → hit925 q → hit1026 q → hit1030 q → False :=
  fun h841 h925 h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1026 h1026))) (Strict.weak (up1030 h1030))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1017_1084 (_rows : Late q) : hit841 q → hit925 q → hit1017 q → hit1084 q → False :=
  fun h841 h925 h1017 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1017 h1017))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1016 (_rows : Late q) : hit841 q → hit925 q → hit1016 q → False :=
  fun h841 h925 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_1015_1073 (_rows : Late q) : hit841 q → hit925 q → hit1015 q → hit1073 q → False :=
  fun h841 h925 h1015 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1015 h1015))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_925_1002_1085 (_rows : Late q) : hit841 q → hit925 q → hit1002 q → hit1085 q → False :=
  fun h841 h925 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_996_1027_1065 (_rows : Late q) : hit841 q → hit925 q → hit996 q → hit1027 q → hit1065 q → False :=
  fun h841 h925 h996 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_984_1007_1014 (_rows : Late q) : hit841 q → hit925 q → hit984 q → hit1007 q → hit1014 q → False :=
  fun h841 h925 h984 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban841_925_983_1030 (_rows : Late q) : hit841 q → hit925 q → hit983 q → hit1030 q → False :=
  fun h841 h925 h983 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1030 h1030))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_974_1080 (_rows : Late q) : hit841 q → hit925 q → hit974 q → hit1080 q → False :=
  fun h841 h925 h974 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_974_1062_1066 (_rows : Late q) : hit841 q → hit925 q → hit974 q → hit1062 q → hit1066 q → False :=
  fun h841 h925 h974 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_973 (_rows : Late q) : hit841 q → hit925 q → hit973 q → False :=
  fun h841 h925 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_972_1093 (_rows : Late q) : hit841 q → hit925 q → hit972 q → hit1093 q → False :=
  fun h841 h925 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban841_925_972_1085 (_rows : Late q) : hit841 q → hit925 q → hit972 q → hit1085 q → False :=
  fun h841 h925 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban841_925_972_1065 (_rows : Late q) : hit841 q → hit925 q → hit972 q → hit1065 q → False :=
  fun h841 h925 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_972_1042 (_rows : Late q) : hit841 q → hit925 q → hit972 q → hit1042 q → False :=
  fun h841 h925 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_972_1041 (_rows : Late q) : hit841 q → hit925 q → hit972 q → hit1041 q → False :=
  fun h841 h925 h972 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban841_925_971_1065 (_rows : Late q) : hit841 q → hit925 q → hit971 q → hit1065 q → False :=
  fun h841 h925 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_966_1014 (_rows : Late q) : hit841 q → hit925 q → hit966 q → hit1014 q → False :=
  fun h841 h925 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_946_962_982_1015 (_rows : Late q) : hit841 q → hit925 q → hit946 q → hit962 q → hit982 q → hit1015 q → False :=
  fun h841 h925 h946 h962 h982 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up946 h946))) (Strict.weak (up962 h962))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban841_925_945_1075 (_rows : Late q) : hit841 q → hit925 q → hit945 q → hit1075 q → False :=
  fun h841 h925 h945 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_945_972_1092 (_rows : Late q) : hit841 q → hit925 q → hit945 q → hit972 q → hit1092 q → False :=
  fun h841 h925 h945 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban841_925_939_1075 (_rows : Late q) : hit841 q → hit925 q → hit939 q → hit1075 q → False :=
  fun h841 h925 h939 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_939_1074 (_rows : Late q) : hit841 q → hit925 q → hit939 q → hit1074 q → False :=
  fun h841 h925 h939 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_925_937_1015_1078 (_rows : Late q) : hit841 q → hit925 q → hit937 q → hit1015 q → hit1078 q → False :=
  fun h841 h925 h937 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_924_1065 (_rows : Late q) : hit841 q → hit924 q → hit1065 q → False :=
  fun h841 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_1054_1070 (_rows : Late q) : hit841 q → hit924 q → hit1054 q → hit1070 q → False :=
  fun h841 h924 h1054 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_1027_1054 (_rows : Late q) : hit841 q → hit924 q → hit1027 q → hit1054 q → False :=
  fun h841 h924 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_1017_1063 (_rows : Late q) : hit841 q → hit924 q → hit1017 q → hit1063 q → False :=
  fun h841 h924 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_1016_1064 (_rows : Late q) : hit841 q → hit924 q → hit1016 q → hit1064 q → False :=
  fun h841 h924 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban841_924_1016_1054 (_rows : Late q) : hit841 q → hit924 q → hit1016 q → hit1054 q → False :=
  fun h841 h924 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_1009 (_rows : Late q) : hit841 q → hit924 q → hit1009 q → False :=
  fun h841 h924 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_984_1062 (_rows : Late q) : hit841 q → hit924 q → hit984 q → hit1062 q → False :=
  fun h841 h924 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban841_924_984_1054 (_rows : Late q) : hit841 q → hit924 q → hit984 q → hit1054 q → False :=
  fun h841 h924 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_974_1062 (_rows : Late q) : hit841 q → hit924 q → hit974 q → hit1062 q → False :=
  fun h841 h924 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_973_1121 (_rows : Late q) : hit841 q → hit924 q → hit973 q → hit1121 q → False :=
  fun h841 h924 h973 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_973_1064 (_rows : Late q) : hit841 q → hit924 q → hit973 q → hit1064 q → False :=
  fun h841 h924 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban841_924_972_1054 (_rows : Late q) : hit841 q → hit924 q → hit972 q → hit1054 q → False :=
  fun h841 h924 h972 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_966 (_rows : Late q) : hit841 q → hit924 q → hit966 q → False :=
  fun h841 h924 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_964_1017 (_rows : Late q) : hit841 q → hit924 q → hit964 q → hit1017 q → False :=
  fun h841 h924 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban841_924_937_1064 (_rows : Late q) : hit841 q → hit924 q → hit937 q → hit1064 q → False :=
  fun h841 h924 h937 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_908_939 (_rows : Late q) : hit841 q → hit908 q → hit939 q → False :=
  fun h841 h908 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up908 h908))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban841_907_938 (_rows : Late q) : hit841 q → hit907 q → hit938 q → False :=
  fun h841 h907 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up907 h907))) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban841_907_937 (_rows : Late q) : hit841 q → hit907 q → hit937 q → False :=
  fun h841 h907 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up907 h907))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban841_906_937 (_rows : Late q) : hit841 q → hit906 q → hit937 q → False :=
  fun h841 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban841_903_1063 (_rows : Late q) : hit841 q → hit903 q → hit1063 q → False :=
  fun h841 h903 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up903 h903))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_903_1062 (_rows : Late q) : hit841 q → hit903 q → hit1062 q → False :=
  fun h841 h903 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up903 h903))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_903_964 (_rows : Late q) : hit841 q → hit903 q → hit964 q → False :=
  fun h841 h903 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up903 h903))) (Strict.weak (up964 h964))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_903_937 (_rows : Late q) : hit841 q → hit903 q → hit937 q → False :=
  fun h841 h903 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up903 h903))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_902_1116 (_rows : Late q) : hit841 q → hit902 q → hit1116 q → False :=
  fun h841 h902 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up1116 h1116))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_902_1063 (_rows : Late q) : hit841 q → hit902 q → hit1063 q → False :=
  fun h841 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_902_1062 (_rows : Late q) : hit841 q → hit902 q → hit1062 q → False :=
  fun h841 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_902_1007 (_rows : Late q) : hit841 q → hit902 q → hit1007 q → False :=
  fun h841 h902 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_902_964 (_rows : Late q) : hit841 q → hit902 q → hit964 q → False :=
  fun h841 h902 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban841_902_937 (_rows : Late q) : hit841 q → hit902 q → hit937 q → False :=
  fun h841 h902 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban841_902_928_974_998 (_rows : Late q) : hit841 q → hit902 q → hit928 q → hit974 q → hit998 q → False :=
  fun h841 h902 h928 h974 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up902 h902))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up998 h998))) (rowBound119 _rows)) rfl

theorem ban841_900_925_1081 (_rows : Late q) : hit841 q → hit900 q → hit925 q → hit1081 q → False :=
  fun h841 h900 h925 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up900 h900))) (Strict.weak (up925 h925))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_890_925_1063_1081 (_rows : Late q) : hit841 q → hit890 q → hit925 q → hit1063 q → hit1081 q → False :=
  fun h841 h890 h925 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up890 h890))) (Strict.weak (up925 h925))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_880_925_939_1062 (_rows : Late q) : hit841 q → hit880 q → hit925 q → hit939 q → hit1062 q → False :=
  fun h841 h880 h925 h939 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up880 h880))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban841_879_1077 (_rows : Late q) : hit841 q → hit879 q → hit1077 q → False :=
  fun h841 h879 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up879 h879))) (Strict.weak (up1077 h1077))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban841_879_1070 (_rows : Late q) : hit841 q → hit879 q → hit1070 q → False :=
  fun h841 h879 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up879 h879))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban841_879_1063 (_rows : Late q) : hit841 q → hit879 q → hit1063 q → False :=
  fun h841 h879 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up879 h879))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_879_1062 (_rows : Late q) : hit841 q → hit879 q → hit1062 q → False :=
  fun h841 h879 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up879 h879))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_878_1070 (_rows : Late q) : hit841 q → hit878 q → hit1070 q → False :=
  fun h841 h878 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up878 h878))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban841_878_1065 (_rows : Late q) : hit841 q → hit878 q → hit1065 q → False :=
  fun h841 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban841_878_1063 (_rows : Late q) : hit841 q → hit878 q → hit1063 q → False :=
  fun h841 h878 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_878_1062 (_rows : Late q) : hit841 q → hit878 q → hit1062 q → False :=
  fun h841 h878 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up878 h878))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_877 (_rows : Late q) : hit841 q → hit877 q → False :=
  fun h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up877 h877))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban841_876_939 (_rows : Late q) : hit841 q → hit876 q → hit939 q → False :=
  fun h841 h876 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban841_876_938_946 (_rows : Late q) : hit841 q → hit876 q → hit938 q → hit946 q → False :=
  fun h841 h876 h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (rowBound113 _rows)) rfl

theorem ban841_876_933_1065 (_rows : Late q) : hit841 q → hit876 q → hit933 q → hit1065 q → False :=
  fun h841 h876 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban841_875_939 (_rows : Late q) : hit841 q → hit875 q → hit939 q → False :=
  fun h841 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban841_875_933_1065 (_rows : Late q) : hit841 q → hit875 q → hit933 q → hit1065 q → False :=
  fun h841 h875 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban841_874_945 (_rows : Late q) : hit841 q → hit874 q → hit945 q → False :=
  fun h841 h874 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban841_874_939 (_rows : Late q) : hit841 q → hit874 q → hit939 q → False :=
  fun h841 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban841_874_938_946 (_rows : Late q) : hit841 q → hit874 q → hit938 q → hit946 q → False :=
  fun h841 h874 h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (rowBound115 _rows)) rfl

theorem ban841_873 (_rows : Late q) : hit841 q → hit873 q → False :=
  fun h841 h873 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up873 h873))) (rowBound56 _rows)) rfl

theorem ban841_872_946 (_rows : Late q) : hit841 q → hit872 q → hit946 q → False :=
  fun h841 h872 h946 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up872 h872))) (Strict.weak (up946 h946))) rfl

theorem ban841_869_1065 (_rows : Late q) : hit841 q → hit869 q → hit1065 q → False :=
  fun h841 h869 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban841_869_1063 (_rows : Late q) : hit841 q → hit869 q → hit1063 q → False :=
  fun h841 h869 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_869_1009 (_rows : Late q) : hit841 q → hit869 q → hit1009 q → False :=
  fun h841 h869 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban841_869_1007 (_rows : Late q) : hit841 q → hit869 q → hit1007 q → False :=
  fun h841 h869 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_869_966 (_rows : Late q) : hit841 q → hit869 q → hit966 q → False :=
  fun h841 h869 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban841_869_964 (_rows : Late q) : hit841 q → hit869 q → hit964 q → False :=
  fun h841 h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban841_869_946_959 (_rows : Late q) : hit841 q → hit869 q → hit946 q → hit959 q → False :=
  fun h841 h869 h946 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up946 h946))) (Strict.weak (up959 h959))) (rowBound117 _rows)) rfl

theorem ban841_869_945_1008 (_rows : Late q) : hit841 q → hit869 q → hit945 q → hit1008 q → False :=
  fun h841 h869 h945 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban841_869_945_1005 (_rows : Late q) : hit841 q → hit869 q → hit945 q → hit1005 q → False :=
  fun h841 h869 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban841_869_945_1002 (_rows : Late q) : hit841 q → hit869 q → hit945 q → hit1002 q → False :=
  fun h841 h869 h945 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban840_1070 (_rows : Late q) : hit840 q → hit1070 q → False :=
  fun h840 h1070 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) rfl

theorem ban840_1027_1085 (_rows : Late q) : hit840 q → hit1027 q → hit1085 q → False :=
  fun h840 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban840_1027_1083 (_rows : Late q) : hit840 q → hit1027 q → hit1083 q → False :=
  fun h840 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban840_1027_1063 (_rows : Late q) : hit840 q → hit1027 q → hit1063 q → False :=
  fun h840 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban840_1017_1082_1117 (_rows : Late q) : hit840 q → hit1017 q → hit1082 q → hit1117 q → False :=
  fun h840 h1017 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) rfl

theorem ban840_1002_1085 (_rows : Late q) : hit840 q → hit1002 q → hit1085 q → False :=
  fun h840 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban840_984_1081 (_rows : Late q) : hit840 q → hit984 q → hit1081 q → False :=
  fun h840 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban840_984_1062 (_rows : Late q) : hit840 q → hit984 q → hit1062 q → False :=
  fun h840 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban840_974_1007_1083 (_rows : Late q) : hit840 q → hit974 q → hit1007 q → hit1083 q → False :=
  fun h840 h974 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban840_974_1007_1082 (_rows : Late q) : hit840 q → hit974 q → hit1007 q → hit1082 q → False :=
  fun h840 h974 h1007 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban840_972_1085 (_rows : Late q) : hit840 q → hit972 q → hit1085 q → False :=
  fun h840 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban840_972_1060_1082 (_rows : Late q) : hit840 q → hit972 q → hit1060 q → hit1082 q → False :=
  fun h840 h972 h1060 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban840_938_1041_1083 (_rows : Late q) : hit840 q → hit938 q → hit1041 q → hit1083 q → False :=
  fun h840 h938 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up938 h938))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban840_938_1039_1079 (_rows : Late q) : hit840 q → hit938 q → hit1039 q → hit1079 q → False :=
  fun h840 h938 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up938 h938))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban840_938_1017_1082_1114 (_rows : Late q) : hit840 q → hit938 q → hit1017 q → hit1082 q → hit1114 q → False :=
  fun h840 h938 h1017 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban840_938_983_1034_1082_1116 (_rows : Late q) : hit840 q → hit938 q → hit983 q → hit1034 q → hit1082 q → hit1116 q → False :=
  fun h840 h938 h983 h1034 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1034 h1034))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound23 _rows)) rfl

theorem ban840_938_983_1034_1063 (_rows : Late q) : hit840 q → hit938 q → hit983 q → hit1034 q → hit1063 q → False :=
  fun h840 h938 h983 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban840_937_1082_1112 (_rows : Late q) : hit840 q → hit937 q → hit1082 q → hit1112 q → False :=
  fun h840 h937 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up937 h937))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban840_927_1017_1076 (_rows : Late q) : hit840 q → hit927 q → hit1017 q → hit1076 q → False :=
  fun h840 h927 h1017 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban840_926_1017_1082_1115 (_rows : Late q) : hit840 q → hit926 q → hit1017 q → hit1082 q → hit1115 q → False :=
  fun h840 h926 h1017 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up926 h926))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban840_926_1017_1082_1114 (_rows : Late q) : hit840 q → hit926 q → hit1017 q → hit1082 q → hit1114 q → False :=
  fun h840 h926 h1017 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up926 h926))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban840_926_974_1041_1079 (_rows : Late q) : hit840 q → hit926 q → hit974 q → hit1041 q → hit1079 q → False :=
  fun h840 h926 h974 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban840_926_950_1041_1079 (_rows : Late q) : hit840 q → hit926 q → hit950 q → hit1041 q → hit1079 q → False :=
  fun h840 h926 h950 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban840_924_983_1017_1039_1063 (_rows : Late q) : hit840 q → hit924 q → hit983 q → hit1017 q → hit1039 q → hit1063 q → False :=
  fun h840 h924 h983 h1017 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up924 h924))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban840_924_979_1017_1063 (_rows : Late q) : hit840 q → hit924 q → hit979 q → hit1017 q → hit1063 q → False :=
  fun h840 h924 h979 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban840_924_974_1007_1071 (_rows : Late q) : hit840 q → hit924 q → hit974 q → hit1007 q → hit1071 q → False :=
  fun h840 h924 h974 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban840_924_964_983_1017_1039 (_rows : Late q) : hit840 q → hit924 q → hit964 q → hit983 q → hit1017 q → hit1039 q → False :=
  fun h840 h924 h964 h983 h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban840_924_937_979_1063 (_rows : Late q) : hit840 q → hit924 q → hit937 q → hit979 q → hit1063 q → False :=
  fun h840 h924 h937 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban840_924_937_975_1063 (_rows : Late q) : hit840 q → hit924 q → hit937 q → hit975 q → hit1063 q → False :=
  fun h840 h924 h937 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban840_902_939_1055 (_rows : Late q) : hit840 q → hit902 q → hit939 q → hit1055 q → False :=
  fun h840 h902 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban840_902_939_983 (_rows : Late q) : hit840 q → hit902 q → hit939 q → hit983 q → False :=
  fun h840 h902 h939 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban840_902_937_1083 (_rows : Late q) : hit840 q → hit902 q → hit937 q → hit1083 q → False :=
  fun h840 h902 h937 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban840_902_937_983 (_rows : Late q) : hit840 q → hit902 q → hit937 q → hit983 q → False :=
  fun h840 h902 h937 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban840_902_937_975 (_rows : Late q) : hit840 q → hit902 q → hit937 q → hit975 q → False :=
  fun h840 h902 h937 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban840_902_927_984_1060 (_rows : Late q) : hit840 q → hit902 q → hit927 q → hit984 q → hit1060 q → False :=
  fun h840 h902 h927 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban840_899_927_1017 (_rows : Late q) : hit840 q → hit899 q → hit927 q → hit1017 q → False :=
  fun h840 h899 h927 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound113 _rows)) rfl

theorem ban840_897_927_974 (_rows : Late q) : hit840 q → hit897 q → hit927 q → hit974 q → False :=
  fun h840 h897 h927 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban840_890_937_984_1083 (_rows : Late q) : hit840 q → hit890 q → hit937 q → hit984 q → hit1083 q → False :=
  fun h840 h890 h937 h984 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban840_890_937_982 (_rows : Late q) : hit840 q → hit890 q → hit937 q → hit982 q → False :=
  fun h840 h890 h937 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban840_890_926_1027_1055 (_rows : Late q) : hit840 q → hit890 q → hit926 q → hit1027 q → hit1055 q → False :=
  fun h840 h890 h926 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up890 h890))) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban840_889_1027_1062 (_rows : Late q) : hit840 q → hit889 q → hit1027 q → hit1062 q → False :=
  fun h840 h889 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban840_889_984_1063 (_rows : Late q) : hit840 q → hit889 q → hit984 q → hit1063 q → False :=
  fun h840 h889 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban840_889_939_983 (_rows : Late q) : hit840 q → hit889 q → hit939 q → hit983 q → False :=
  fun h840 h889 h939 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban840_889_937_1085 (_rows : Late q) : hit840 q → hit889 q → hit937 q → hit1085 q → False :=
  fun h840 h889 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban840_889_937_1083 (_rows : Late q) : hit840 q → hit889 q → hit937 q → hit1083 q → False :=
  fun h840 h889 h937 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban840_889_937_1079 (_rows : Late q) : hit840 q → hit889 q → hit937 q → hit1079 q → False :=
  fun h840 h889 h937 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban840_889_937_1026 (_rows : Late q) : hit840 q → hit889 q → hit937 q → hit1026 q → False :=
  fun h840 h889 h937 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban840_879_1065 (_rows : Late q) : hit840 q → hit879 q → hit1065 q → False :=
  fun h840 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban840_879_974_1062 (_rows : Late q) : hit840 q → hit879 q → hit974 q → hit1062 q → False :=
  fun h840 h879 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban840_878_1065 (_rows : Late q) : hit840 q → hit878 q → hit1065 q → False :=
  fun h840 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban840_878_1017_1063 (_rows : Late q) : hit840 q → hit878 q → hit1017 q → hit1063 q → False :=
  fun h840 h878 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up878 h878))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban840_878_974_1062 (_rows : Late q) : hit840 q → hit878 q → hit974 q → hit1062 q → False :=
  fun h840 h878 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban840_877_941_1017_1063 (_rows : Late q) : hit840 q → hit877 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h840 h877 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up877 h877))) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban840_877_941_974_1062 (_rows : Late q) : hit840 q → hit877 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h840 h877 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up877 h877))) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban840_877_939 (_rows : Late q) : hit840 q → hit877 q → hit939 q → False :=
  fun h840 h877 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban840_877_933_1065 (_rows : Late q) : hit840 q → hit877 q → hit933 q → hit1065 q → False :=
  fun h840 h877 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban840_876_941_1017_1063 (_rows : Late q) : hit840 q → hit876 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h840 h876 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban840_876_941_974_1062 (_rows : Late q) : hit840 q → hit876 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h840 h876 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban840_876_939 (_rows : Late q) : hit840 q → hit876 q → hit939 q → False :=
  fun h840 h876 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban840_876_933_1065 (_rows : Late q) : hit840 q → hit876 q → hit933 q → hit1065 q → False :=
  fun h840 h876 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban840_876_933_1017_1063 (_rows : Late q) : hit840 q → hit876 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h840 h876 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban840_876_933_974_1062 (_rows : Late q) : hit840 q → hit876 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h840 h876 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban840_875_939 (_rows : Late q) : hit840 q → hit875 q → hit939 q → False :=
  fun h840 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban840_873 (_rows : Late q) : hit840 q → hit873 q → False :=
  fun h840 h873 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up873 h873))) (rowBound131 _rows)) rfl

theorem ban840_869_1065 (_rows : Late q) : hit840 q → hit869 q → hit1065 q → False :=
  fun h840 h869 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up869 h869))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban840_n850 (_rows : Late q) : hit840 q → ¬ hit850 q → False :=
  fun h840 h850 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (rowBound117 _rows)) rfl

theorem ban840_n854 (_rows : Late q) : hit840 q → ¬ hit854 q → False :=
  fun h840 h854 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down854 h854)) (rowBound115 _rows)) rfl

theorem ban840_n858 (_rows : Late q) : hit840 q → ¬ hit858 q → False :=
  fun h840 h858 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down858 h858)) (rowBound121 _rows)) rfl

theorem ban838_1065 (_rows : Late q) : hit838 q → hit1065 q → False :=
  fun h838 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban838_1056_1084 (_rows : Late q) : hit838 q → hit1056 q → hit1084 q → False :=
  fun h838 h1056 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1056 h1056))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1054_1070 (_rows : Late q) : hit838 q → hit1054 q → hit1070 q → False :=
  fun h838 h1054 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_1042_1064 (_rows : Late q) : hit838 q → hit1042 q → hit1064 q → False :=
  fun h838 h1042 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1042 h1042))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban838_1027_1064 (_rows : Late q) : hit838 q → hit1027 q → hit1064 q → False :=
  fun h838 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1027_1054 (_rows : Late q) : hit838 q → hit1027 q → hit1054 q → False :=
  fun h838 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban838_1023_1063 (_rows : Late q) : hit838 q → hit1023 q → hit1063 q → False :=
  fun h838 h1023 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1023 h1023))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1020_1063 (_rows : Late q) : hit838 q → hit1020 q → hit1063 q → False :=
  fun h838 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1017_1082_1117_1121 (_rows : Late q) : hit838 q → hit1017 q → hit1082 q → hit1117 q → hit1121 q → False :=
  fun h838 h1017 h1082 h1117 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) rfl

theorem ban838_1017_1063 (_rows : Late q) : hit838 q → hit1017 q → hit1063 q → False :=
  fun h838 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) rfl

theorem ban838_1016_1121 (_rows : Late q) : hit838 q → hit1016 q → hit1121 q → False :=
  fun h838 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) rfl

theorem ban838_1016_1064 (_rows : Late q) : hit838 q → hit1016 q → hit1064 q → False :=
  fun h838 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1016_1054 (_rows : Late q) : hit838 q → hit1016 q → hit1054 q → False :=
  fun h838 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban838_1015_1064 (_rows : Late q) : hit838 q → hit1015 q → hit1064 q → False :=
  fun h838 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1015_1060 (_rows : Late q) : hit838 q → hit1015 q → hit1060 q → False :=
  fun h838 h1015 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban838_1015_1056 (_rows : Late q) : hit838 q → hit1015 q → hit1056 q → False :=
  fun h838 h1015 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1015 h1015))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1015_1055 (_rows : Late q) : hit838 q → hit1015 q → hit1055 q → False :=
  fun h838 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban838_1015_1054 (_rows : Late q) : hit838 q → hit1015 q → hit1054 q → False :=
  fun h838 h1015 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban838_1009 (_rows : Late q) : hit838 q → hit1009 q → False :=
  fun h838 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban838_1008_1085 (_rows : Late q) : hit838 q → hit1008 q → hit1085 q → False :=
  fun h838 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1008_1084 (_rows : Late q) : hit838 q → hit1008 q → hit1084 q → False :=
  fun h838 h1008 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1008 h1008))) (Strict.weak (up1084 h1084))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1008_1070 (_rows : Late q) : hit838 q → hit1008 q → hit1070 q → False :=
  fun h838 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1008_1042 (_rows : Late q) : hit838 q → hit1008 q → hit1042 q → False :=
  fun h838 h1008 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1008 h1008))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_1004_1084 (_rows : Late q) : hit838 q → hit1004 q → hit1084 q → False :=
  fun h838 h1004 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1004 h1004))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban838_1003_1085 (_rows : Late q) : hit838 q → hit1003 q → hit1085 q → False :=
  fun h838 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban838_1003_1084 (_rows : Late q) : hit838 q → hit1003 q → hit1084 q → False :=
  fun h838 h1003 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1003 h1003))) (Strict.weak (up1084 h1084))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban838_1003_1070 (_rows : Late q) : hit838 q → hit1003 q → hit1070 q → False :=
  fun h838 h1003 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1003 h1003))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban838_1002_1085 (_rows : Late q) : hit838 q → hit1002 q → hit1085 q → False :=
  fun h838 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban838_1002_1084 (_rows : Late q) : hit838 q → hit1002 q → hit1084 q → False :=
  fun h838 h1002 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1084 h1084))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban838_1002_1076 (_rows : Late q) : hit838 q → hit1002 q → hit1076 q → False :=
  fun h838 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban838_1002_1072 (_rows : Late q) : hit838 q → hit1002 q → hit1072 q → False :=
  fun h838 h1002 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1002 h1002))) (Strict.weak (up1072 h1072))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban838_1002_1071 (_rows : Late q) : hit838 q → hit1002 q → hit1071 q → False :=
  fun h838 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban838_1002_1070 (_rows : Late q) : hit838 q → hit1002 q → hit1070 q → False :=
  fun h838 h1002 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban838_984_1064 (_rows : Late q) : hit838 q → hit984 q → hit1064 q → False :=
  fun h838 h984 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up984 h984))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban838_984_1054 (_rows : Late q) : hit838 q → hit984 q → hit1054 q → False :=
  fun h838 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban838_983_1035_1054 (_rows : Late q) : hit838 q → hit983 q → hit1035 q → hit1054 q → False :=
  fun h838 h983 h1035 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up983 h983))) (Strict.weak (up1035 h1035))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban838_982_1017_1117_1121 (_rows : Late q) : hit838 q → hit982 q → hit1017 q → hit1117 q → hit1121 q → False :=
  fun h838 h982 h1017 h1117 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) rfl

theorem ban838_974_1062 (_rows : Late q) : hit838 q → hit974 q → hit1062 q → False :=
  fun h838 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban838_974_1054_1080 (_rows : Late q) : hit838 q → hit974 q → hit1054 q → hit1080 q → False :=
  fun h838 h974 h1054 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_974_1054_1078_1116 (_rows : Late q) : hit838 q → hit974 q → hit1054 q → hit1078 q → hit1116 q → False :=
  fun h838 h974 h1054 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_974_1025_1054_1116 (_rows : Late q) : hit838 q → hit974 q → hit1025 q → hit1054 q → hit1116 q → False :=
  fun h838 h974 h1025 h1054 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban838_974_1017_1054_1082_1116 (_rows : Late q) : hit838 q → hit974 q → hit1017 q → hit1054 q → hit1082 q → hit1116 q → False :=
  fun h838 h974 h1017 h1054 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_974_1017_1054_1078_1117 (_rows : Late q) : hit838 q → hit974 q → hit1017 q → hit1054 q → hit1078 q → hit1117 q → False :=
  fun h838 h974 h1017 h1054 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_974_1008_1080 (_rows : Late q) : hit838 q → hit974 q → hit1008 q → hit1080 q → False :=
  fun h838 h974 h1008 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban838_974_1007 (_rows : Late q) : hit838 q → hit974 q → hit1007 q → False :=
  fun h838 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) rfl

theorem ban838_974_1003_1025_1116 (_rows : Late q) : hit838 q → hit974 q → hit1003 q → hit1025 q → hit1116 q → False :=
  fun h838 h974 h1003 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_974_1002_1079 (_rows : Late q) : hit838 q → hit974 q → hit1002 q → hit1079 q → False :=
  fun h838 h974 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban838_974_1002_1064 (_rows : Late q) : hit838 q → hit974 q → hit1002 q → hit1064 q → False :=
  fun h838 h974 h1002 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban838_974_1002_1026_1054 (_rows : Late q) : hit838 q → hit974 q → hit1002 q → hit1026 q → hit1054 q → False :=
  fun h838 h974 h1002 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_974_1002_1025_1054 (_rows : Late q) : hit838 q → hit974 q → hit1002 q → hit1025 q → hit1054 q → False :=
  fun h838 h974 h1002 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_973_1064 (_rows : Late q) : hit838 q → hit973 q → hit1064 q → False :=
  fun h838 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban838_973_1054 (_rows : Late q) : hit838 q → hit973 q → hit1054 q → False :=
  fun h838 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban838_973_1008 (_rows : Late q) : hit838 q → hit973 q → hit1008 q → False :=
  fun h838 h973 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up973 h973))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban838_973_1003 (_rows : Late q) : hit838 q → hit973 q → hit1003 q → False :=
  fun h838 h973 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_973_1002_1055 (_rows : Late q) : hit838 q → hit973 q → hit1002 q → hit1055 q → False :=
  fun h838 h973 h1002 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up973 h973))) (Strict.weak (up1002 h1002))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban838_972_1064 (_rows : Late q) : hit838 q → hit972 q → hit1064 q → False :=
  fun h838 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban838_972_1060 (_rows : Late q) : hit838 q → hit972 q → hit1060 q → False :=
  fun h838 h972 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban838_972_1056 (_rows : Late q) : hit838 q → hit972 q → hit1056 q → False :=
  fun h838 h972 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban838_972_1055 (_rows : Late q) : hit838 q → hit972 q → hit1055 q → False :=
  fun h838 h972 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban838_972_1054 (_rows : Late q) : hit838 q → hit972 q → hit1054 q → False :=
  fun h838 h972 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban838_966 (_rows : Late q) : hit838 q → hit966 q → False :=
  fun h838 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban838_965_1081 (_rows : Late q) : hit838 q → hit965 q → hit1081 q → False :=
  fun h838 h965 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up965 h965))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban838_965_1080 (_rows : Late q) : hit838 q → hit965 q → hit1080 q → False :=
  fun h838 h965 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up965 h965))) (Strict.weak (up1080 h1080))) (rowBound122 _rows)) (rowBound58 _rows)) rfl

theorem ban838_965_1070 (_rows : Late q) : hit838 q → hit965 q → hit1070 q → False :=
  fun h838 h965 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up965 h965))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban838_964_1017 (_rows : Late q) : hit838 q → hit964 q → hit1017 q → False :=
  fun h838 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) rfl

theorem ban838_962_1080 (_rows : Late q) : hit838 q → hit962 q → hit1080 q → False :=
  fun h838 h962 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up962 h962))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban838_961_1080 (_rows : Late q) : hit838 q → hit961 q → hit1080 q → False :=
  fun h838 h961 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up961 h961))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban838_960_1081 (_rows : Late q) : hit838 q → hit960 q → hit1081 q → False :=
  fun h838 h960 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban838_960_1080 (_rows : Late q) : hit838 q → hit960 q → hit1080 q → False :=
  fun h838 h960 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up1080 h1080))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban838_960_1070 (_rows : Late q) : hit838 q → hit960 q → hit1070 q → False :=
  fun h838 h960 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban838_960_1017_1082_1116 (_rows : Late q) : hit838 q → hit960 q → hit1017 q → hit1082 q → hit1116 q → False :=
  fun h838 h960 h1017 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban838_960_1016 (_rows : Late q) : hit838 q → hit960 q → hit1016 q → False :=
  fun h838 h960 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_960_973 (_rows : Late q) : hit838 q → hit960 q → hit973 q → False :=
  fun h838 h960 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban838_959_1081 (_rows : Late q) : hit838 q → hit959 q → hit1081 q → False :=
  fun h838 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound123 _rows)) rfl

theorem ban838_959_1080 (_rows : Late q) : hit838 q → hit959 q → hit1080 q → False :=
  fun h838 h959 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1080 h1080))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban838_959_1076 (_rows : Late q) : hit838 q → hit959 q → hit1076 q → False :=
  fun h838 h959 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban838_959_1072 (_rows : Late q) : hit838 q → hit959 q → hit1072 q → False :=
  fun h838 h959 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up1072 h1072))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban838_959_1071 (_rows : Late q) : hit838 q → hit959 q → hit1071 q → False :=
  fun h838 h959 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban838_959_1070 (_rows : Late q) : hit838 q → hit959 q → hit1070 q → False :=
  fun h838 h959 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban838_959_1017_1064 (_rows : Late q) : hit838 q → hit959 q → hit1017 q → hit1064 q → False :=
  fun h838 h959 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban838_959_1010_1083 (_rows : Late q) : hit838 q → hit959 q → hit1010 q → hit1083 q → False :=
  fun h838 h959 h1010 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up1010 h1010))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) rfl

theorem ban838_959_998_1082 (_rows : Late q) : hit838 q → hit959 q → hit998 q → hit1082 q → False :=
  fun h838 h959 h998 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up998 h998))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) rfl

theorem ban838_959_983_1017_1054 (_rows : Late q) : hit838 q → hit959 q → hit983 q → hit1017 q → hit1054 q → False :=
  fun h838 h959 h983 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban838_959_982_1017_1054 (_rows : Late q) : hit838 q → hit959 q → hit982 q → hit1017 q → hit1054 q → False :=
  fun h838 h959 h982 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban838_959_973_1056 (_rows : Late q) : hit838 q → hit959 q → hit973 q → hit1056 q → False :=
  fun h838 h959 h973 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (Strict.weak (up973 h973))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban838_955_1002_1078 (_rows : Late q) : hit838 q → hit955 q → hit1002 q → hit1078 q → False :=
  fun h838 h955 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up955 h955))) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) rfl

theorem ban838_950_1022_1064 (_rows : Late q) : hit838 q → hit950 q → hit1022 q → hit1064 q → False :=
  fun h838 h950 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban838_945_1057 (_rows : Late q) : hit838 q → hit945 q → hit1057 q → False :=
  fun h838 h945 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up945 h945))) (Strict.weak (up1057 h1057))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban838_945_1008_1040 (_rows : Late q) : hit838 q → hit945 q → hit1008 q → hit1040 q → False :=
  fun h838 h945 h1008 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_945_1005 (_rows : Late q) : hit838 q → hit945 q → hit1005 q → False :=
  fun h838 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_945_976_1008 (_rows : Late q) : hit838 q → hit945 q → hit976 q → hit1008 q → False :=
  fun h838 h945 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up945 h945))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban838_945_964 (_rows : Late q) : hit838 q → hit945 q → hit964 q → False :=
  fun h838 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_944_1064 (_rows : Late q) : hit838 q → hit944 q → hit1064 q → False :=
  fun h838 h944 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up944 h944))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_944_1063 (_rows : Late q) : hit838 q → hit944 q → hit1063 q → False :=
  fun h838 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_944_1062 (_rows : Late q) : hit838 q → hit944 q → hit1062 q → False :=
  fun h838 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_944_1056 (_rows : Late q) : hit838 q → hit944 q → hit1056 q → False :=
  fun h838 h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up944 h944))) (Strict.weak (up1056 h1056))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_940_1064_1071 (_rows : Late q) : hit838 q → hit940 q → hit1064 q → hit1071 q → False :=
  fun h838 h940 h1064 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_940_1056_1081 (_rows : Late q) : hit838 q → hit940 q → hit1056 q → hit1081 q → False :=
  fun h838 h940 h1056 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban838_940_1016_1056 (_rows : Late q) : hit838 q → hit940 q → hit1016 q → hit1056 q → False :=
  fun h838 h940 h1016 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_940_1005_1070 (_rows : Late q) : hit838 q → hit940 q → hit1005 q → hit1070 q → False :=
  fun h838 h940 h1005 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_940_984_1056 (_rows : Late q) : hit838 q → hit940 q → hit984 q → hit1056 q → False :=
  fun h838 h940 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_940_982_1017_1055_1117 (_rows : Late q) : hit838 q → hit940 q → hit982 q → hit1017 q → hit1055 q → hit1117 q → False :=
  fun h838 h940 h982 h1017 h1055 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_940_974_1025_1055_1116 (_rows : Late q) : hit838 q → hit940 q → hit974 q → hit1025 q → hit1055 q → hit1116 q → False :=
  fun h838 h940 h974 h1025 h1055 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_940_962_973 (_rows : Late q) : hit838 q → hit940 q → hit962 q → hit973 q → False :=
  fun h838 h940 h962 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_939_1124 (_rows : Late q) : hit838 q → hit939 q → hit1124 q → False :=
  fun h838 h939 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_939_1061 (_rows : Late q) : hit838 q → hit939 q → hit1061 q → False :=
  fun h838 h939 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1061 h1061))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_939_1059 (_rows : Late q) : hit838 q → hit939 q → hit1059 q → False :=
  fun h838 h939 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1059 h1059))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_939_1056 (_rows : Late q) : hit838 q → hit939 q → hit1056 q → False :=
  fun h838 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_939_1054_1082_1115 (_rows : Late q) : hit838 q → hit939 q → hit1054 q → hit1082 q → hit1115 q → False :=
  fun h838 h939 h1054 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_939_1054_1082_1114 (_rows : Late q) : hit838 q → hit939 q → hit1054 q → hit1082 q → hit1114 q → False :=
  fun h838 h939 h1054 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_939_1033_1054_1079 (_rows : Late q) : hit838 q → hit939 q → hit1033 q → hit1054 q → hit1079 q → False :=
  fun h838 h939 h1033 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_939_1025_1054_1112 (_rows : Late q) : hit838 q → hit939 q → hit1025 q → hit1054 q → hit1112 q → False :=
  fun h838 h939 h1025 h1054 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban838_939_1008_1055 (_rows : Late q) : hit838 q → hit939 q → hit1008 q → hit1055 q → False :=
  fun h838 h939 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up939 h939))) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_939_1008_1040 (_rows : Late q) : hit838 q → hit939 q → hit1008 q → hit1040 q → False :=
  fun h838 h939 h1008 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1008 h1008))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_939_982_1054_1113 (_rows : Late q) : hit838 q → hit939 q → hit982 q → hit1054 q → hit1113 q → False :=
  fun h838 h939 h982 h1054 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban838_939_976_1003 (_rows : Late q) : hit838 q → hit939 q → hit976 q → hit1003 q → False :=
  fun h838 h939 h976 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_939_965_1055 (_rows : Late q) : hit838 q → hit939 q → hit965 q → hit1055 q → False :=
  fun h838 h939 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_939_965_1019 (_rows : Late q) : hit838 q → hit939 q → hit965 q → hit1019 q → False :=
  fun h838 h939 h965 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban838_939_962 (_rows : Late q) : hit838 q → hit939 q → hit962 q → False :=
  fun h838 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_938_1064 (_rows : Late q) : hit838 q → hit938 q → hit1064 q → False :=
  fun h838 h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1064 h1064))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_938_1060 (_rows : Late q) : hit838 q → hit938 q → hit1060 q → False :=
  fun h838 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_1057 (_rows : Late q) : hit838 q → hit938 q → hit1057 q → False :=
  fun h838 h938 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1057 h1057))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban838_938_1055 (_rows : Late q) : hit838 q → hit938 q → hit1055 q → False :=
  fun h838 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_1054_1071 (_rows : Late q) : hit838 q → hit938 q → hit1054 q → hit1071 q → False :=
  fun h838 h938 h1054 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_1022_1054 (_rows : Late q) : hit838 q → hit938 q → hit1022 q → hit1054 q → False :=
  fun h838 h938 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_1019_1054 (_rows : Late q) : hit838 q → hit938 q → hit1019 q → hit1054 q → False :=
  fun h838 h938 h1019 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban838_938_1018_1054 (_rows : Late q) : hit838 q → hit938 q → hit1018 q → hit1054 q → False :=
  fun h838 h938 h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_1008_1076 (_rows : Late q) : hit838 q → hit938 q → hit1008 q → hit1076 q → False :=
  fun h838 h938 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound29 _rows)) rfl

theorem ban838_938_982_1017_1054_1115 (_rows : Late q) : hit838 q → hit938 q → hit982 q → hit1017 q → hit1054 q → hit1115 q → False :=
  fun h838 h938 h982 h1017 h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_982_1017_1054_1114 (_rows : Late q) : hit838 q → hit938 q → hit982 q → hit1017 q → hit1054 q → hit1114 q → False :=
  fun h838 h938 h982 h1017 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_979_1054 (_rows : Late q) : hit838 q → hit938 q → hit979 q → hit1054 q → False :=
  fun h838 h938 h979 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_938_974_1025_1054_1114 (_rows : Late q) : hit838 q → hit938 q → hit974 q → hit1025 q → hit1054 q → hit1114 q → False :=
  fun h838 h938 h974 h1025 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_1054_1072 (_rows : Late q) : hit838 q → hit937 q → hit1054 q → hit1072 q → False :=
  fun h838 h937 h1054 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (Strict.weak (up1072 h1072))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_1025_1054_1114 (_rows : Late q) : hit838 q → hit937 q → hit1025 q → hit1054 q → hit1114 q → False :=
  fun h838 h937 h1025 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_1025_1054_1113 (_rows : Late q) : hit838 q → hit937 q → hit1025 q → hit1054 q → hit1113 q → False :=
  fun h838 h937 h1025 h1054 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_1008_1055 (_rows : Late q) : hit838 q → hit937 q → hit1008 q → hit1055 q → False :=
  fun h838 h937 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up937 h937))) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_1005 (_rows : Late q) : hit838 q → hit937 q → hit1005 q → False :=
  fun h838 h937 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_976_1054 (_rows : Late q) : hit838 q → hit937 q → hit976 q → hit1054 q → False :=
  fun h838 h937 h976 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_965_1019 (_rows : Late q) : hit838 q → hit937 q → hit965 q → hit1019 q → False :=
  fun h838 h937 h965 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban838_937_962 (_rows : Late q) : hit838 q → hit937 q → hit962 q → False :=
  fun h838 h937 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban838_937_960_982_1112 (_rows : Late q) : hit838 q → hit937 q → hit960 q → hit982 q → hit1112 q → False :=
  fun h838 h937 h960 h982 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up937 h937))) (Strict.weak (up960 h960))) (Strict.weak (up982 h982))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban838_931_1060 (_rows : Late q) : hit838 q → hit931 q → hit1060 q → False :=
  fun h838 h931 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_1056 (_rows : Late q) : hit838 q → hit931 q → hit1056 q → False :=
  fun h838 h931 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban838_931_1055 (_rows : Late q) : hit838 q → hit931 q → hit1055 q → False :=
  fun h838 h931 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban838_931_1054_1076 (_rows : Late q) : hit838 q → hit931 q → hit1054 q → hit1076 q → False :=
  fun h838 h931 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_1041_1064 (_rows : Late q) : hit838 q → hit931 q → hit1041 q → hit1064 q → False :=
  fun h838 h931 h1041 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_1022_1054 (_rows : Late q) : hit838 q → hit931 q → hit1022 q → hit1054 q → False :=
  fun h838 h931 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_1008_1041 (_rows : Late q) : hit838 q → hit931 q → hit1008 q → hit1041 q → False :=
  fun h838 h931 h1008 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1008 h1008))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_1006 (_rows : Late q) : hit838 q → hit931 q → hit1006 q → False :=
  fun h838 h931 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_1005 (_rows : Late q) : hit838 q → hit931 q → hit1005 q → False :=
  fun h838 h931 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban838_931_1004 (_rows : Late q) : hit838 q → hit931 q → hit1004 q → False :=
  fun h838 h931 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_931_1003_1018 (_rows : Late q) : hit838 q → hit931 q → hit1003 q → hit1018 q → False :=
  fun h838 h931 h1003 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1003 h1003))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_931_995_1017_1064 (_rows : Late q) : hit838 q → hit931 q → hit995 q → hit1017 q → hit1064 q → False :=
  fun h838 h931 h995 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_979_1054 (_rows : Late q) : hit838 q → hit931 q → hit979 q → hit1054 q → False :=
  fun h838 h931 h979 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_975_1003 (_rows : Late q) : hit838 q → hit931 q → hit975 q → hit1003 q → False :=
  fun h838 h931 h975 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban838_931_963 (_rows : Late q) : hit838 q → hit931 q → hit963 q → False :=
  fun h838 h931 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_931_962 (_rows : Late q) : hit838 q → hit931 q → hit962 q → False :=
  fun h838 h931 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban838_931_961 (_rows : Late q) : hit838 q → hit931 q → hit961 q → False :=
  fun h838 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_931_960_1019 (_rows : Late q) : hit838 q → hit931 q → hit960 q → hit1019 q → False :=
  fun h838 h931 h960 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up960 h960))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban838_931_960_975 (_rows : Late q) : hit838 q → hit931 q → hit960 q → hit975 q → False :=
  fun h838 h931 h960 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up960 h960))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_931_959_975 (_rows : Late q) : hit838 q → hit931 q → hit959 q → hit975 q → False :=
  fun h838 h931 h959 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban838_928_1027_1060 (_rows : Late q) : hit838 q → hit928 q → hit1027 q → hit1060 q → False :=
  fun h838 h928 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban838_928_1027_1055 (_rows : Late q) : hit838 q → hit928 q → hit1027 q → hit1055 q → False :=
  fun h838 h928 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban838_928_1016_1060 (_rows : Late q) : hit838 q → hit928 q → hit1016 q → hit1060 q → False :=
  fun h838 h928 h1016 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1016 h1016))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban838_928_1016_1055 (_rows : Late q) : hit838 q → hit928 q → hit1016 q → hit1055 q → False :=
  fun h838 h928 h1016 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1016 h1016))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban838_928_1006_1070 (_rows : Late q) : hit838 q → hit928 q → hit1006 q → hit1070 q → False :=
  fun h838 h928 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban838_928_974_1005 (_rows : Late q) : hit838 q → hit928 q → hit974 q → hit1005 q → False :=
  fun h838 h928 h974 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban838_928_974_1004 (_rows : Late q) : hit838 q → hit928 q → hit974 q → hit1004 q → False :=
  fun h838 h928 h974 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban838_928_974_1002_1060 (_rows : Late q) : hit838 q → hit928 q → hit974 q → hit1002 q → hit1060 q → False :=
  fun h838 h928 h974 h1002 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1060 h1060))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_928_973_1060 (_rows : Late q) : hit838 q → hit928 q → hit973 q → hit1060 q → False :=
  fun h838 h928 h973 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban838_928_973_1006 (_rows : Late q) : hit838 q → hit928 q → hit973 q → hit1006 q → False :=
  fun h838 h928 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban838_928_965_1017_1055 (_rows : Late q) : hit838 q → hit928 q → hit965 q → hit1017 q → hit1055 q → False :=
  fun h838 h928 h965 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban838_928_963_1017 (_rows : Late q) : hit838 q → hit928 q → hit963 q → hit1017 q → False :=
  fun h838 h928 h963 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban838_928_962_1081 (_rows : Late q) : hit838 q → hit928 q → hit962 q → hit1081 q → False :=
  fun h838 h928 h962 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban838_928_962_1070 (_rows : Late q) : hit838 q → hit928 q → hit962 q → hit1070 q → False :=
  fun h838 h928 h962 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban838_928_961_1070 (_rows : Late q) : hit838 q → hit928 q → hit961 q → hit1070 q → False :=
  fun h838 h928 h961 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban838_928_945_1060 (_rows : Late q) : hit838 q → hit928 q → hit945 q → hit1060 q → False :=
  fun h838 h928 h945 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban838_928_944_1055 (_rows : Late q) : hit838 q → hit928 q → hit944 q → hit1055 q → False :=
  fun h838 h928 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban838_928_943_1060 (_rows : Late q) : hit838 q → hit928 q → hit943 q → hit1060 q → False :=
  fun h838 h928 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_928_939_1060 (_rows : Late q) : hit838 q → hit928 q → hit939 q → hit1060 q → False :=
  fun h838 h928 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_928_939_1006 (_rows : Late q) : hit838 q → hit928 q → hit939 q → hit1006 q → False :=
  fun h838 h928 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban838_928_939_1004 (_rows : Late q) : hit838 q → hit928 q → hit939 q → hit1004 q → False :=
  fun h838 h928 h939 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_928_939_961 (_rows : Late q) : hit838 q → hit928 q → hit939 q → hit961 q → False :=
  fun h838 h928 h939 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_1017_1060 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1060 q → False :=
  fun h838 h927 h1017 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_1017_1056 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1056 q → False :=
  fun h838 h927 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban838_927_1017_1055 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1055 q → False :=
  fun h838 h927 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_1017_1054_1082_1114 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1054 q → hit1082 q → hit1114 q → False :=
  fun h838 h927 h1017 h1054 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_1017_1054_1076 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1054 q → hit1076 q → False :=
  fun h838 h927 h1017 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_1017_1054_1071 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1054 q → hit1071 q → False :=
  fun h838 h927 h1017 h1054 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_1017_1041_1054_1083 (_rows : Late q) : hit838 q → hit927 q → hit1017 q → hit1041 q → hit1054 q → hit1083 q → False :=
  fun h838 h927 h1017 h1041 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_1006 (_rows : Late q) : hit838 q → hit927 q → hit1006 q → False :=
  fun h838 h927 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1006 h1006))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_1005 (_rows : Late q) : hit838 q → hit927 q → hit1005 q → False :=
  fun h838 h927 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban838_927_1004 (_rows : Late q) : hit838 q → hit927 q → hit1004 q → False :=
  fun h838 h927 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_983_1017_1039_1054 (_rows : Late q) : hit838 q → hit927 q → hit983 q → hit1017 q → hit1039 q → hit1054 q → False :=
  fun h838 h927 h983 h1017 h1039 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_979_1039 (_rows : Late q) : hit838 q → hit927 q → hit979 q → hit1039 q → False :=
  fun h838 h927 h979 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban838_927_975_1017_1054 (_rows : Late q) : hit838 q → hit927 q → hit975 q → hit1017 q → hit1054 q → False :=
  fun h838 h927 h975 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_974_1025_1054_1115 (_rows : Late q) : hit838 q → hit927 q → hit974 q → hit1025 q → hit1054 q → hit1115 q → False :=
  fun h838 h927 h974 h1025 h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_963_1017 (_rows : Late q) : hit838 q → hit927 q → hit963 q → hit1017 q → False :=
  fun h838 h927 h963 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban838_927_962_1017 (_rows : Late q) : hit838 q → hit927 q → hit962 q → hit1017 q → False :=
  fun h838 h927 h962 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban838_927_961_1017 (_rows : Late q) : hit838 q → hit927 q → hit961 q → hit1017 q → False :=
  fun h838 h927 h961 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban838_927_960_1017_1082_1112 (_rows : Late q) : hit838 q → hit927 q → hit960 q → hit1017 q → hit1082 q → hit1112 q → False :=
  fun h838 h927 h960 h1017 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up960 h960))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban838_927_940_979_1054 (_rows : Late q) : hit838 q → hit927 q → hit940 q → hit979 q → hit1054 q → False :=
  fun h838 h927 h940 h979 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban838_927_939_1060 (_rows : Late q) : hit838 q → hit927 q → hit939 q → hit1060 q → False :=
  fun h838 h927 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Dual.South
