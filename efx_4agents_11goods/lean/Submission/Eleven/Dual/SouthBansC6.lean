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

theorem ban925_1046_1086 (_rows : Late q) : hit925 q → hit1046 q → hit1086 q → False :=
  fun h925 h1046 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1046 h1046))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1046_1085 (_rows : Late q) : hit925 q → hit1046 q → hit1085 q → False :=
  fun h925 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) rfl

theorem ban925_1046_1065_1066 (_rows : Late q) : hit925 q → hit1046 q → hit1065 q → hit1066 q → False :=
  fun h925 h1046 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1043_1060_1085 (_rows : Late q) : hit925 q → hit1043 q → hit1060 q → hit1085 q → False :=
  fun h925 h1043 h1060 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1043_1055_1085 (_rows : Late q) : hit925 q → hit1043 q → hit1055 q → hit1085 q → False :=
  fun h925 h1043 h1055 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1042_1049_1083 (_rows : Late q) : hit925 q → hit1042 q → hit1049 q → hit1083 q → False :=
  fun h925 h1042 h1049 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1041_1083 (_rows : Late q) : hit925 q → hit1041 q → hit1083 q → False :=
  fun h925 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1041_1079 (_rows : Late q) : hit925 q → hit1041 q → hit1079 q → False :=
  fun h925 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1040_1083 (_rows : Late q) : hit925 q → hit1040 q → hit1083 q → False :=
  fun h925 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_1040_1079 (_rows : Late q) : hit925 q → hit1040 q → hit1079 q → False :=
  fun h925 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1039_1083 (_rows : Late q) : hit925 q → hit1039 q → hit1083 q → False :=
  fun h925 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1039_1079 (_rows : Late q) : hit925 q → hit1039 q → hit1079 q → False :=
  fun h925 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1035_1048_1083 (_rows : Late q) : hit925 q → hit1035 q → hit1048 q → hit1083 q → False :=
  fun h925 h1035 h1048 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1035 h1035))) (Strict.weak (up1048 h1048))) (Strict.weak (up1083 h1083))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1033_1068 (_rows : Late q) : hit925 q → hit1033 q → hit1068 q → False :=
  fun h925 h1033 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1033 h1033))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1027_1090 (_rows : Late q) : hit925 q → hit1027 q → hit1090 q → False :=
  fun h925 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) rfl

theorem ban925_1027_1060_1087 (_rows : Late q) : hit925 q → hit1027 q → hit1060 q → hit1087 q → False :=
  fun h925 h1027 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1027_1056_1087 (_rows : Late q) : hit925 q → hit1027 q → hit1056 q → hit1087 q → False :=
  fun h925 h1027 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1027_1055_1087 (_rows : Late q) : hit925 q → hit1027 q → hit1055 q → hit1087 q → False :=
  fun h925 h1027 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1027_1043_1060 (_rows : Late q) : hit925 q → hit1027 q → hit1043 q → hit1060 q → False :=
  fun h925 h1027 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1027_1043_1056 (_rows : Late q) : hit925 q → hit1027 q → hit1043 q → hit1056 q → False :=
  fun h925 h1027 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1027_1043_1055 (_rows : Late q) : hit925 q → hit1027 q → hit1043 q → hit1055 q → False :=
  fun h925 h1027 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1026_1041 (_rows : Late q) : hit925 q → hit1026 q → hit1041 q → False :=
  fun h925 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1026_1039 (_rows : Late q) : hit925 q → hit1026 q → hit1039 q → False :=
  fun h925 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1026_1033 (_rows : Late q) : hit925 q → hit1026 q → hit1033 q → False :=
  fun h925 h1026 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1026 h1026))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1025_1084_1114 (_rows : Late q) : hit925 q → hit1025 q → hit1084 q → hit1114 q → False :=
  fun h925 h1025 h1084 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban925_1025_1042_1113 (_rows : Late q) : hit925 q → hit1025 q → hit1042 q → hit1113 q → False :=
  fun h925 h1025 h1042 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1022 (_rows : Late q) : hit925 q → hit1022 q → False :=
  fun h925 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1019 (_rows : Late q) : hit925 q → hit1019 q → False :=
  fun h925 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1018 (_rows : Late q) : hit925 q → hit1018 q → False :=
  fun h925 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1017_1082_1115 (_rows : Late q) : hit925 q → hit1017 q → hit1082 q → hit1115 q → False :=
  fun h925 h1017 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban925_1017_1082_1114 (_rows : Late q) : hit925 q → hit1017 q → hit1082 q → hit1114 q → False :=
  fun h925 h1017 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban925_1017_1082_1112 (_rows : Late q) : hit925 q → hit1017 q → hit1082 q → hit1112 q → False :=
  fun h925 h1017 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) rfl

theorem ban925_1014_1065_1090 (_rows : Late q) : hit925 q → hit1014 q → hit1065 q → hit1090 q → False :=
  fun h925 h1014 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1014_1060 (_rows : Late q) : hit925 q → hit1014 q → hit1060 q → False :=
  fun h925 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1014_1056 (_rows : Late q) : hit925 q → hit1014 q → hit1056 q → False :=
  fun h925 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1014_1055 (_rows : Late q) : hit925 q → hit1014 q → hit1055 q → False :=
  fun h925 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1006_1085_1087 (_rows : Late q) : hit925 q → hit1006 q → hit1085 q → hit1087 q → False :=
  fun h925 h1006 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1006_1083 (_rows : Late q) : hit925 q → hit1006 q → hit1083 q → False :=
  fun h925 h1006 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1006_1082 (_rows : Late q) : hit925 q → hit1006 q → hit1082 q → False :=
  fun h925 h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1006_1066 (_rows : Late q) : hit925 q → hit1006 q → hit1066 q → False :=
  fun h925 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1006_1027_1087 (_rows : Late q) : hit925 q → hit1006 q → hit1027 q → hit1087 q → False :=
  fun h925 h1006 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1006_1014 (_rows : Late q) : hit925 q → hit1006 q → hit1014 q → False :=
  fun h925 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1005_1085_1087 (_rows : Late q) : hit925 q → hit1005 q → hit1085 q → hit1087 q → False :=
  fun h925 h1005 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1005_1083 (_rows : Late q) : hit925 q → hit1005 q → hit1083 q → False :=
  fun h925 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1005_1082 (_rows : Late q) : hit925 q → hit1005 q → hit1082 q → False :=
  fun h925 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (Strict.weak (up1082 h1082))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1005_1068 (_rows : Late q) : hit925 q → hit1005 q → hit1068 q → False :=
  fun h925 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1005_1066 (_rows : Late q) : hit925 q → hit1005 q → hit1066 q → False :=
  fun h925 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_1004_1085_1087 (_rows : Late q) : hit925 q → hit1004 q → hit1085 q → hit1087 q → False :=
  fun h925 h1004 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1004 h1004))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1004_1083 (_rows : Late q) : hit925 q → hit1004 q → hit1083 q → False :=
  fun h925 h1004 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1004 h1004))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1004_1082 (_rows : Late q) : hit925 q → hit1004 q → hit1082 q → False :=
  fun h925 h1004 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1004 h1004))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1004_1066 (_rows : Late q) : hit925 q → hit1004 q → hit1066 q → False :=
  fun h925 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1004_1043_1085 (_rows : Late q) : hit925 q → hit1004 q → hit1043 q → hit1085 q → False :=
  fun h925 h1004 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1004_1014 (_rows : Late q) : hit925 q → hit1004 q → hit1014 q → False :=
  fun h925 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_997_1049_1086 (_rows : Late q) : hit925 q → hit997 q → hit1049 q → hit1086 q → False :=
  fun h925 h997 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban925_997_1048_1086 (_rows : Late q) : hit925 q → hit997 q → hit1048 q → hit1086 q → False :=
  fun h925 h997 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban925_997_1041_1081 (_rows : Late q) : hit925 q → hit997 q → hit1041 q → hit1081 q → False :=
  fun h925 h997 h1041 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1041 h1041))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_997_1039_1081 (_rows : Late q) : hit925 q → hit997 q → hit1039 q → hit1081 q → False :=
  fun h925 h997 h1039 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1039 h1039))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_997_1027_1048_1065 (_rows : Late q) : hit925 q → hit997 q → hit1027 q → hit1048 q → hit1065 q → False :=
  fun h925 h997 h1027 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_997_1027_1041 (_rows : Late q) : hit925 q → hit997 q → hit1027 q → hit1041 q → False :=
  fun h925 h997 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_997_1027_1040 (_rows : Late q) : hit925 q → hit997 q → hit1027 q → hit1040 q → False :=
  fun h925 h997 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban925_997_1027_1039 (_rows : Late q) : hit925 q → hit997 q → hit1027 q → hit1039 q → False :=
  fun h925 h997 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_997_1006_1081 (_rows : Late q) : hit925 q → hit997 q → hit1006 q → hit1081 q → False :=
  fun h925 h997 h1006 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_997_1005_1081 (_rows : Late q) : hit925 q → hit997 q → hit1005 q → hit1081 q → False :=
  fun h925 h997 h1005 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban925_997_1004_1081 (_rows : Late q) : hit925 q → hit997 q → hit1004 q → hit1081 q → False :=
  fun h925 h997 h1004 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_996_1049_1086 (_rows : Late q) : hit925 q → hit996 q → hit1049 q → hit1086 q → False :=
  fun h925 h996 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban925_996_1027_1065_1093 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1065 q → hit1093 q → False :=
  fun h925 h996 h1027 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban925_996_1027_1055 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1055 q → False :=
  fun h925 h996 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_996_1027_1049_1081 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1049 q → hit1081 q → False :=
  fun h925 h996 h1027 h1049 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban925_996_1027_1048_1081 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1048 q → hit1081 q → False :=
  fun h925 h996 h1027 h1048 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban925_996_1027_1048_1065 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1048 q → hit1065 q → False :=
  fun h925 h996 h1027 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_996_1027_1047_1065 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1047 q → hit1065 q → False :=
  fun h925 h996 h1027 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban925_996_1027_1046_1065 (_rows : Late q) : hit925 q → hit996 q → hit1027 q → hit1046 q → hit1065 q → False :=
  fun h925 h996 h1027 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban925_995_1081 (_rows : Late q) : hit925 q → hit995 q → hit1081 q → False :=
  fun h925 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) rfl

theorem ban925_995_1065_1066 (_rows : Late q) : hit925 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h925 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_995_1014_1065 (_rows : Late q) : hit925 q → hit995 q → hit1014 q → hit1065 q → False :=
  fun h925 h995 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up995 h995))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_994_1086 (_rows : Late q) : hit925 q → hit994 q → hit1086 q → False :=
  fun h925 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_994_1081 (_rows : Late q) : hit925 q → hit994 q → hit1081 q → False :=
  fun h925 h994 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) rfl

theorem ban925_994_1065_1079 (_rows : Late q) : hit925 q → hit994 q → hit1065 q → hit1079 q → False :=
  fun h925 h994 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_994_1065_1066 (_rows : Late q) : hit925 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h925 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_994_1009_1066 (_rows : Late q) : hit925 q → hit994 q → hit1009 q → hit1066 q → False :=
  fun h925 h994 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_993_1081 (_rows : Late q) : hit925 q → hit993 q → hit1081 q → False :=
  fun h925 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) rfl

theorem ban925_993_1065_1066 (_rows : Late q) : hit925 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h925 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_992_1081 (_rows : Late q) : hit925 q → hit992 q → hit1081 q → False :=
  fun h925 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) rfl

theorem ban925_992_1065_1066 (_rows : Late q) : hit925 q → hit992 q → hit1065 q → hit1066 q → False :=
  fun h925 h992 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_992_1027_1083 (_rows : Late q) : hit925 q → hit992 q → hit1027 q → hit1083 q → False :=
  fun h925 h992 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban925_992_1027_1078 (_rows : Late q) : hit925 q → hit992 q → hit1027 q → hit1078 q → False :=
  fun h925 h992 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban925_992_1027_1064 (_rows : Late q) : hit925 q → hit992 q → hit1027 q → hit1064 q → False :=
  fun h925 h992 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban925_992_1025_1065 (_rows : Late q) : hit925 q → hit992 q → hit1025 q → hit1065 q → False :=
  fun h925 h992 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban925_989_1055_1081 (_rows : Late q) : hit925 q → hit989 q → hit1055 q → hit1081 q → False :=
  fun h925 h989 h1055 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_989_1027_1060 (_rows : Late q) : hit925 q → hit989 q → hit1027 q → hit1060 q → False :=
  fun h925 h989 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_989_1027_1056 (_rows : Late q) : hit925 q → hit989 q → hit1027 q → hit1056 q → False :=
  fun h925 h989 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban925_989_1027_1055 (_rows : Late q) : hit925 q → hit989 q → hit1027 q → hit1055 q → False :=
  fun h925 h989 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_989_1006_1085 (_rows : Late q) : hit925 q → hit989 q → hit1006 q → hit1085 q → False :=
  fun h925 h989 h1006 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_989_1005_1085 (_rows : Late q) : hit925 q → hit989 q → hit1005 q → hit1085 q → False :=
  fun h925 h989 h1005 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1005 h1005))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_989_1004_1085 (_rows : Late q) : hit925 q → hit989 q → hit1004 q → hit1085 q → False :=
  fun h925 h989 h1004 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_984_1093 (_rows : Late q) : hit925 q → hit984 q → hit1093 q → False :=
  fun h925 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban925_984_1092 (_rows : Late q) : hit925 q → hit984 q → hit1092 q → False :=
  fun h925 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban925_984_1091 (_rows : Late q) : hit925 q → hit984 q → hit1091 q → False :=
  fun h925 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) rfl

theorem ban925_984_1090 (_rows : Late q) : hit925 q → hit984 q → hit1090 q → False :=
  fun h925 h984 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) rfl

theorem ban925_984_1078_1112 (_rows : Late q) : hit925 q → hit984 q → hit1078 q → hit1112 q → False :=
  fun h925 h984 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban925_984_1060_1087 (_rows : Late q) : hit925 q → hit984 q → hit1060 q → hit1087 q → False :=
  fun h925 h984 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_984_1056_1087 (_rows : Late q) : hit925 q → hit984 q → hit1056 q → hit1087 q → False :=
  fun h925 h984 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_984_1055_1087 (_rows : Late q) : hit925 q → hit984 q → hit1055 q → hit1087 q → False :=
  fun h925 h984 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_984_1046_1081 (_rows : Late q) : hit925 q → hit984 q → hit1046 q → hit1081 q → False :=
  fun h925 h984 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban925_984_1043_1055 (_rows : Late q) : hit925 q → hit984 q → hit1043 q → hit1055 q → False :=
  fun h925 h984 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_984_1041_1095 (_rows : Late q) : hit925 q → hit984 q → hit1041 q → hit1095 q → False :=
  fun h925 h984 h1041 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_984_1040_1095 (_rows : Late q) : hit925 q → hit984 q → hit1040 q → hit1095 q → False :=
  fun h925 h984 h1040 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban925_984_1006_1095 (_rows : Late q) : hit925 q → hit984 q → hit1006 q → hit1095 q → False :=
  fun h925 h984 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_984_1005_1095 (_rows : Late q) : hit925 q → hit984 q → hit1005 q → hit1095 q → False :=
  fun h925 h984 h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban925_984_1005_1094 (_rows : Late q) : hit925 q → hit984 q → hit1005 q → hit1094 q → False :=
  fun h925 h984 h1005 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban925_984_1004_1087 (_rows : Late q) : hit925 q → hit984 q → hit1004 q → hit1087 q → False :=
  fun h925 h984 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_984_989_1060 (_rows : Late q) : hit925 q → hit984 q → hit989 q → hit1060 q → False :=
  fun h925 h984 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_984_989_1055 (_rows : Late q) : hit925 q → hit984 q → hit989 q → hit1055 q → False :=
  fun h925 h984 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_983_1041 (_rows : Late q) : hit925 q → hit983 q → hit1041 q → False :=
  fun h925 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_983_1039 (_rows : Late q) : hit925 q → hit983 q → hit1039 q → False :=
  fun h925 h983 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_983_1033 (_rows : Late q) : hit925 q → hit983 q → hit1033 q → False :=
  fun h925 h983 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban925_983_1027_1093 (_rows : Late q) : hit925 q → hit983 q → hit1027 q → hit1093 q → False :=
  fun h925 h983 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban925_983_1027_1092 (_rows : Late q) : hit925 q → hit983 q → hit1027 q → hit1092 q → False :=
  fun h925 h983 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban925_983_1006 (_rows : Late q) : hit925 q → hit983 q → hit1006 q → False :=
  fun h925 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_983_1005 (_rows : Late q) : hit925 q → hit983 q → hit1005 q → False :=
  fun h925 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban925_983_1004 (_rows : Late q) : hit925 q → hit983 q → hit1004 q → False :=
  fun h925 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_982_1081_1115 (_rows : Late q) : hit925 q → hit982 q → hit1081 q → hit1115 q → False :=
  fun h925 h982 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban925_982_1081_1114 (_rows : Late q) : hit925 q → hit982 q → hit1081 q → hit1114 q → False :=
  fun h925 h982 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban925_982_1048_1060 (_rows : Late q) : hit925 q → hit982 q → hit1048 q → hit1060 q → False :=
  fun h925 h982 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban925_982_1047_1065 (_rows : Late q) : hit925 q → hit982 q → hit1047 q → hit1065 q → False :=
  fun h925 h982 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban925_982_1027_1093 (_rows : Late q) : hit925 q → hit982 q → hit1027 q → hit1093 q → False :=
  fun h925 h982 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban925_982_1027_1092 (_rows : Late q) : hit925 q → hit982 q → hit1027 q → hit1092 q → False :=
  fun h925 h982 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban925_982_1027_1091 (_rows : Late q) : hit925 q → hit982 q → hit1027 q → hit1091 q → False :=
  fun h925 h982 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban925_982_1017_1112 (_rows : Late q) : hit925 q → hit982 q → hit1017 q → hit1112 q → False :=
  fun h925 h982 h1017 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) rfl

theorem ban925_982_1015_1060 (_rows : Late q) : hit925 q → hit982 q → hit1015 q → hit1060 q → False :=
  fun h925 h982 h1015 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban925_982_1015_1055 (_rows : Late q) : hit925 q → hit982 q → hit1015 q → hit1055 q → False :=
  fun h925 h982 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban925_982_1006 (_rows : Late q) : hit925 q → hit982 q → hit1006 q → False :=
  fun h925 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_982_1005 (_rows : Late q) : hit925 q → hit982 q → hit1005 q → False :=
  fun h925 h982 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban925_982_1004 (_rows : Late q) : hit925 q → hit982 q → hit1004 q → False :=
  fun h925 h982 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_982_1002_1048_1085 (_rows : Late q) : hit925 q → hit982 q → hit1002 q → hit1048 q → hit1085 q → False :=
  fun h925 h982 h1002 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban925_979 (_rows : Late q) : hit925 q → hit979 q → False :=
  fun h925 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_976 (_rows : Late q) : hit925 q → hit976 q → False :=
  fun h925 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban925_975 (_rows : Late q) : hit925 q → hit975 q → False :=
  fun h925 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_974_1078_1114 (_rows : Late q) : hit925 q → hit974 q → hit1078 q → hit1114 q → False :=
  fun h925 h974 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban925_974_1025_1112 (_rows : Late q) : hit925 q → hit974 q → hit1025 q → hit1112 q → False :=
  fun h925 h974 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) rfl

theorem ban925_972_1049_1085 (_rows : Late q) : hit925 q → hit972 q → hit1049 q → hit1085 q → False :=
  fun h925 h972 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban925_972_1048_1085 (_rows : Late q) : hit925 q → hit972 q → hit1048 q → hit1085 q → False :=
  fun h925 h972 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban925_972_1027_1085_1093 (_rows : Late q) : hit925 q → hit972 q → hit1027 q → hit1085 q → hit1093 q → False :=
  fun h925 h972 h1027 h1085 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban925_972_1025_1060 (_rows : Late q) : hit925 q → hit972 q → hit1025 q → hit1060 q → False :=
  fun h925 h972 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban925_972_1025_1055 (_rows : Late q) : hit925 q → hit972 q → hit1025 q → hit1055 q → False :=
  fun h925 h972 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban925_971_1065_1092 (_rows : Late q) : hit925 q → hit971 q → hit1065 q → hit1092 q → False :=
  fun h925 h971 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_971_1060 (_rows : Late q) : hit925 q → hit971 q → hit1060 q → False :=
  fun h925 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_971_1056 (_rows : Late q) : hit925 q → hit971 q → hit1056 q → False :=
  fun h925 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_971_1055 (_rows : Late q) : hit925 q → hit971 q → hit1055 q → False :=
  fun h925 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_971_1049_1065 (_rows : Late q) : hit925 q → hit971 q → hit1049 q → hit1065 q → False :=
  fun h925 h971 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_971_1006 (_rows : Late q) : hit925 q → hit971 q → hit1006 q → False :=
  fun h925 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_971_1005 (_rows : Late q) : hit925 q → hit971 q → hit1005 q → False :=
  fun h925 h971 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban925_971_1004 (_rows : Late q) : hit925 q → hit971 q → hit1004 q → False :=
  fun h925 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_971_995_1065 (_rows : Late q) : hit925 q → hit971 q → hit995 q → hit1065 q → False :=
  fun h925 h971 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_971_994_1065 (_rows : Late q) : hit925 q → hit971 q → hit994 q → hit1065 q → False :=
  fun h925 h971 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_971_992_1065 (_rows : Late q) : hit925 q → hit971 q → hit992 q → hit1065 q → False :=
  fun h925 h971 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban925_966_1048_1066 (_rows : Late q) : hit925 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h925 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_966_994_1066 (_rows : Late q) : hit925 q → hit966 q → hit994 q → hit1066 q → False :=
  fun h925 h966 h994 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_964_1049_1065_1066 (_rows : Late q) : hit925 q → hit964 q → hit1049 q → hit1065 q → hit1066 q → False :=
  fun h925 h964 h1049 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban925_964_1048_1065_1066 (_rows : Late q) : hit925 q → hit964 q → hit1048 q → hit1065 q → hit1066 q → False :=
  fun h925 h964 h1048 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban925_963_1081_1087 (_rows : Late q) : hit925 q → hit963 q → hit1081 q → hit1087 q → False :=
  fun h925 h963 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1079 (_rows : Late q) : hit925 q → hit963 q → hit1079 q → False :=
  fun h925 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1078 (_rows : Late q) : hit925 q → hit963 q → hit1078 q → False :=
  fun h925 h963 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1066 (_rows : Late q) : hit925 q → hit963 q → hit1066 q → False :=
  fun h925 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1027_1087 (_rows : Late q) : hit925 q → hit963 q → hit1027 q → hit1087 q → False :=
  fun h925 h963 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1026 (_rows : Late q) : hit925 q → hit963 q → hit1026 q → False :=
  fun h925 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1025 (_rows : Late q) : hit925 q → hit963 q → hit1025 q → False :=
  fun h925 h963 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_1014 (_rows : Late q) : hit925 q → hit963 q → hit1014 q → False :=
  fun h925 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_963_989_1081 (_rows : Late q) : hit925 q → hit963 q → hit989 q → hit1081 q → False :=
  fun h925 h963 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban925_962_1078 (_rows : Late q) : hit925 q → hit962 q → hit1078 q → False :=
  fun h925 h962 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban925_962_1068 (_rows : Late q) : hit925 q → hit962 q → hit1068 q → False :=
  fun h925 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_962_1067 (_rows : Late q) : hit925 q → hit962 q → hit1067 q → False :=
  fun h925 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_962_1066 (_rows : Late q) : hit925 q → hit962 q → hit1066 q → False :=
  fun h925 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_962_1027_1087 (_rows : Late q) : hit925 q → hit962 q → hit1027 q → hit1087 q → False :=
  fun h925 h962 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban925_962_1026 (_rows : Late q) : hit925 q → hit962 q → hit1026 q → False :=
  fun h925 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban925_962_1025 (_rows : Late q) : hit925 q → hit962 q → hit1025 q → False :=
  fun h925 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban925_962_1014 (_rows : Late q) : hit925 q → hit962 q → hit1014 q → False :=
  fun h925 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban925_962_989_1081 (_rows : Late q) : hit925 q → hit962 q → hit989 q → hit1081 q → False :=
  fun h925 h962 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban925_962_984_1087 (_rows : Late q) : hit925 q → hit962 q → hit984 q → hit1087 q → False :=
  fun h925 h962 h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban925_961_1079 (_rows : Late q) : hit925 q → hit961 q → hit1079 q → False :=
  fun h925 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1078 (_rows : Late q) : hit925 q → hit961 q → hit1078 q → False :=
  fun h925 h961 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1066 (_rows : Late q) : hit925 q → hit961 q → hit1066 q → False :=
  fun h925 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1043_1081 (_rows : Late q) : hit925 q → hit961 q → hit1043 q → hit1081 q → False :=
  fun h925 h961 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1027_1087 (_rows : Late q) : hit925 q → hit961 q → hit1027 q → hit1087 q → False :=
  fun h925 h961 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1026 (_rows : Late q) : hit925 q → hit961 q → hit1026 q → False :=
  fun h925 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1025 (_rows : Late q) : hit925 q → hit961 q → hit1025 q → False :=
  fun h925 h961 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_1014 (_rows : Late q) : hit925 q → hit961 q → hit1014 q → False :=
  fun h925 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_989_1081 (_rows : Late q) : hit925 q → hit961 q → hit989 q → hit1081 q → False :=
  fun h925 h961 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_961_984_1087 (_rows : Late q) : hit925 q → hit961 q → hit984 q → hit1087 q → False :=
  fun h925 h961 h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban925_945_1049_1074 (_rows : Late q) : hit925 q → hit945 q → hit1049 q → hit1074 q → False :=
  fun h925 h945 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_945_995_1077 (_rows : Late q) : hit925 q → hit945 q → hit995 q → hit1077 q → False :=
  fun h925 h945 h995 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban925_945_995_1073 (_rows : Late q) : hit925 q → hit945 q → hit995 q → hit1073 q → False :=
  fun h925 h945 h995 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban925_945_994_1075 (_rows : Late q) : hit925 q → hit945 q → hit994 q → hit1075 q → False :=
  fun h925 h945 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban925_945_994_1073 (_rows : Late q) : hit925 q → hit945 q → hit994 q → hit1073 q → False :=
  fun h925 h945 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_944_1046_1075 (_rows : Late q) : hit925 q → hit944 q → hit1046 q → hit1075 q → False :=
  fun h925 h944 h1046 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up944 h944))) (Strict.weak (up1046 h1046))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban925_942_993_1048_1085 (_rows : Late q) : hit925 q → hit942 q → hit993 q → hit1048 q → hit1085 q → False :=
  fun h925 h942 h993 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban924_1124 (_rows : Late q) : hit924 q → hit1124 q → False :=
  fun h924 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1124 h1124))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1122 (_rows : Late q) : hit924 q → hit1122 q → False :=
  fun h924 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1122 h1122))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1086_1115 (_rows : Late q) : hit924 q → hit1086 q → hit1115 q → False :=
  fun h924 h1086 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1086 h1086))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban924_1076_1121 (_rows : Late q) : hit924 q → hit1076 q → hit1121 q → False :=
  fun h924 h1076 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1076 h1076))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1076_1114 (_rows : Late q) : hit924 q → hit1076 q → hit1114 q → False :=
  fun h924 h1076 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1076 h1076))) (Strict.weak (up1114 h1114))) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban924_1071_1121 (_rows : Late q) : hit924 q → hit1071 q → hit1121 q → False :=
  fun h924 h1071 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1071 h1071))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1071_1115 (_rows : Late q) : hit924 q → hit1071 q → hit1115 q → False :=
  fun h924 h1071 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1071 h1071))) (Strict.weak (up1115 h1115))) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban924_1067_1113 (_rows : Late q) : hit924 q → hit1067 q → hit1113 q → False :=
  fun h924 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound23 _rows)) rfl

theorem ban924_1065_1115 (_rows : Late q) : hit924 q → hit1065 q → hit1115 q → False :=
  fun h924 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1065_1114 (_rows : Late q) : hit924 q → hit1065 q → hit1114 q → False :=
  fun h924 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1065_1113 (_rows : Late q) : hit924 q → hit1065 q → hit1113 q → False :=
  fun h924 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban924_1065_1090 (_rows : Late q) : hit924 q → hit1065 q → hit1090 q → False :=
  fun h924 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban924_1060 (_rows : Late q) : hit924 q → hit1060 q → False :=
  fun h924 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1056 (_rows : Late q) : hit924 q → hit1056 q → False :=
  fun h924 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban924_1055 (_rows : Late q) : hit924 q → hit1055 q → False :=
  fun h924 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1054_1076 (_rows : Late q) : hit924 q → hit1054 q → hit1076 q → False :=
  fun h924 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1054_1072 (_rows : Late q) : hit924 q → hit1054 q → hit1072 q → False :=
  fun h924 h1054 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1054 h1054))) (Strict.weak (up1072 h1072))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban924_1054_1071 (_rows : Late q) : hit924 q → hit1054 q → hit1071 q → False :=
  fun h924 h1054 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1054 h1054))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1046_1065 (_rows : Late q) : hit924 q → hit1046 q → hit1065 q → False :=
  fun h924 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1042_1115 (_rows : Late q) : hit924 q → hit1042 q → hit1115 q → False :=
  fun h924 h1042 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1042 h1042))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1042_1114 (_rows : Late q) : hit924 q → hit1042 q → hit1114 q → False :=
  fun h924 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1042_1113 (_rows : Late q) : hit924 q → hit1042 q → hit1113 q → False :=
  fun h924 h1042 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1042 h1042))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1041_1114 (_rows : Late q) : hit924 q → hit1041 q → hit1114 q → False :=
  fun h924 h1041 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1041 h1041))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban924_1041_1064 (_rows : Late q) : hit924 q → hit1041 q → hit1064 q → False :=
  fun h924 h1041 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1041_1063_1079 (_rows : Late q) : hit924 q → hit1041 q → hit1063 q → hit1079 q → False :=
  fun h924 h1041 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1041_1054_1083 (_rows : Late q) : hit924 q → hit1041 q → hit1054 q → hit1083 q → False :=
  fun h924 h1041 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1041 h1041))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1041_1054_1079 (_rows : Late q) : hit924 q → hit1041 q → hit1054 q → hit1079 q → False :=
  fun h924 h1041 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1041 h1041))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1039_1118 (_rows : Late q) : hit924 q → hit1039 q → hit1118 q → False :=
  fun h924 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1039_1115 (_rows : Late q) : hit924 q → hit1039 q → hit1115 q → False :=
  fun h924 h1039 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban924_1039_1083_1121 (_rows : Late q) : hit924 q → hit1039 q → hit1083 q → hit1121 q → False :=
  fun h924 h1039 h1083 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1039_1064 (_rows : Late q) : hit924 q → hit1039 q → hit1064 q → False :=
  fun h924 h1039 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1039_1062_1083 (_rows : Late q) : hit924 q → hit1039 q → hit1062 q → hit1083 q → False :=
  fun h924 h1039 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1039_1054_1083 (_rows : Late q) : hit924 q → hit1039 q → hit1054 q → hit1083 q → False :=
  fun h924 h1039 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1039_1054_1079 (_rows : Late q) : hit924 q → hit1039 q → hit1054 q → hit1079 q → False :=
  fun h924 h1039 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1039 h1039))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1038_1085_1114 (_rows : Late q) : hit924 q → hit1038 q → hit1085 q → hit1114 q → False :=
  fun h924 h1038 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1038_1085_1113 (_rows : Late q) : hit924 q → hit1038 q → hit1085 q → hit1113 q → False :=
  fun h924 h1038 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_1038_1085_1112 (_rows : Late q) : hit924 q → hit1038 q → hit1085 q → hit1112 q → False :=
  fun h924 h1038 h1085 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_1038_1081_1115 (_rows : Late q) : hit924 q → hit1038 q → hit1081 q → hit1115 q → False :=
  fun h924 h1038 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1038_1081_1114 (_rows : Late q) : hit924 q → hit1038 q → hit1081 q → hit1114 q → False :=
  fun h924 h1038 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1038_1081_1112 (_rows : Late q) : hit924 q → hit1038 q → hit1081 q → hit1112 q → False :=
  fun h924 h1038 h1081 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1033_1064 (_rows : Late q) : hit924 q → hit1033 q → hit1064 q → False :=
  fun h924 h1033 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1033 h1033))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban924_1033_1062_1068 (_rows : Late q) : hit924 q → hit1033 q → hit1062 q → hit1068 q → False :=
  fun h924 h1033 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1033_1054_1083 (_rows : Late q) : hit924 q → hit1033 q → hit1054 q → hit1083 q → False :=
  fun h924 h1033 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1033 h1033))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_1031_1085_1115 (_rows : Late q) : hit924 q → hit1031 q → hit1085 q → hit1115 q → False :=
  fun h924 h1031 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1031 h1031))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1027_1103_1112 (_rows : Late q) : hit924 q → hit1027 q → hit1103 q → hit1112 q → False :=
  fun h924 h1027 h1103 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1103 h1103))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) rfl

theorem ban924_1027_1063_1090 (_rows : Late q) : hit924 q → hit1027 q → hit1063 q → hit1090 q → False :=
  fun h924 h1027 h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1027_1054_1090 (_rows : Late q) : hit924 q → hit1027 q → hit1054 q → hit1090 q → False :=
  fun h924 h1027 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1027_1051_1063_1076 (_rows : Late q) : hit924 q → hit1027 q → hit1051 q → hit1063 q → hit1076 q → False :=
  fun h924 h1027 h1051 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1027_1046_1063 (_rows : Late q) : hit924 q → hit1027 q → hit1046 q → hit1063 q → False :=
  fun h924 h1027 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1027_1046_1054 (_rows : Late q) : hit924 q → hit1027 q → hit1046 q → hit1054 q → False :=
  fun h924 h1027 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1027_1045_1063_1076 (_rows : Late q) : hit924 q → hit1027 q → hit1045 q → hit1063 q → hit1076 q → False :=
  fun h924 h1027 h1045 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1027_1045_1063_1071 (_rows : Late q) : hit924 q → hit1027 q → hit1045 q → hit1063 q → hit1071 q → False :=
  fun h924 h1027 h1045 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1027_1038_1051_1063_1092 (_rows : Late q) : hit924 q → hit1027 q → hit1038 q → hit1051 q → hit1063 q → hit1092 q → False :=
  fun h924 h1027 h1038 h1051 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1026_1039_1063 (_rows : Late q) : hit924 q → hit1026 q → hit1039 q → hit1063 q → False :=
  fun h924 h1026 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1026_1039_1054 (_rows : Late q) : hit924 q → hit1026 q → hit1039 q → hit1054 q → False :=
  fun h924 h1026 h1039 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1026_1033_1063 (_rows : Late q) : hit924 q → hit1026 q → hit1033 q → hit1063 q → False :=
  fun h924 h1026 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1026 h1026))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1022_1064 (_rows : Late q) : hit924 q → hit1022 q → hit1064 q → False :=
  fun h924 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1022_1063 (_rows : Late q) : hit924 q → hit1022 q → hit1063 q → False :=
  fun h924 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1022_1054 (_rows : Late q) : hit924 q → hit1022 q → hit1054 q → False :=
  fun h924 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1019_1064 (_rows : Late q) : hit924 q → hit1019 q → hit1064 q → False :=
  fun h924 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1019_1063 (_rows : Late q) : hit924 q → hit1019 q → hit1063 q → False :=
  fun h924 h1019 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1019 h1019))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1019_1054 (_rows : Late q) : hit924 q → hit1019 q → hit1054 q → False :=
  fun h924 h1019 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1019 h1019))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1018_1064 (_rows : Late q) : hit924 q → hit1018 q → hit1064 q → False :=
  fun h924 h1018 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1018 h1018))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1018_1063 (_rows : Late q) : hit924 q → hit1018 q → hit1063 q → False :=
  fun h924 h1018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1018_1054 (_rows : Late q) : hit924 q → hit1018 q → hit1054 q → False :=
  fun h924 h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1018 h1018))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1018_1045_1065 (_rows : Late q) : hit924 q → hit1018 q → hit1045 q → hit1065 q → False :=
  fun h924 h1018 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1018 h1018))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1015_1064_1076 (_rows : Late q) : hit924 q → hit1015 q → hit1064 q → hit1076 q → False :=
  fun h924 h1015 h1064 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1015_1063_1076 (_rows : Late q) : hit924 q → hit1015 q → hit1063 q → hit1076 q → False :=
  fun h924 h1015 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1015_1063_1071 (_rows : Late q) : hit924 q → hit1015 q → hit1063 q → hit1071 q → False :=
  fun h924 h1015 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1009_1090 (_rows : Late q) : hit924 q → hit1009 q → hit1090 q → False :=
  fun h924 h1009 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1009 h1009))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1009_1076_1089 (_rows : Late q) : hit924 q → hit1009 q → hit1076 q → hit1089 q → False :=
  fun h924 h1009 h1076 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1009 h1009))) (Strict.weak (up1076 h1076))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1009_1046 (_rows : Late q) : hit924 q → hit1009 q → hit1046 q → False :=
  fun h924 h1009 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1009 h1009))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1009_1039_1114 (_rows : Late q) : hit924 q → hit1009 q → hit1039 q → hit1114 q → False :=
  fun h924 h1009 h1039 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (Strict.weak (up1039 h1039))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1009_1039_1113 (_rows : Late q) : hit924 q → hit1009 q → hit1039 q → hit1113 q → False :=
  fun h924 h1009 h1039 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (Strict.weak (up1039 h1039))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1008_1076 (_rows : Late q) : hit924 q → hit1008 q → hit1076 q → False :=
  fun h924 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1008_1071 (_rows : Late q) : hit924 q → hit1008 q → hit1071 q → False :=
  fun h924 h1008 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1008 h1008))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1008_1046_1085 (_rows : Late q) : hit924 q → hit1008 q → hit1046 q → hit1085 q → False :=
  fun h924 h1008 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1008 h1008))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1008_1041 (_rows : Late q) : hit924 q → hit1008 q → hit1041 q → False :=
  fun h924 h1008 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1008 h1008))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1008_1040 (_rows : Late q) : hit924 q → hit1008 q → hit1040 q → False :=
  fun h924 h1008 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1008 h1008))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1008_1039 (_rows : Late q) : hit924 q → hit1008 q → hit1039 q → False :=
  fun h924 h1008 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1008 h1008))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1007_1041_1083 (_rows : Late q) : hit924 q → hit1007 q → hit1041 q → hit1083 q → False :=
  fun h924 h1007 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1007 h1007))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1007_1039_1083 (_rows : Late q) : hit924 q → hit1007 q → hit1039 q → hit1083 q → False :=
  fun h924 h1007 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1006 (_rows : Late q) : hit924 q → hit1006 q → False :=
  fun h924 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1005 (_rows : Late q) : hit924 q → hit1005 q → False :=
  fun h924 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1004 (_rows : Late q) : hit924 q → hit1004 q → False :=
  fun h924 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1003_1076 (_rows : Late q) : hit924 q → hit1003 q → hit1076 q → False :=
  fun h924 h1003 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1003_1071 (_rows : Late q) : hit924 q → hit1003 q → hit1071 q → False :=
  fun h924 h1003 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1003_1046_1085 (_rows : Late q) : hit924 q → hit1003 q → hit1046 q → hit1085 q → False :=
  fun h924 h1003 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1003_1041_1079 (_rows : Late q) : hit924 q → hit1003 q → hit1041 q → hit1079 q → False :=
  fun h924 h1003 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1003_1027_1090 (_rows : Late q) : hit924 q → hit1003 q → hit1027 q → hit1090 q → False :=
  fun h924 h1003 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1003_1026_1041 (_rows : Late q) : hit924 q → hit1003 q → hit1026 q → hit1041 q → False :=
  fun h924 h1003 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1003_1026_1039 (_rows : Late q) : hit924 q → hit1003 q → hit1026 q → hit1039 q → False :=
  fun h924 h1003 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1003_1022 (_rows : Late q) : hit924 q → hit1003 q → hit1022 q → False :=
  fun h924 h1003 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_1003_1019 (_rows : Late q) : hit924 q → hit1003 q → hit1019 q → False :=
  fun h924 h1003 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban924_1003_1018 (_rows : Late q) : hit924 q → hit1003 q → hit1018 q → False :=
  fun h924 h1003 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1003 h1003))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1002_1085_1090 (_rows : Late q) : hit924 q → hit1002 q → hit1085 q → hit1090 q → False :=
  fun h924 h1002 h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1002_1076 (_rows : Late q) : hit924 q → hit1002 q → hit1076 q → False :=
  fun h924 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1002_1071 (_rows : Late q) : hit924 q → hit1002 q → hit1071 q → False :=
  fun h924 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1002_1046_1085 (_rows : Late q) : hit924 q → hit1002 q → hit1046 q → hit1085 q → False :=
  fun h924 h1002 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1002_1039_1079 (_rows : Late q) : hit924 q → hit1002 q → hit1039 q → hit1079 q → False :=
  fun h924 h1002 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1002_1026_1041 (_rows : Late q) : hit924 q → hit1002 q → hit1026 q → hit1041 q → False :=
  fun h924 h1002 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_997_1049_1065 (_rows : Late q) : hit924 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h924 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_997_1048_1065 (_rows : Late q) : hit924 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h924 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_997_1041_1065 (_rows : Late q) : hit924 q → hit997 q → hit1041 q → hit1065 q → False :=
  fun h924 h997 h1041 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1041 h1041))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_997_1027_1049_1063 (_rows : Late q) : hit924 q → hit997 q → hit1027 q → hit1049 q → hit1063 q → False :=
  fun h924 h997 h1027 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_997_1027_1048_1063 (_rows : Late q) : hit924 q → hit997 q → hit1027 q → hit1048 q → hit1063 q → False :=
  fun h924 h997 h1027 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_997_1022_1065 (_rows : Late q) : hit924 q → hit997 q → hit1022 q → hit1065 q → False :=
  fun h924 h997 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban924_997_1018_1065 (_rows : Late q) : hit924 q → hit997 q → hit1018 q → hit1065 q → False :=
  fun h924 h997 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up997 h997))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban924_996_1049_1065 (_rows : Late q) : hit924 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h924 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_996_1048_1065 (_rows : Late q) : hit924 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h924 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_996_1047_1065 (_rows : Late q) : hit924 q → hit996 q → hit1047 q → hit1065 q → False :=
  fun h924 h996 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban924_996_1027_1049_1063 (_rows : Late q) : hit924 q → hit996 q → hit1027 q → hit1049 q → hit1063 q → False :=
  fun h924 h996 h1027 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_996_1027_1048_1063 (_rows : Late q) : hit924 q → hit996 q → hit1027 q → hit1048 q → hit1063 q → False :=
  fun h924 h996 h1027 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_996_1022_1065 (_rows : Late q) : hit924 q → hit996 q → hit1022 q → hit1065 q → False :=
  fun h924 h996 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban924_996_1019_1065 (_rows : Late q) : hit924 q → hit996 q → hit1019 q → hit1065 q → False :=
  fun h924 h996 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban924_996_1007_1065_1076 (_rows : Late q) : hit924 q → hit996 q → hit1007 q → hit1065 q → hit1076 q → False :=
  fun h924 h996 h1007 h1065 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1065 h1065))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_995_1065 (_rows : Late q) : hit924 q → hit995 q → hit1065 q → False :=
  fun h924 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_995_1062_1086 (_rows : Late q) : hit924 q → hit995 q → hit1062 q → hit1086 q → False :=
  fun h924 h995 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_995_1054_1081 (_rows : Late q) : hit924 q → hit995 q → hit1054 q → hit1081 q → False :=
  fun h924 h995 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_995_1027_1063_1092 (_rows : Late q) : hit924 q → hit995 q → hit1027 q → hit1063 q → hit1092 q → False :=
  fun h924 h995 h1027 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_995_1027_1062_1085 (_rows : Late q) : hit924 q → hit995 q → hit1027 q → hit1062 q → hit1085 q → False :=
  fun h924 h995 h1027 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_995_1027_1054_1092 (_rows : Late q) : hit924 q → hit995 q → hit1027 q → hit1054 q → hit1092 q → False :=
  fun h924 h995 h1027 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_995_1027_1054_1085 (_rows : Late q) : hit924 q → hit995 q → hit1027 q → hit1054 q → hit1085 q → False :=
  fun h924 h995 h1027 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban924_995_1017_1064 (_rows : Late q) : hit924 q → hit995 q → hit1017 q → hit1064 q → False :=
  fun h924 h995 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) rfl

theorem ban924_995_1009_1093 (_rows : Late q) : hit924 q → hit995 q → hit1009 q → hit1093 q → False :=
  fun h924 h995 h1009 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban924_995_1009_1092 (_rows : Late q) : hit924 q → hit995 q → hit1009 q → hit1092 q → False :=
  fun h924 h995 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_995_1009_1062_1085 (_rows : Late q) : hit924 q → hit995 q → hit1009 q → hit1062 q → hit1085 q → False :=
  fun h924 h995 h1009 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_995_1008_1085 (_rows : Late q) : hit924 q → hit995 q → hit1008 q → hit1085 q → False :=
  fun h924 h995 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban924_995_1007_1085 (_rows : Late q) : hit924 q → hit995 q → hit1007 q → hit1085 q → False :=
  fun h924 h995 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_995_1003_1085 (_rows : Late q) : hit924 q → hit995 q → hit1003 q → hit1085 q → False :=
  fun h924 h995 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up995 h995))) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_994_1081_1121 (_rows : Late q) : hit924 q → hit994 q → hit1081 q → hit1121 q → False :=
  fun h924 h994 h1081 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (Strict.weak (up1121 h1121))) (rowBound113 _rows)) rfl

theorem ban924_994_1065 (_rows : Late q) : hit924 q → hit994 q → hit1065 q → False :=
  fun h924 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_994_1027_1063_1092 (_rows : Late q) : hit924 q → hit994 q → hit1027 q → hit1063 q → hit1092 q → False :=
  fun h924 h994 h1027 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_994_1027_1062_1085 (_rows : Late q) : hit924 q → hit994 q → hit1027 q → hit1062 q → hit1085 q → False :=
  fun h924 h994 h1027 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_994_1027_1054_1085 (_rows : Late q) : hit924 q → hit994 q → hit1027 q → hit1054 q → hit1085 q → False :=
  fun h924 h994 h1027 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban924_994_1017_1064 (_rows : Late q) : hit924 q → hit994 q → hit1017 q → hit1064 q → False :=
  fun h924 h994 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up994 h994))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) rfl

theorem ban924_994_1009_1093 (_rows : Late q) : hit924 q → hit994 q → hit1009 q → hit1093 q → False :=
  fun h924 h994 h1009 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_994_1009_1092 (_rows : Late q) : hit924 q → hit994 q → hit1009 q → hit1092 q → False :=
  fun h924 h994 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban924_994_1009_1063_1081 (_rows : Late q) : hit924 q → hit994 q → hit1009 q → hit1063 q → hit1081 q → False :=
  fun h924 h994 h1009 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_994_1008_1085 (_rows : Late q) : hit924 q → hit994 q → hit1008 q → hit1085 q → False :=
  fun h924 h994 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up994 h994))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban924_994_1007_1085 (_rows : Late q) : hit924 q → hit994 q → hit1007 q → hit1085 q → False :=
  fun h924 h994 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_994_1003_1085 (_rows : Late q) : hit924 q → hit994 q → hit1003 q → hit1085 q → False :=
  fun h924 h994 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_993_1065 (_rows : Late q) : hit924 q → hit993 q → hit1065 q → False :=
  fun h924 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban924_993_1054_1081 (_rows : Late q) : hit924 q → hit993 q → hit1054 q → hit1081 q → False :=
  fun h924 h993 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban924_993_1027_1063_1092 (_rows : Late q) : hit924 q → hit993 q → hit1027 q → hit1063 q → hit1092 q → False :=
  fun h924 h993 h1027 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_993_1027_1062_1085 (_rows : Late q) : hit924 q → hit993 q → hit1027 q → hit1062 q → hit1085 q → False :=
  fun h924 h993 h1027 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_993_1027_1054_1092 (_rows : Late q) : hit924 q → hit993 q → hit1027 q → hit1054 q → hit1092 q → False :=
  fun h924 h993 h1027 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_993_1017_1064 (_rows : Late q) : hit924 q → hit993 q → hit1017 q → hit1064 q → False :=
  fun h924 h993 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up993 h993))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) rfl

theorem ban924_993_1009_1093 (_rows : Late q) : hit924 q → hit993 q → hit1009 q → hit1093 q → False :=
  fun h924 h993 h1009 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_993_1009_1092 (_rows : Late q) : hit924 q → hit993 q → hit1009 q → hit1092 q → False :=
  fun h924 h993 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_993_1007_1085 (_rows : Late q) : hit924 q → hit993 q → hit1007 q → hit1085 q → False :=
  fun h924 h993 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban924_993_1003_1085 (_rows : Late q) : hit924 q → hit993 q → hit1003 q → hit1085 q → False :=
  fun h924 h993 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up993 h993))) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban924_993_1002_1085_1093 (_rows : Late q) : hit924 q → hit993 q → hit1002 q → hit1085 q → hit1093 q → False :=
  fun h924 h993 h1002 h1085 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_992_1065 (_rows : Late q) : hit924 q → hit992 q → hit1065 q → False :=
  fun h924 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_992_1054_1081 (_rows : Late q) : hit924 q → hit992 q → hit1054 q → hit1081 q → False :=
  fun h924 h992 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban924_992_1027_1063 (_rows : Late q) : hit924 q → hit992 q → hit1027 q → hit1063 q → False :=
  fun h924 h992 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_992_1027_1062 (_rows : Late q) : hit924 q → hit992 q → hit1027 q → hit1062 q → False :=
  fun h924 h992 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_992_1027_1054 (_rows : Late q) : hit924 q → hit992 q → hit1027 q → hit1054 q → False :=
  fun h924 h992 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_992_1017_1064 (_rows : Late q) : hit924 q → hit992 q → hit1017 q → hit1064 q → False :=
  fun h924 h992 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) rfl

theorem ban924_992_1009 (_rows : Late q) : hit924 q → hit992 q → hit1009 q → False :=
  fun h924 h992 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1009 h1009))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_992_1008_1070 (_rows : Late q) : hit924 q → hit992 q → hit1008 q → hit1070 q → False :=
  fun h924 h992 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_992_1007_1086 (_rows : Late q) : hit924 q → hit992 q → hit1007 q → hit1086 q → False :=
  fun h924 h992 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_992_1007_1085 (_rows : Late q) : hit924 q → hit992 q → hit1007 q → hit1085 q → False :=
  fun h924 h992 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_992_1003_1085 (_rows : Late q) : hit924 q → hit992 q → hit1003 q → hit1085 q → False :=
  fun h924 h992 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_992_1003_1081 (_rows : Late q) : hit924 q → hit992 q → hit1003 q → hit1081 q → False :=
  fun h924 h992 h1003 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1003 h1003))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_992_1002_1086 (_rows : Late q) : hit924 q → hit992 q → hit1002 q → hit1086 q → False :=
  fun h924 h992 h1002 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up992 h992))) (Strict.weak (up1002 h1002))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_991_1065_1076 (_rows : Late q) : hit924 q → hit991 q → hit1065 q → hit1076 q → False :=
  fun h924 h991 h1065 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_991_1065_1071 (_rows : Late q) : hit924 q → hit991 q → hit1065 q → hit1071 q → False :=
  fun h924 h991 h1065 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_991_1022_1065 (_rows : Late q) : hit924 q → hit991 q → hit1022 q → hit1065 q → False :=
  fun h924 h991 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_991_1018_1065 (_rows : Late q) : hit924 q → hit991 q → hit1018 q → hit1065 q → False :=
  fun h924 h991 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_991_1017_1064_1071 (_rows : Late q) : hit924 q → hit991 q → hit1017 q → hit1064 q → hit1071 q → False :=
  fun h924 h991 h1017 h1064 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_991_1009_1076 (_rows : Late q) : hit924 q → hit991 q → hit1009 q → hit1076 q → False :=
  fun h924 h991 h1009 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1009 h1009))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_991_1009_1071 (_rows : Late q) : hit924 q → hit991 q → hit1009 q → hit1071 q → False :=
  fun h924 h991 h1009 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up991 h991))) (Strict.weak (up1009 h1009))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_985_1008_1022 (_rows : Late q) : hit924 q → hit985 q → hit1008 q → hit1022 q → False :=
  fun h924 h985 h1008 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_984_1062_1090 (_rows : Late q) : hit924 q → hit984 q → hit1062 q → hit1090 q → False :=
  fun h924 h984 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1054_1092 (_rows : Late q) : hit924 q → hit984 q → hit1054 q → hit1092 q → False :=
  fun h924 h984 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_984_1054_1090 (_rows : Late q) : hit924 q → hit984 q → hit1054 q → hit1090 q → False :=
  fun h924 h984 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_984_1049_1064 (_rows : Late q) : hit924 q → hit984 q → hit1049 q → hit1064 q → False :=
  fun h924 h984 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban924_984_1049_1063 (_rows : Late q) : hit924 q → hit984 q → hit1049 q → hit1063 q → False :=
  fun h924 h984 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1049_1054 (_rows : Late q) : hit924 q → hit984 q → hit1049 q → hit1054 q → False :=
  fun h924 h984 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_984_1048_1064 (_rows : Late q) : hit924 q → hit984 q → hit1048 q → hit1064 q → False :=
  fun h924 h984 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban924_984_1048_1063 (_rows : Late q) : hit924 q → hit984 q → hit1048 q → hit1063 q → False :=
  fun h924 h984 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1048_1054 (_rows : Late q) : hit924 q → hit984 q → hit1048 q → hit1054 q → False :=
  fun h924 h984 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_984_1047_1064 (_rows : Late q) : hit924 q → hit984 q → hit1047 q → hit1064 q → False :=
  fun h924 h984 h1047 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban924_984_1047_1063 (_rows : Late q) : hit924 q → hit984 q → hit1047 q → hit1063 q → False :=
  fun h924 h984 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1047_1054 (_rows : Late q) : hit924 q → hit984 q → hit1047 q → hit1054 q → False :=
  fun h924 h984 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban924_984_1046_1063 (_rows : Late q) : hit924 q → hit984 q → hit1046 q → hit1063 q → False :=
  fun h924 h984 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1046_1062 (_rows : Late q) : hit924 q → hit984 q → hit1046 q → hit1062 q → False :=
  fun h924 h984 h1046 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1046_1054 (_rows : Late q) : hit924 q → hit984 q → hit1046 q → hit1054 q → False :=
  fun h924 h984 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_984_1040_1051_1054 (_rows : Late q) : hit924 q → hit984 q → hit1040 q → hit1051 q → hit1054 q → False :=
  fun h924 h984 h1040 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban924_984_1039_1051_1063 (_rows : Late q) : hit924 q → hit984 q → hit1039 q → hit1051 q → hit1063 q → False :=
  fun h924 h984 h1039 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_1003_1093 (_rows : Late q) : hit924 q → hit984 q → hit1003 q → hit1093 q → False :=
  fun h924 h984 h1003 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1003 h1003))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_984_1003_1092 (_rows : Late q) : hit924 q → hit984 q → hit1003 q → hit1092 q → False :=
  fun h924 h984 h1003 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up1003 h1003))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_984_995_1062_1078 (_rows : Late q) : hit924 q → hit984 q → hit995 q → hit1062 q → hit1078 q → False :=
  fun h924 h984 h995 h1062 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_993_1062_1093 (_rows : Late q) : hit924 q → hit984 q → hit993 q → hit1062 q → hit1093 q → False :=
  fun h924 h984 h993 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_993_1062_1081 (_rows : Late q) : hit924 q → hit984 q → hit993 q → hit1062 q → hit1081 q → False :=
  fun h924 h984 h993 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_984_992_1062 (_rows : Late q) : hit924 q → hit984 q → hit992 q → hit1062 q → False :=
  fun h924 h984 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_983_1041_1062 (_rows : Late q) : hit924 q → hit983 q → hit1041 q → hit1062 q → False :=
  fun h924 h983 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_983_1041_1054 (_rows : Late q) : hit924 q → hit983 q → hit1041 q → hit1054 q → False :=
  fun h924 h983 h1041 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_983_1039_1121 (_rows : Late q) : hit924 q → hit983 q → hit1039 q → hit1121 q → False :=
  fun h924 h983 h1039 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_983_1039_1062 (_rows : Late q) : hit924 q → hit983 q → hit1039 q → hit1062 q → False :=
  fun h924 h983 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_983_1039_1054 (_rows : Late q) : hit924 q → hit983 q → hit1039 q → hit1054 q → False :=
  fun h924 h983 h1039 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_983_1002_1040 (_rows : Late q) : hit924 q → hit983 q → hit1002 q → hit1040 q → False :=
  fun h924 h983 h1002 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban924_982_1047_1065 (_rows : Late q) : hit924 q → hit982 q → hit1047 q → hit1065 q → False :=
  fun h924 h982 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban924_982_1027_1049_1054 (_rows : Late q) : hit924 q → hit982 q → hit1027 q → hit1049 q → hit1054 q → False :=
  fun h924 h982 h1027 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban924_982_1027_1048_1054 (_rows : Late q) : hit924 q → hit982 q → hit1027 q → hit1048 q → hit1054 q → False :=
  fun h924 h982 h1027 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_982_1022_1062 (_rows : Late q) : hit924 q → hit982 q → hit1022 q → hit1062 q → False :=
  fun h924 h982 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban924_982_1018_1062 (_rows : Late q) : hit924 q → hit982 q → hit1018 q → hit1062 q → False :=
  fun h924 h982 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban924_982_1017_1054_1112 (_rows : Late q) : hit924 q → hit982 q → hit1017 q → hit1054 q → hit1112 q → False :=
  fun h924 h982 h1017 h1054 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_979_1064 (_rows : Late q) : hit924 q → hit979 q → hit1064 q → False :=
  fun h924 h979 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban924_979_1062 (_rows : Late q) : hit924 q → hit979 q → hit1062 q → False :=
  fun h924 h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_979_1054 (_rows : Late q) : hit924 q → hit979 q → hit1054 q → False :=
  fun h924 h979 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_979_1048_1063 (_rows : Late q) : hit924 q → hit979 q → hit1048 q → hit1063 q → False :=
  fun h924 h979 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban924_979_1039_1117 (_rows : Late q) : hit924 q → hit979 q → hit1039 q → hit1117 q → False :=
  fun h924 h979 h1039 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1039 h1039))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban924_979_1025_1063 (_rows : Late q) : hit924 q → hit979 q → hit1025 q → hit1063 q → False :=
  fun h924 h979 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban924_979_1015_1063 (_rows : Late q) : hit924 q → hit979 q → hit1015 q → hit1063 q → False :=
  fun h924 h979 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_979_1009_1047 (_rows : Late q) : hit924 q → hit979 q → hit1009 q → hit1047 q → False :=
  fun h924 h979 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban924_979_1008 (_rows : Late q) : hit924 q → hit979 q → hit1008 q → False :=
  fun h924 h979 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban924_979_1007 (_rows : Late q) : hit924 q → hit979 q → hit1007 q → False :=
  fun h924 h979 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_979_1003 (_rows : Late q) : hit924 q → hit979 q → hit1003 q → False :=
  fun h924 h979 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_979_1002_1079 (_rows : Late q) : hit924 q → hit979 q → hit1002 q → hit1079 q → False :=
  fun h924 h979 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban924_979_1002_1063 (_rows : Late q) : hit924 q → hit979 q → hit1002 q → hit1063 q → False :=
  fun h924 h979 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_979_991_1065 (_rows : Late q) : hit924 q → hit979 q → hit991 q → hit1065 q → False :=
  fun h924 h979 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_976_1064 (_rows : Late q) : hit924 q → hit976 q → hit1064 q → False :=
  fun h924 h976 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban924_976_1062 (_rows : Late q) : hit924 q → hit976 q → hit1062 q → False :=
  fun h924 h976 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_976_1054 (_rows : Late q) : hit924 q → hit976 q → hit1054 q → False :=
  fun h924 h976 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_976_1008 (_rows : Late q) : hit924 q → hit976 q → hit1008 q → False :=
  fun h924 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban924_976_1007 (_rows : Late q) : hit924 q → hit976 q → hit1007 q → False :=
  fun h924 h976 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_976_1003 (_rows : Late q) : hit924 q → hit976 q → hit1003 q → False :=
  fun h924 h976 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_975_1064 (_rows : Late q) : hit924 q → hit975 q → hit1064 q → False :=
  fun h924 h975 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban924_975_1062 (_rows : Late q) : hit924 q → hit975 q → hit1062 q → False :=
  fun h924 h975 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_975_1054 (_rows : Late q) : hit924 q → hit975 q → hit1054 q → False :=
  fun h924 h975 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_975_1049_1063 (_rows : Late q) : hit924 q → hit975 q → hit1049 q → hit1063 q → False :=
  fun h924 h975 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban924_975_1027_1045_1063 (_rows : Late q) : hit924 q → hit975 q → hit1027 q → hit1045 q → hit1063 q → False :=
  fun h924 h975 h1027 h1045 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_975_1026_1063 (_rows : Late q) : hit924 q → hit975 q → hit1026 q → hit1063 q → False :=
  fun h924 h975 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban924_975_1025_1063 (_rows : Late q) : hit924 q → hit975 q → hit1025 q → hit1063 q → False :=
  fun h924 h975 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban924_975_1015_1063 (_rows : Late q) : hit924 q → hit975 q → hit1015 q → hit1063 q → False :=
  fun h924 h975 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_975_1008 (_rows : Late q) : hit924 q → hit975 q → hit1008 q → False :=
  fun h924 h975 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban924_975_1007 (_rows : Late q) : hit924 q → hit975 q → hit1007 q → False :=
  fun h924 h975 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_975_1003 (_rows : Late q) : hit924 q → hit975 q → hit1003 q → False :=
  fun h924 h975 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_975_1002_1063 (_rows : Late q) : hit924 q → hit975 q → hit1002 q → hit1063 q → False :=
  fun h924 h975 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_974_1046_1064 (_rows : Late q) : hit924 q → hit974 q → hit1046 q → hit1064 q → False :=
  fun h924 h974 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up974 h974))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) rfl

theorem ban924_974_1025_1054_1112 (_rows : Late q) : hit924 q → hit974 q → hit1025 q → hit1054 q → hit1112 q → False :=
  fun h924 h974 h1025 h1054 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_974_1008_1090 (_rows : Late q) : hit924 q → hit974 q → hit1008 q → hit1090 q → False :=
  fun h924 h974 h1008 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) rfl

theorem ban924_974_1003_1078_1114 (_rows : Late q) : hit924 q → hit974 q → hit1003 q → hit1078 q → hit1114 q → False :=
  fun h924 h974 h1003 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_972_1062_1071 (_rows : Late q) : hit924 q → hit972 q → hit1062 q → hit1071 q → False :=
  fun h924 h972 h1062 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1048_1062_1085 (_rows : Late q) : hit924 q → hit972 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h924 h972 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1047_1065 (_rows : Late q) : hit924 q → hit972 q → hit1047 q → hit1065 q → False :=
  fun h924 h972 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1046_1062_1085 (_rows : Late q) : hit924 q → hit972 q → hit1046 q → hit1062 q → hit1085 q → False :=
  fun h924 h972 h1046 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1046 h1046))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1027_1054_1093 (_rows : Late q) : hit924 q → hit972 q → hit1027 q → hit1054 q → hit1093 q → False :=
  fun h924 h972 h1027 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1027_1049_1063_1085 (_rows : Late q) : hit924 q → hit972 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h924 h972 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1018_1062 (_rows : Late q) : hit924 q → hit972 q → hit1018 q → hit1062 q → False :=
  fun h924 h972 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_1007_1076 (_rows : Late q) : hit924 q → hit972 q → hit1007 q → hit1076 q → False :=
  fun h924 h972 h1007 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up1007 h1007))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_972_985_1008_1049_1085 (_rows : Late q) : hit924 q → hit972 q → hit985 q → hit1008 q → hit1049 q → hit1085 q → False :=
  fun h924 h972 h985 h1008 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_966_1093 (_rows : Late q) : hit924 q → hit966 q → hit1093 q → False :=
  fun h924 h966 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_966_1092 (_rows : Late q) : hit924 q → hit966 q → hit1092 q → False :=
  fun h924 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_966_1090 (_rows : Late q) : hit924 q → hit966 q → hit1090 q → False :=
  fun h924 h966 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_966_1049 (_rows : Late q) : hit924 q → hit966 q → hit1049 q → False :=
  fun h924 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_966_1048 (_rows : Late q) : hit924 q → hit966 q → hit1048 q → False :=
  fun h924 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_966_1047 (_rows : Late q) : hit924 q → hit966 q → hit1047 q → False :=
  fun h924 h966 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban924_966_1046 (_rows : Late q) : hit924 q → hit966 q → hit1046 q → False :=
  fun h924 h966 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_966_992 (_rows : Late q) : hit924 q → hit966 q → hit992 q → False :=
  fun h924 h966 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban924_966_979_1045 (_rows : Late q) : hit924 q → hit966 q → hit979 q → hit1045 q → False :=
  fun h924 h966 h979 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up966 h966))) (Strict.weak (up979 h979))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_965_1076 (_rows : Late q) : hit924 q → hit965 q → hit1076 q → False :=
  fun h924 h965 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban924_965_1071 (_rows : Late q) : hit924 q → hit965 q → hit1071 q → False :=
  fun h924 h965 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban924_965_1048_1085 (_rows : Late q) : hit924 q → hit965 q → hit1048 q → hit1085 q → False :=
  fun h924 h965 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban924_965_1047_1081 (_rows : Late q) : hit924 q → hit965 q → hit1047 q → hit1081 q → False :=
  fun h924 h965 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) rfl

theorem ban924_965_1047_1070 (_rows : Late q) : hit924 q → hit965 q → hit1047 q → hit1070 q → False :=
  fun h924 h965 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban924_965_1046_1070 (_rows : Late q) : hit924 q → hit965 q → hit1046 q → hit1070 q → False :=
  fun h924 h965 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_965_1041 (_rows : Late q) : hit924 q → hit965 q → hit1041 q → False :=
  fun h924 h965 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_965_1040 (_rows : Late q) : hit924 q → hit965 q → hit1040 q → False :=
  fun h924 h965 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban924_965_1039 (_rows : Late q) : hit924 q → hit965 q → hit1039 q → False :=
  fun h924 h965 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_965_1027_1093 (_rows : Late q) : hit924 q → hit965 q → hit1027 q → hit1093 q → False :=
  fun h924 h965 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban924_965_1027_1090 (_rows : Late q) : hit924 q → hit965 q → hit1027 q → hit1090 q → False :=
  fun h924 h965 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban924_965_1022 (_rows : Late q) : hit924 q → hit965 q → hit1022 q → False :=
  fun h924 h965 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban924_965_1019 (_rows : Late q) : hit924 q → hit965 q → hit1019 q → False :=
  fun h924 h965 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban924_965_1018 (_rows : Late q) : hit924 q → hit965 q → hit1018 q → False :=
  fun h924 h965 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban924_965_1017_1092 (_rows : Late q) : hit924 q → hit965 q → hit1017 q → hit1092 q → False :=
  fun h924 h965 h1017 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban924_965_1017_1090 (_rows : Late q) : hit924 q → hit965 q → hit1017 q → hit1090 q → False :=
  fun h924 h965 h1017 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) rfl

theorem ban924_965_1016_1093 (_rows : Late q) : hit924 q → hit965 q → hit1016 q → hit1093 q → False :=
  fun h924 h965 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_965_984_1062_1093 (_rows : Late q) : hit924 q → hit965 q → hit984 q → hit1062 q → hit1093 q → False :=
  fun h924 h965 h984 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban924_965_979_1038 (_rows : Late q) : hit924 q → hit965 q → hit979 q → hit1038 q → False :=
  fun h924 h965 h979 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban924_965_975_1048_1063 (_rows : Late q) : hit924 q → hit965 q → hit975 q → hit1048 q → hit1063 q → False :=
  fun h924 h965 h975 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban924_965_975_1038 (_rows : Late q) : hit924 q → hit965 q → hit975 q → hit1038 q → False :=
  fun h924 h965 h975 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban924_964_1046_1081 (_rows : Late q) : hit924 q → hit964 q → hit1046 q → hit1081 q → False :=
  fun h924 h964 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1027_1093 (_rows : Late q) : hit924 q → hit964 q → hit1027 q → hit1093 q → False :=
  fun h924 h964 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1027_1092 (_rows : Late q) : hit924 q → hit964 q → hit1027 q → hit1092 q → False :=
  fun h924 h964 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1027_1091 (_rows : Late q) : hit924 q → hit964 q → hit1027 q → hit1091 q → False :=
  fun h924 h964 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1022 (_rows : Late q) : hit924 q → hit964 q → hit1022 q → False :=
  fun h924 h964 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1019 (_rows : Late q) : hit924 q → hit964 q → hit1019 q → False :=
  fun h924 h964 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1018 (_rows : Late q) : hit924 q → hit964 q → hit1018 q → False :=
  fun h924 h964 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1015_1076 (_rows : Late q) : hit924 q → hit964 q → hit1015 q → hit1076 q → False :=
  fun h924 h964 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_964_1007_1071 (_rows : Late q) : hit924 q → hit964 q → hit1007 q → hit1071 q → False :=
  fun h924 h964 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_963 (_rows : Late q) : hit924 q → hit963 q → False :=
  fun h924 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_962 (_rows : Late q) : hit924 q → hit962 q → False :=
  fun h924 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban924_961 (_rows : Late q) : hit924 q → hit961 q → False :=
  fun h924 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_1076 (_rows : Late q) : hit924 q → hit960 q → hit1076 q → False :=
  fun h924 h960 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_1073 (_rows : Late q) : hit924 q → hit960 q → hit1073 q → False :=
  fun h924 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban924_960_1071 (_rows : Late q) : hit924 q → hit960 q → hit1071 q → False :=
  fun h924 h960 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_1049_1085 (_rows : Late q) : hit924 q → hit960 q → hit1049 q → hit1085 q → False :=
  fun h924 h960 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_1048_1085 (_rows : Late q) : hit924 q → hit960 q → hit1048 q → hit1085 q → False :=
  fun h924 h960 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_1046_1081 (_rows : Late q) : hit924 q → hit960 q → hit1046 q → hit1081 q → False :=
  fun h924 h960 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban924_960_1041_1083 (_rows : Late q) : hit924 q → hit960 q → hit1041 q → hit1083 q → False :=
  fun h924 h960 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_1039_1083 (_rows : Late q) : hit924 q → hit960 q → hit1039 q → hit1083 q → False :=
  fun h924 h960 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_1027_1092 (_rows : Late q) : hit924 q → hit960 q → hit1027 q → hit1092 q → False :=
  fun h924 h960 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_1022 (_rows : Late q) : hit924 q → hit960 q → hit1022 q → False :=
  fun h924 h960 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_1019 (_rows : Late q) : hit924 q → hit960 q → hit1019 q → False :=
  fun h924 h960 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban924_960_1018 (_rows : Late q) : hit924 q → hit960 q → hit1018 q → False :=
  fun h924 h960 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_995_1081 (_rows : Late q) : hit924 q → hit960 q → hit995 q → hit1081 q → False :=
  fun h924 h960 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_992_1081 (_rows : Late q) : hit924 q → hit960 q → hit992 q → hit1081 q → False :=
  fun h924 h960 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban924_960_984_1093 (_rows : Late q) : hit924 q → hit960 q → hit984 q → hit1093 q → False :=
  fun h924 h960 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_984_1092 (_rows : Late q) : hit924 q → hit960 q → hit984 q → hit1092 q → False :=
  fun h924 h960 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_960_983_1041 (_rows : Late q) : hit924 q → hit960 q → hit983 q → hit1041 q → False :=
  fun h924 h960 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_979 (_rows : Late q) : hit924 q → hit960 q → hit979 q → False :=
  fun h924 h960 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban924_960_976 (_rows : Late q) : hit924 q → hit960 q → hit976 q → False :=
  fun h924 h960 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban924_960_975 (_rows : Late q) : hit924 q → hit960 q → hit975 q → False :=
  fun h924 h960 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up960 h960))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban924_959_1081_1090 (_rows : Late q) : hit924 q → hit959 q → hit1081 q → hit1090 q → False :=
  fun h924 h959 h1081 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1076 (_rows : Late q) : hit924 q → hit959 q → hit1076 q → False :=
  fun h924 h959 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1071 (_rows : Late q) : hit924 q → hit959 q → hit1071 q → False :=
  fun h924 h959 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1049_1085 (_rows : Late q) : hit924 q → hit959 q → hit1049 q → hit1085 q → False :=
  fun h924 h959 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1048_1085 (_rows : Late q) : hit924 q → hit959 q → hit1048 q → hit1085 q → False :=
  fun h924 h959 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1046_1085 (_rows : Late q) : hit924 q → hit959 q → hit1046 q → hit1085 q → False :=
  fun h924 h959 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1046_1081 (_rows : Late q) : hit924 q → hit959 q → hit1046 q → hit1081 q → False :=
  fun h924 h959 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1041_1083 (_rows : Late q) : hit924 q → hit959 q → hit1041 q → hit1083 q → False :=
  fun h924 h959 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1039_1083 (_rows : Late q) : hit924 q → hit959 q → hit1039 q → hit1083 q → False :=
  fun h924 h959 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1026_1041 (_rows : Late q) : hit924 q → hit959 q → hit1026 q → hit1041 q → False :=
  fun h924 h959 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban924_959_1022_1062 (_rows : Late q) : hit924 q → hit959 q → hit1022 q → hit1062 q → False :=
  fun h924 h959 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_945_1071_1113 (_rows : Late q) : hit924 q → hit945 q → hit1071 q → hit1113 q → False :=
  fun h924 h945 h1071 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up1071 h1071))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban924_945_1064_1115 (_rows : Late q) : hit924 q → hit945 q → hit1064 q → hit1115 q → False :=
  fun h924 h945 h1064 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban924_945_1064_1114 (_rows : Late q) : hit924 q → hit945 q → hit1064 q → hit1114 q → False :=
  fun h924 h945 h1064 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_945_1064_1112 (_rows : Late q) : hit924 q → hit945 q → hit1064 q → hit1112 q → False :=
  fun h924 h945 h1064 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_945_1008_1090 (_rows : Late q) : hit924 q → hit945 q → hit1008 q → hit1090 q → False :=
  fun h924 h945 h1008 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_945_993_1063_1081 (_rows : Late q) : hit924 q → hit945 q → hit993 q → hit1063 q → hit1081 q → False :=
  fun h924 h945 h993 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_945_993_1062_1085 (_rows : Late q) : hit924 q → hit945 q → hit993 q → hit1062 q → hit1085 q → False :=
  fun h924 h945 h993 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban924_945_993_1008_1093 (_rows : Late q) : hit924 q → hit945 q → hit993 q → hit1008 q → hit1093 q → False :=
  fun h924 h945 h993 h1008 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1008 h1008))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban924_945_965_1093 (_rows : Late q) : hit924 q → hit945 q → hit965 q → hit1093 q → False :=
  fun h924 h945 h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban924_945_965_1092 (_rows : Late q) : hit924 q → hit945 q → hit965 q → hit1092 q → False :=
  fun h924 h945 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_943_1064 (_rows : Late q) : hit924 q → hit943 q → hit1064 q → False :=
  fun h924 h943 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up943 h943))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban924_943_1040_1082_1114 (_rows : Late q) : hit924 q → hit943 q → hit1040 q → hit1082 q → hit1114 q → False :=
  fun h924 h943 h1040 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban924_943_1019_1062 (_rows : Late q) : hit924 q → hit943 q → hit1019 q → hit1062 q → False :=
  fun h924 h943 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban924_943_993_1063_1081 (_rows : Late q) : hit924 q → hit943 q → hit993 q → hit1063 q → hit1081 q → False :=
  fun h924 h943 h993 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban924_943_985_1081_1113 (_rows : Late q) : hit924 q → hit943 q → hit985 q → hit1081 q → hit1113 q → False :=
  fun h924 h943 h985 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban924_943_976_1063 (_rows : Late q) : hit924 q → hit943 q → hit976 q → hit1063 q → False :=
  fun h924 h943 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban924_943_965_1093 (_rows : Late q) : hit924 q → hit943 q → hit965 q → hit1093 q → False :=
  fun h924 h943 h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up943 h943))) (Strict.weak (up965 h965))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban924_940_1064_1071 (_rows : Late q) : hit924 q → hit940 q → hit1064 q → hit1071 q → False :=
  fun h924 h940 h1064 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban924_940_1018_1047_1065 (_rows : Late q) : hit924 q → hit940 q → hit1018 q → hit1047 q → hit1065 q → False :=
  fun h924 h940 h1018 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban924_938_1019_1062 (_rows : Late q) : hit924 q → hit938 q → hit1019 q → hit1062 q → False :=
  fun h924 h938 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban923_929_975_1091 (_rows : Late q) : hit923 q → hit929 q → hit975 q → hit1091 q → False :=
  fun h923 h929 h975 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1091 h1091))) rfl

theorem ban922_1063 (_rows : Late q) : hit922 q → hit1063 q → False :=
  fun h922 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban922_1062 (_rows : Late q) : hit922 q → hit1062 q → False :=
  fun h922 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound65 _rows)) rfl

theorem ban922_1060 (_rows : Late q) : hit922 q → hit1060 q → False :=
  fun h922 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban922_n879 (_rows : Late q) : hit922 q → ¬ hit879 q → False :=
  fun h922 h879 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down879 h879)) (rowBound32 _rows)) rfl

theorem ban922_n942 (_rows : Late q) : hit922 q → ¬ hit942 q → False :=
  fun h922 h942 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down942 h942)) (rowBound21 _rows)) rfl

theorem ban921_1065 (_rows : Late q) : hit921 q → hit1065 q → False :=
  fun h921 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban921_1063 (_rows : Late q) : hit921 q → hit1063 q → False :=
  fun h921 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound64 _rows)) rfl

theorem ban921_1062 (_rows : Late q) : hit921 q → hit1062 q → False :=
  fun h921 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban921_1055 (_rows : Late q) : hit921 q → hit1055 q → False :=
  fun h921 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound24 _rows)) rfl

theorem ban921_1054 (_rows : Late q) : hit921 q → hit1054 q → False :=
  fun h921 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban921_n878 (_rows : Late q) : hit921 q → ¬ hit878 q → False :=
  fun h921 h878 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down878 h878)) (rowBound32 _rows)) rfl

theorem ban921_n941 (_rows : Late q) : hit921 q → ¬ hit941 q → False :=
  fun h921 h941 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down941 h941)) (rowBound21 _rows)) rfl

theorem ban916_1010 (_rows : Late q) : hit916 q → hit1010 q → False :=
  fun h916 h1010 => Strict.close (Strict.combine (up916 h916) (Strict.weak (up1010 h1010))) rfl

theorem ban915_998 (_rows : Late q) : hit915 q → hit998 q → False :=
  fun h915 h998 => Strict.close (Strict.combine (up915 h915) (Strict.weak (up998 h998))) rfl

theorem ban911_967 (_rows : Late q) : hit911 q → hit967 q → False :=
  fun h911 h967 => Strict.close (Strict.combine (up911 h911) (Strict.weak (up967 h967))) rfl

theorem ban910_955 (_rows : Late q) : hit910 q → hit955 q → False :=
  fun h910 h955 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up955 h955))) rfl

theorem ban909_951 (_rows : Late q) : hit909 q → hit951 q → False :=
  fun h909 h951 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up951 h951))) rfl

theorem ban908_1092 (_rows : Late q) : hit908 q → hit1092 q → False :=
  fun h908 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1086 (_rows : Late q) : hit908 q → hit1086 q → False :=
  fun h908 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1086 h1086))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1080 (_rows : Late q) : hit908 q → hit1080 q → False :=
  fun h908 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1080 h1080))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1079 (_rows : Late q) : hit908 q → hit1079 q → False :=
  fun h908 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1078 (_rows : Late q) : hit908 q → hit1078 q → False :=
  fun h908 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1073 (_rows : Late q) : hit908 q → hit1073 q → False :=
  fun h908 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1073 h1073))) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1071 (_rows : Late q) : hit908 q → hit1071 q → False :=
  fun h908 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1048_1085 (_rows : Late q) : hit908 q → hit1048 q → hit1085 q → False :=
  fun h908 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1047_1085 (_rows : Late q) : hit908 q → hit1047 q → hit1085 q → False :=
  fun h908 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1026_1103 (_rows : Late q) : hit908 q → hit1026 q → hit1103 q → False :=
  fun h908 h1026 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1026_1065 (_rows : Late q) : hit908 q → hit1026 q → hit1065 q → False :=
  fun h908 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound30 _rows)) rfl

theorem ban908_1026_1064 (_rows : Late q) : hit908 q → hit1026 q → hit1064 q → False :=
  fun h908 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1026_1063 (_rows : Late q) : hit908 q → hit1026 q → hit1063 q → False :=
  fun h908 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1026_1056 (_rows : Late q) : hit908 q → hit1026 q → hit1056 q → False :=
  fun h908 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1026_1055 (_rows : Late q) : hit908 q → hit1026 q → hit1055 q → False :=
  fun h908 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound57 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1026_1054 (_rows : Late q) : hit908 q → hit1026 q → hit1054 q → False :=
  fun h908 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1025_1063 (_rows : Late q) : hit908 q → hit1025 q → hit1063 q → False :=
  fun h908 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1025_1055 (_rows : Late q) : hit908 q → hit1025 q → hit1055 q → False :=
  fun h908 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound57 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1025_1054 (_rows : Late q) : hit908 q → hit1025 q → hit1054 q → False :=
  fun h908 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1018_1064 (_rows : Late q) : hit908 q → hit1018 q → hit1064 q → False :=
  fun h908 h1018 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1018 h1018))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1014_1062 (_rows : Late q) : hit908 q → hit1014 q → hit1062 q → False :=
  fun h908 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1014_1060 (_rows : Late q) : hit908 q → hit1014 q → hit1060 q → False :=
  fun h908 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban908_1014_1055 (_rows : Late q) : hit908 q → hit1014 q → hit1055 q → False :=
  fun h908 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1009_1083 (_rows : Late q) : hit908 q → hit1009 q → hit1083 q → False :=
  fun h908 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1009_1066 (_rows : Late q) : hit908 q → hit1009 q → hit1066 q → False :=
  fun h908 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1009_1014 (_rows : Late q) : hit908 q → hit1009 q → hit1014 q → False :=
  fun h908 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1007_1066 (_rows : Late q) : hit908 q → hit1007 q → hit1066 q → False :=
  fun h908 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban908_1006_1066 (_rows : Late q) : hit908 q → hit1006 q → hit1066 q → False :=
  fun h908 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban908_1004_1066 (_rows : Late q) : hit908 q → hit1004 q → hit1066 q → False :=
  fun h908 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound57 _rows)) (rowBound24 _rows)) rfl

theorem ban908_985_1026_1085 (_rows : Late q) : hit908 q → hit985 q → hit1026 q → hit1085 q → False :=
  fun h908 h985 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban908_985_1025_1085 (_rows : Late q) : hit908 q → hit985 q → hit1025 q → hit1085 q → False :=
  fun h908 h985 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban908_950_1026_1060 (_rows : Late q) : hit908 q → hit950 q → hit1026 q → hit1060 q → False :=
  fun h908 h950 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up950 h950))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban908_950_1025_1060 (_rows : Late q) : hit908 q → hit950 q → hit1025 q → hit1060 q → False :=
  fun h908 h950 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban908_945 (_rows : Late q) : hit908 q → hit945 q → False :=
  fun h908 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban908_944_985_1026_1062 (_rows : Late q) : hit908 q → hit944 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h908 h944 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) rfl

theorem ban908_943_1081 (_rows : Late q) : hit908 q → hit943 q → hit1081 q → False :=
  fun h908 h943 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban908_943_1060_1087 (_rows : Late q) : hit908 q → hit943 q → hit1060 q → hit1087 q → False :=
  fun h908 h943 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban908_943_985_1026_1062 (_rows : Late q) : hit908 q → hit943 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h908 h943 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban908_942_1065 (_rows : Late q) : hit908 q → hit942 q → hit1065 q → False :=
  fun h908 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Dual.South
