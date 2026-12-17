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

theorem ban931_1017_1094_1113 (_rows : Late q) : hit931 q → hit1017 q → hit1094 q → hit1113 q → False :=
  fun h931 h1017 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban931_1014_1103_1114 (_rows : Late q) : hit931 q → hit1014 q → hit1103 q → hit1114 q → False :=
  fun h931 h1014 h1103 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1103 h1103))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1014_1103_1113 (_rows : Late q) : hit931 q → hit1014 q → hit1103 q → hit1113 q → False :=
  fun h931 h1014 h1103 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1103 h1103))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1014_1060_1095 (_rows : Late q) : hit931 q → hit1014 q → hit1060 q → hit1095 q → False :=
  fun h931 h1014 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1014_1060_1094 (_rows : Late q) : hit931 q → hit1014 q → hit1060 q → hit1094 q → False :=
  fun h931 h1014 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1014_1055_1095 (_rows : Late q) : hit931 q → hit1014 q → hit1055 q → hit1095 q → False :=
  fun h931 h1014 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1014_1045_1060 (_rows : Late q) : hit931 q → hit1014 q → hit1045 q → hit1060 q → False :=
  fun h931 h1014 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1014_1045_1056 (_rows : Late q) : hit931 q → hit1014 q → hit1045 q → hit1056 q → False :=
  fun h931 h1014 h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1014_1045_1055 (_rows : Late q) : hit931 q → hit1014 q → hit1045 q → hit1055 q → False :=
  fun h931 h1014 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1014_1038_1115 (_rows : Late q) : hit931 q → hit1014 q → hit1038 q → hit1115 q → False :=
  fun h931 h1014 h1038 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1014 h1014))) (Strict.weak (up1038 h1038))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1006_1095 (_rows : Late q) : hit931 q → hit1006 q → hit1095 q → False :=
  fun h931 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1006_1094 (_rows : Late q) : hit931 q → hit1006 q → hit1094 q → False :=
  fun h931 h1006 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1006 h1006))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1006_1087 (_rows : Late q) : hit931 q → hit1006 q → hit1087 q → False :=
  fun h931 h1006 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1006 h1006))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1006_1014_1089 (_rows : Late q) : hit931 q → hit1006 q → hit1014 q → hit1089 q → False :=
  fun h931 h1006 h1014 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1005_1095 (_rows : Late q) : hit931 q → hit1005 q → hit1095 q → False :=
  fun h931 h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1005 h1005))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban931_1005_1094 (_rows : Late q) : hit931 q → hit1005 q → hit1094 q → False :=
  fun h931 h1005 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1005 h1005))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban931_1005_1087 (_rows : Late q) : hit931 q → hit1005 q → hit1087 q → False :=
  fun h931 h1005 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1005 h1005))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1005_1043 (_rows : Late q) : hit931 q → hit1005 q → hit1043 q → False :=
  fun h931 h1005 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1005 h1005))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1005_1014_1089 (_rows : Late q) : hit931 q → hit1005 q → hit1014 q → hit1089 q → False :=
  fun h931 h1005 h1014 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1004_1095 (_rows : Late q) : hit931 q → hit1004 q → hit1095 q → False :=
  fun h931 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1004_1094 (_rows : Late q) : hit931 q → hit1004 q → hit1094 q → False :=
  fun h931 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1004_1087 (_rows : Late q) : hit931 q → hit1004 q → hit1087 q → False :=
  fun h931 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1004_1066_1089 (_rows : Late q) : hit931 q → hit1004 q → hit1066 q → hit1089 q → False :=
  fun h931 h1004 h1066 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1004_1050_1066 (_rows : Late q) : hit931 q → hit1004 q → hit1050 q → hit1066 q → False :=
  fun h931 h1004 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1004_1043 (_rows : Late q) : hit931 q → hit1004 q → hit1043 q → False :=
  fun h931 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1004_1014_1089 (_rows : Late q) : hit931 q → hit1004 q → hit1014 q → hit1089 q → False :=
  fun h931 h1004 h1014 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1003_1071_1094 (_rows : Late q) : hit931 q → hit1003 q → hit1071 q → hit1094 q → False :=
  fun h931 h1003 h1071 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1003 h1003))) (Strict.weak (up1071 h1071))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1002_1043_1071 (_rows : Late q) : hit931 q → hit1002 q → hit1043 q → hit1071 q → False :=
  fun h931 h1002 h1043 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1002 h1002))) (Strict.weak (up1043 h1043))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_997_1049_1060 (_rows : Late q) : hit931 q → hit997 q → hit1049 q → hit1060 q → False :=
  fun h931 h997 h1049 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_997_1049_1055 (_rows : Late q) : hit931 q → hit997 q → hit1049 q → hit1055 q → False :=
  fun h931 h997 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_997_1048_1060 (_rows : Late q) : hit931 q → hit997 q → hit1048 q → hit1060 q → False :=
  fun h931 h997 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_997_1047_1071 (_rows : Late q) : hit931 q → hit997 q → hit1047 q → hit1071 q → False :=
  fun h931 h997 h1047 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1071 h1071))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1041 (_rows : Late q) : hit931 q → hit997 q → hit1041 q → False :=
  fun h931 h997 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_997_1040 (_rows : Late q) : hit931 q → hit997 q → hit1040 q → False :=
  fun h931 h997 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban931_997_1039 (_rows : Late q) : hit931 q → hit997 q → hit1039 q → False :=
  fun h931 h997 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_997_1027_1093 (_rows : Late q) : hit931 q → hit997 q → hit1027 q → hit1093 q → False :=
  fun h931 h997 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1027_1092 (_rows : Late q) : hit931 q → hit997 q → hit1027 q → hit1092 q → False :=
  fun h931 h997 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1022 (_rows : Late q) : hit931 q → hit997 q → hit1022 q → False :=
  fun h931 h997 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1019 (_rows : Late q) : hit931 q → hit997 q → hit1019 q → False :=
  fun h931 h997 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1018 (_rows : Late q) : hit931 q → hit997 q → hit1018 q → False :=
  fun h931 h997 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1015_1071 (_rows : Late q) : hit931 q → hit997 q → hit1015 q → hit1071 q → False :=
  fun h931 h997 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban931_997_1014_1055 (_rows : Late q) : hit931 q → hit997 q → hit1014 q → hit1055 q → False :=
  fun h931 h997 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_997_1007_1071 (_rows : Late q) : hit931 q → hit997 q → hit1007 q → hit1071 q → False :=
  fun h931 h997 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_997_1006 (_rows : Late q) : hit931 q → hit997 q → hit1006 q → False :=
  fun h931 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_997_1005 (_rows : Late q) : hit931 q → hit997 q → hit1005 q → False :=
  fun h931 h997 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban931_997_1004 (_rows : Late q) : hit931 q → hit997 q → hit1004 q → False :=
  fun h931 h997 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_997_1003_1071 (_rows : Late q) : hit931 q → hit997 q → hit1003 q → hit1071 q → False :=
  fun h931 h997 h1003 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_997_1002_1076 (_rows : Late q) : hit931 q → hit997 q → hit1002 q → hit1076 q → False :=
  fun h931 h997 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_997_1002_1071 (_rows : Late q) : hit931 q → hit997 q → hit1002 q → hit1071 q → False :=
  fun h931 h997 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_996_1049_1060 (_rows : Late q) : hit931 q → hit996 q → hit1049 q → hit1060 q → False :=
  fun h931 h996 h1049 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_996_1049_1055 (_rows : Late q) : hit931 q → hit996 q → hit1049 q → hit1055 q → False :=
  fun h931 h996 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_996_1048_1060 (_rows : Late q) : hit931 q → hit996 q → hit1048 q → hit1060 q → False :=
  fun h931 h996 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_996_1048_1055 (_rows : Late q) : hit931 q → hit996 q → hit1048 q → hit1055 q → False :=
  fun h931 h996 h1048 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_996_1047_1055 (_rows : Late q) : hit931 q → hit996 q → hit1047 q → hit1055 q → False :=
  fun h931 h996 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_996_1040_1113 (_rows : Late q) : hit931 q → hit996 q → hit1040 q → hit1113 q → False :=
  fun h931 h996 h1040 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1040 h1040))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban931_996_1027_1093 (_rows : Late q) : hit931 q → hit996 q → hit1027 q → hit1093 q → False :=
  fun h931 h996 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1027_1092 (_rows : Late q) : hit931 q → hit996 q → hit1027 q → hit1092 q → False :=
  fun h931 h996 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1025_1076 (_rows : Late q) : hit931 q → hit996 q → hit1025 q → hit1076 q → False :=
  fun h931 h996 h1025 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1025_1060 (_rows : Late q) : hit931 q → hit996 q → hit1025 q → hit1060 q → False :=
  fun h931 h996 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1025_1055 (_rows : Late q) : hit931 q → hit996 q → hit1025 q → hit1055 q → False :=
  fun h931 h996 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1022 (_rows : Late q) : hit931 q → hit996 q → hit1022 q → False :=
  fun h931 h996 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1019 (_rows : Late q) : hit931 q → hit996 q → hit1019 q → False :=
  fun h931 h996 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1018 (_rows : Late q) : hit931 q → hit996 q → hit1018 q → False :=
  fun h931 h996 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1017_1093_1115 (_rows : Late q) : hit931 q → hit996 q → hit1017 q → hit1093 q → hit1115 q → False :=
  fun h931 h996 h1017 h1093 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_996_1017_1092_1114 (_rows : Late q) : hit931 q → hit996 q → hit1017 q → hit1092 q → hit1114 q → False :=
  fun h931 h996 h1017 h1092 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_996_1015_1060 (_rows : Late q) : hit931 q → hit996 q → hit1015 q → hit1060 q → False :=
  fun h931 h996 h1015 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_996_1015_1055 (_rows : Late q) : hit931 q → hit996 q → hit1015 q → hit1055 q → False :=
  fun h931 h996 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_996_1014_1060 (_rows : Late q) : hit931 q → hit996 q → hit1014 q → hit1060 q → False :=
  fun h931 h996 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1014_1055 (_rows : Late q) : hit931 q → hit996 q → hit1014 q → hit1055 q → False :=
  fun h931 h996 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_996_1008_1060 (_rows : Late q) : hit931 q → hit996 q → hit1008 q → hit1060 q → False :=
  fun h931 h996 h1008 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban931_996_1008_1055 (_rows : Late q) : hit931 q → hit996 q → hit1008 q → hit1055 q → False :=
  fun h931 h996 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban931_996_1008_1039 (_rows : Late q) : hit931 q → hit996 q → hit1008 q → hit1039 q → False :=
  fun h931 h996 h1008 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_996_1006 (_rows : Late q) : hit931 q → hit996 q → hit1006 q → False :=
  fun h931 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_996_1005 (_rows : Late q) : hit931 q → hit996 q → hit1005 q → False :=
  fun h931 h996 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban931_996_1004 (_rows : Late q) : hit931 q → hit996 q → hit1004 q → False :=
  fun h931 h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_996_1002_1048_1085 (_rows : Late q) : hit931 q → hit996 q → hit1002 q → hit1048 q → hit1085 q → False :=
  fun h931 h996 h1002 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_995_1093 (_rows : Late q) : hit931 q → hit995 q → hit1093 q → False :=
  fun h931 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1092 (_rows : Late q) : hit931 q → hit995 q → hit1092 q → False :=
  fun h931 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1091 (_rows : Late q) : hit931 q → hit995 q → hit1091 q → False :=
  fun h931 h995 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1081_1089 (_rows : Late q) : hit931 q → hit995 q → hit1081 q → hit1089 q → False :=
  fun h931 h995 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1080 (_rows : Late q) : hit931 q → hit995 q → hit1080 q → False :=
  fun h931 h995 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1080 h1080))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_995_1079 (_rows : Late q) : hit931 q → hit995 q → hit1079 q → False :=
  fun h931 h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_995_1078 (_rows : Late q) : hit931 q → hit995 q → hit1078 q → False :=
  fun h931 h995 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_995_1076_1116 (_rows : Late q) : hit931 q → hit995 q → hit1076 q → hit1116 q → False :=
  fun h931 h995 h1076 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1076 h1076))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_995_1072 (_rows : Late q) : hit931 q → hit995 q → hit1072 q → False :=
  fun h931 h995 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1072 h1072))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban931_995_1071 (_rows : Late q) : hit931 q → hit995 q → hit1071 q → False :=
  fun h931 h995 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban931_995_1062_1076_1087 (_rows : Late q) : hit931 q → hit995 q → hit1062 q → hit1076 q → hit1087 q → False :=
  fun h931 h995 h1062 h1076 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_995_1055_1066 (_rows : Late q) : hit931 q → hit995 q → hit1055 q → hit1066 q → False :=
  fun h931 h995 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban931_995_1049_1055_1095 (_rows : Late q) : hit931 q → hit995 q → hit1049 q → hit1055 q → hit1095 q → False :=
  fun h931 h995 h1049 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1049_1055_1094 (_rows : Late q) : hit931 q → hit995 q → hit1049 q → hit1055 q → hit1094 q → False :=
  fun h931 h995 h1049 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1048_1085 (_rows : Late q) : hit931 q → hit995 q → hit1048 q → hit1085 q → False :=
  fun h931 h995 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem ban931_995_1048_1083 (_rows : Late q) : hit931 q → hit995 q → hit1048 q → hit1083 q → False :=
  fun h931 h995 h1048 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_995_1048_1076 (_rows : Late q) : hit931 q → hit995 q → hit1048 q → hit1076 q → False :=
  fun h931 h995 h1048 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban931_995_1048_1060_1095 (_rows : Late q) : hit931 q → hit995 q → hit1048 q → hit1060 q → hit1095 q → False :=
  fun h931 h995 h1048 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1048_1055_1094 (_rows : Late q) : hit931 q → hit995 q → hit1048 q → hit1055 q → hit1094 q → False :=
  fun h931 h995 h1048 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1047_1055 (_rows : Late q) : hit931 q → hit995 q → hit1047 q → hit1055 q → False :=
  fun h931 h995 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban931_995_1040_1048 (_rows : Late q) : hit931 q → hit995 q → hit1040 q → hit1048 q → False :=
  fun h931 h995 h1040 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1040 h1040))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_995_1026_1094 (_rows : Late q) : hit931 q → hit995 q → hit1026 q → hit1094 q → False :=
  fun h931 h995 h1026 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1094 h1094))) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban931_995_1026_1085_1089 (_rows : Late q) : hit931 q → hit995 q → hit1026 q → hit1085 q → hit1089 q → False :=
  fun h931 h995 h1026 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban931_995_1025_1054 (_rows : Late q) : hit931 q → hit995 q → hit1025 q → hit1054 q → False :=
  fun h931 h995 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_995_1007_1066 (_rows : Late q) : hit931 q → hit995 q → hit1007 q → hit1066 q → False :=
  fun h931 h995 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_994_1093 (_rows : Late q) : hit931 q → hit994 q → hit1093 q → False :=
  fun h931 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_994_1092 (_rows : Late q) : hit931 q → hit994 q → hit1092 q → False :=
  fun h931 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1091 (_rows : Late q) : hit931 q → hit994 q → hit1091 q → False :=
  fun h931 h994 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1081_1089 (_rows : Late q) : hit931 q → hit994 q → hit1081 q → hit1089 q → False :=
  fun h931 h994 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1079 (_rows : Late q) : hit931 q → hit994 q → hit1079 q → False :=
  fun h931 h994 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_994_1078 (_rows : Late q) : hit931 q → hit994 q → hit1078 q → False :=
  fun h931 h994 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_994_1076 (_rows : Late q) : hit931 q → hit994 q → hit1076 q → False :=
  fun h931 h994 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban931_994_1073 (_rows : Late q) : hit931 q → hit994 q → hit1073 q → False :=
  fun h931 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound56 _rows)) rfl

theorem ban931_994_1062_1066 (_rows : Late q) : hit931 q → hit994 q → hit1062 q → hit1066 q → False :=
  fun h931 h994 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_994_1060_1066 (_rows : Late q) : hit931 q → hit994 q → hit1060 q → hit1066 q → False :=
  fun h931 h994 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban931_994_1049_1085 (_rows : Late q) : hit931 q → hit994 q → hit1049 q → hit1085 q → False :=
  fun h931 h994 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem ban931_994_1049_1071 (_rows : Late q) : hit931 q → hit994 q → hit1049 q → hit1071 q → False :=
  fun h931 h994 h1049 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban931_994_1049_1060_1095 (_rows : Late q) : hit931 q → hit994 q → hit1049 q → hit1060 q → hit1095 q → False :=
  fun h931 h994 h1049 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_994_1049_1055_1094 (_rows : Late q) : hit931 q → hit994 q → hit1049 q → hit1055 q → hit1094 q → False :=
  fun h931 h994 h1049 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_994_1048_1083 (_rows : Late q) : hit931 q → hit994 q → hit1048 q → hit1083 q → False :=
  fun h931 h994 h1048 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_994_1048_1071_1095 (_rows : Late q) : hit931 q → hit994 q → hit1048 q → hit1071 q → hit1095 q → False :=
  fun h931 h994 h1048 h1071 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1071 h1071))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_994_1048_1071_1094 (_rows : Late q) : hit931 q → hit994 q → hit1048 q → hit1071 q → hit1094 q → False :=
  fun h931 h994 h1048 h1071 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1071 h1071))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_994_1048_1060_1095 (_rows : Late q) : hit931 q → hit994 q → hit1048 q → hit1060 q → hit1095 q → False :=
  fun h931 h994 h1048 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_994_1048_1055_1095 (_rows : Late q) : hit931 q → hit994 q → hit1048 q → hit1055 q → hit1095 q → False :=
  fun h931 h994 h1048 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1048_1055_1094 (_rows : Late q) : hit931 q → hit994 q → hit1048 q → hit1055 q → hit1094 q → False :=
  fun h931 h994 h1048 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1047_1071 (_rows : Late q) : hit931 q → hit994 q → hit1047 q → hit1071 q → False :=
  fun h931 h994 h1047 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban931_994_1047_1055_1095 (_rows : Late q) : hit931 q → hit994 q → hit1047 q → hit1055 q → hit1095 q → False :=
  fun h931 h994 h1047 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1026_1064 (_rows : Late q) : hit931 q → hit994 q → hit1026 q → hit1064 q → False :=
  fun h931 h994 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban931_994_1026_1041 (_rows : Late q) : hit931 q → hit994 q → hit1026 q → hit1041 q → False :=
  fun h931 h994 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban931_994_1025_1054 (_rows : Late q) : hit931 q → hit994 q → hit1025 q → hit1054 q → False :=
  fun h931 h994 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_994_1006_1026_1089 (_rows : Late q) : hit931 q → hit994 q → hit1006 q → hit1026 q → hit1089 q → False :=
  fun h931 h994 h1006 h1026 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_993_1093 (_rows : Late q) : hit931 q → hit993 q → hit1093 q → False :=
  fun h931 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban931_993_1092 (_rows : Late q) : hit931 q → hit993 q → hit1092 q → False :=
  fun h931 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban931_993_1091 (_rows : Late q) : hit931 q → hit993 q → hit1091 q → False :=
  fun h931 h993 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban931_993_1079 (_rows : Late q) : hit931 q → hit993 q → hit1079 q → False :=
  fun h931 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban931_993_1078 (_rows : Late q) : hit931 q → hit993 q → hit1078 q → False :=
  fun h931 h993 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban931_993_1076 (_rows : Late q) : hit931 q → hit993 q → hit1076 q → False :=
  fun h931 h993 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban931_993_1071 (_rows : Late q) : hit931 q → hit993 q → hit1071 q → False :=
  fun h931 h993 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban931_993_1068 (_rows : Late q) : hit931 q → hit993 q → hit1068 q → False :=
  fun h931 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban931_993_1062_1066 (_rows : Late q) : hit931 q → hit993 q → hit1062 q → hit1066 q → False :=
  fun h931 h993 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban931_993_1060_1066 (_rows : Late q) : hit931 q → hit993 q → hit1060 q → hit1066 q → False :=
  fun h931 h993 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban931_993_1055_1066 (_rows : Late q) : hit931 q → hit993 q → hit1055 q → hit1066 q → False :=
  fun h931 h993 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban931_993_1049_1085 (_rows : Late q) : hit931 q → hit993 q → hit1049 q → hit1085 q → False :=
  fun h931 h993 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound57 _rows)) rfl

theorem ban931_993_1049_1060_1095 (_rows : Late q) : hit931 q → hit993 q → hit1049 q → hit1060 q → hit1095 q → False :=
  fun h931 h993 h1049 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_993_1049_1055 (_rows : Late q) : hit931 q → hit993 q → hit1049 q → hit1055 q → False :=
  fun h931 h993 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban931_993_1048_1085 (_rows : Late q) : hit931 q → hit993 q → hit1048 q → hit1085 q → False :=
  fun h931 h993 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound56 _rows)) rfl

theorem ban931_993_1048_1060 (_rows : Late q) : hit931 q → hit993 q → hit1048 q → hit1060 q → False :=
  fun h931 h993 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban931_993_1048_1055_1095 (_rows : Late q) : hit931 q → hit993 q → hit1048 q → hit1055 q → hit1095 q → False :=
  fun h931 h993 h1048 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_993_1048_1055_1094 (_rows : Late q) : hit931 q → hit993 q → hit1048 q → hit1055 q → hit1094 q → False :=
  fun h931 h993 h1048 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_993_1026_1041 (_rows : Late q) : hit931 q → hit993 q → hit1026 q → hit1041 q → False :=
  fun h931 h993 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban931_993_1025_1096 (_rows : Late q) : hit931 q → hit993 q → hit1025 q → hit1096 q → False :=
  fun h931 h993 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban931_993_1025_1055 (_rows : Late q) : hit931 q → hit993 q → hit1025 q → hit1055 q → False :=
  fun h931 h993 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_993_1025_1054 (_rows : Late q) : hit931 q → hit993 q → hit1025 q → hit1054 q → False :=
  fun h931 h993 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban931_993_1014_1055 (_rows : Late q) : hit931 q → hit993 q → hit1014 q → hit1055 q → False :=
  fun h931 h993 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up993 h993))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_992 (_rows : Late q) : hit931 q → hit992 q → False :=
  fun h931 h992 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up992 h992))) (rowBound117 _rows)) rfl

theorem ban931_991_1076 (_rows : Late q) : hit931 q → hit991 q → hit1076 q → False :=
  fun h931 h991 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1073 (_rows : Late q) : hit931 q → hit991 q → hit1073 q → False :=
  fun h931 h991 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1073 h1073))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban931_991_1071 (_rows : Late q) : hit931 q → hit991 q → hit1071 q → False :=
  fun h931 h991 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1060_1066 (_rows : Late q) : hit931 q → hit991 q → hit1060 q → hit1066 q → False :=
  fun h931 h991 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1055_1066 (_rows : Late q) : hit931 q → hit991 q → hit1055 q → hit1066 q → False :=
  fun h931 h991 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1049_1085 (_rows : Late q) : hit931 q → hit991 q → hit1049 q → hit1085 q → False :=
  fun h931 h991 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1048_1085 (_rows : Late q) : hit931 q → hit991 q → hit1048 q → hit1085 q → False :=
  fun h931 h991 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1041_1083 (_rows : Late q) : hit931 q → hit991 q → hit1041 q → hit1083 q → False :=
  fun h931 h991 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1039_1083 (_rows : Late q) : hit931 q → hit991 q → hit1039 q → hit1083 q → False :=
  fun h931 h991 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1027_1092 (_rows : Late q) : hit931 q → hit991 q → hit1027 q → hit1092 q → False :=
  fun h931 h991 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1026_1041 (_rows : Late q) : hit931 q → hit991 q → hit1026 q → hit1041 q → False :=
  fun h931 h991 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_991_1026_1039 (_rows : Late q) : hit931 q → hit991 q → hit1026 q → hit1039 q → False :=
  fun h931 h991 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_991_1025_1060 (_rows : Late q) : hit931 q → hit991 q → hit1025 q → hit1060 q → False :=
  fun h931 h991 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1022 (_rows : Late q) : hit931 q → hit991 q → hit1022 q → False :=
  fun h931 h991 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1019 (_rows : Late q) : hit931 q → hit991 q → hit1019 q → False :=
  fun h931 h991 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_991_1018 (_rows : Late q) : hit931 q → hit991 q → hit1018 q → False :=
  fun h931 h991 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1014_1060 (_rows : Late q) : hit931 q → hit991 q → hit1014 q → hit1060 q → False :=
  fun h931 h991 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1014_1055 (_rows : Late q) : hit931 q → hit991 q → hit1014 q → hit1055 q → False :=
  fun h931 h991 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_991_1006_1026 (_rows : Late q) : hit931 q → hit991 q → hit1006 q → hit1026 q → False :=
  fun h931 h991 h1006 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1006_1014 (_rows : Late q) : hit931 q → hit991 q → hit1006 q → hit1014 q → False :=
  fun h931 h991 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_991_1004_1066 (_rows : Late q) : hit931 q → hit991 q → hit1004 q → hit1066 q → False :=
  fun h931 h991 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up991 h991))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_989_1076_1115 (_rows : Late q) : hit931 q → hit989 q → hit1076 q → hit1115 q → False :=
  fun h931 h989 h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up989 h989))) (Strict.weak (up1076 h1076))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_989_1060 (_rows : Late q) : hit931 q → hit989 q → hit1060 q → False :=
  fun h931 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_989_1056 (_rows : Late q) : hit931 q → hit989 q → hit1056 q → False :=
  fun h931 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban931_989_1055 (_rows : Late q) : hit931 q → hit989 q → hit1055 q → False :=
  fun h931 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_989_1041_1114 (_rows : Late q) : hit931 q → hit989 q → hit1041 q → hit1114 q → False :=
  fun h931 h989 h1041 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up989 h989))) (Strict.weak (up1041 h1041))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_989_1019_1063 (_rows : Late q) : hit931 q → hit989 q → hit1019 q → hit1063 q → False :=
  fun h931 h989 h1019 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1019 h1019))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban931_989_1018_1054 (_rows : Late q) : hit931 q → hit989 q → hit1018 q → hit1054 q → False :=
  fun h931 h989 h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1018 h1018))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_989_1008_1019 (_rows : Late q) : hit931 q → hit989 q → hit1008 q → hit1019 q → False :=
  fun h931 h989 h1008 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban931_989_1006 (_rows : Late q) : hit931 q → hit989 q → hit1006 q → False :=
  fun h931 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_989_1005 (_rows : Late q) : hit931 q → hit989 q → hit1005 q → False :=
  fun h931 h989 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_989_1004 (_rows : Late q) : hit931 q → hit989 q → hit1004 q → False :=
  fun h931 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_989_1002_1076 (_rows : Late q) : hit931 q → hit989 q → hit1002 q → hit1076 q → False :=
  fun h931 h989 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up989 h989))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_985_1025_1115 (_rows : Late q) : hit931 q → hit985 q → hit1025 q → hit1115 q → False :=
  fun h931 h985 h1025 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_985_1025_1114 (_rows : Late q) : hit931 q → hit985 q → hit1025 q → hit1114 q → False :=
  fun h931 h985 h1025 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_984_1049_1095 (_rows : Late q) : hit931 q → hit984 q → hit1049 q → hit1095 q → False :=
  fun h931 h984 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_984_1049_1094 (_rows : Late q) : hit931 q → hit984 q → hit1049 q → hit1094 q → False :=
  fun h931 h984 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_984_1049_1063_1087 (_rows : Late q) : hit931 q → hit984 q → hit1049 q → hit1063 q → hit1087 q → False :=
  fun h931 h984 h1049 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_1048_1063_1087 (_rows : Late q) : hit931 q → hit984 q → hit1048 q → hit1063 q → hit1087 q → False :=
  fun h931 h984 h1048 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_1047_1063_1087 (_rows : Late q) : hit931 q → hit984 q → hit1047 q → hit1063 q → hit1087 q → False :=
  fun h931 h984 h1047 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_1045_1093 (_rows : Late q) : hit931 q → hit984 q → hit1045 q → hit1093 q → False :=
  fun h931 h984 h1045 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_984_997_1049_1063 (_rows : Late q) : hit931 q → hit984 q → hit997 q → hit1049 q → hit1063 q → False :=
  fun h931 h984 h997 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_996_1049_1063 (_rows : Late q) : hit931 q → hit984 q → hit996 q → hit1049 q → hit1063 q → False :=
  fun h931 h984 h996 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_996_1048_1063 (_rows : Late q) : hit931 q → hit984 q → hit996 q → hit1048 q → hit1063 q → False :=
  fun h931 h984 h996 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_996_1048_1062 (_rows : Late q) : hit931 q → hit984 q → hit996 q → hit1048 q → hit1062 q → False :=
  fun h931 h984 h996 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_996_1002_1092 (_rows : Late q) : hit931 q → hit984 q → hit996 q → hit1002 q → hit1092 q → False :=
  fun h931 h984 h996 h1002 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_984_991_1093 (_rows : Late q) : hit931 q → hit984 q → hit991 q → hit1093 q → False :=
  fun h931 h984 h991 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_984_991_1092 (_rows : Late q) : hit931 q → hit984 q → hit991 q → hit1092 q → False :=
  fun h931 h984 h991 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_983_1049 (_rows : Late q) : hit931 q → hit983 q → hit1049 q → False :=
  fun h931 h983 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_983_1048 (_rows : Late q) : hit931 q → hit983 q → hit1048 q → False :=
  fun h931 h983 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_983_1047 (_rows : Late q) : hit931 q → hit983 q → hit1047 q → False :=
  fun h931 h983 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban931_983_1006_1089 (_rows : Late q) : hit931 q → hit983 q → hit1006 q → hit1089 q → False :=
  fun h931 h983 h1006 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_983_991_1006 (_rows : Late q) : hit931 q → hit983 q → hit991 q → hit1006 q → False :=
  fun h931 h983 h991 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up983 h983))) (Strict.weak (up991 h991))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_982_1049 (_rows : Late q) : hit931 q → hit982 q → hit1049 q → False :=
  fun h931 h982 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_982_1048 (_rows : Late q) : hit931 q → hit982 q → hit1048 q → False :=
  fun h931 h982 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_982_1047 (_rows : Late q) : hit931 q → hit982 q → hit1047 q → False :=
  fun h931 h982 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban931_982_1045_1060 (_rows : Late q) : hit931 q → hit982 q → hit1045 q → hit1060 q → False :=
  fun h931 h982 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up982 h982))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_979_1118 (_rows : Late q) : hit931 q → hit979 q → hit1118 q → False :=
  fun h931 h979 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban931_979_1116 (_rows : Late q) : hit931 q → hit979 q → hit1116 q → False :=
  fun h931 h979 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_979_1111 (_rows : Late q) : hit931 q → hit979 q → hit1111 q → False :=
  fun h931 h979 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_979_1092 (_rows : Late q) : hit931 q → hit979 q → hit1092 q → False :=
  fun h931 h979 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban931_979_1091 (_rows : Late q) : hit931 q → hit979 q → hit1091 q → False :=
  fun h931 h979 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban931_979_1089 (_rows : Late q) : hit931 q → hit979 q → hit1089 q → False :=
  fun h931 h979 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_979_1064_1087 (_rows : Late q) : hit931 q → hit979 q → hit1064 q → hit1087 q → False :=
  fun h931 h979 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban931_979_1062_1087 (_rows : Late q) : hit931 q → hit979 q → hit1062 q → hit1087 q → False :=
  fun h931 h979 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_979_1050_1093 (_rows : Late q) : hit931 q → hit979 q → hit1050 q → hit1093 q → False :=
  fun h931 h979 h1050 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1050 h1050))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_979_1049_1117 (_rows : Late q) : hit931 q → hit979 q → hit1049 q → hit1117 q → False :=
  fun h931 h979 h1049 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1049 h1049))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_979_1048 (_rows : Late q) : hit931 q → hit979 q → hit1048 q → False :=
  fun h931 h979 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_979_1047 (_rows : Late q) : hit931 q → hit979 q → hit1047 q → False :=
  fun h931 h979 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban931_979_1045 (_rows : Late q) : hit931 q → hit979 q → hit1045 q → False :=
  fun h931 h979 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_979_1026_1117 (_rows : Late q) : hit931 q → hit979 q → hit1026 q → hit1117 q → False :=
  fun h931 h979 h1026 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1026 h1026))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban931_979_1007_1087 (_rows : Late q) : hit931 q → hit979 q → hit1007 q → hit1087 q → False :=
  fun h931 h979 h1007 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_979_1003_1043 (_rows : Late q) : hit931 q → hit979 q → hit1003 q → hit1043 q → False :=
  fun h931 h979 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_979_991 (_rows : Late q) : hit931 q → hit979 q → hit991 q → False :=
  fun h931 h979 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_979_989_1008 (_rows : Late q) : hit931 q → hit979 q → hit989 q → hit1008 q → False :=
  fun h931 h979 h989 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban931_979_989_1007 (_rows : Late q) : hit931 q → hit979 q → hit989 q → hit1007 q → False :=
  fun h931 h979 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_979_989_1003 (_rows : Late q) : hit931 q → hit979 q → hit989 q → hit1003 q → False :=
  fun h931 h979 h989 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up979 h979))) (Strict.weak (up989 h989))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_976_1093 (_rows : Late q) : hit931 q → hit976 q → hit1093 q → False :=
  fun h931 h976 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up976 h976))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban931_976_1092 (_rows : Late q) : hit931 q → hit976 q → hit1092 q → False :=
  fun h931 h976 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up976 h976))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban931_976_1049 (_rows : Late q) : hit931 q → hit976 q → hit1049 q → False :=
  fun h931 h976 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up976 h976))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban931_976_1048 (_rows : Late q) : hit931 q → hit976 q → hit1048 q → False :=
  fun h931 h976 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up976 h976))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_976_1045 (_rows : Late q) : hit931 q → hit976 q → hit1045 q → False :=
  fun h931 h976 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up976 h976))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_975_1116 (_rows : Late q) : hit931 q → hit975 q → hit1116 q → False :=
  fun h931 h975 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_975_1111 (_rows : Late q) : hit931 q → hit975 q → hit1111 q → False :=
  fun h931 h975 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_1093 (_rows : Late q) : hit931 q → hit975 q → hit1093 q → False :=
  fun h931 h975 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban931_975_1091 (_rows : Late q) : hit931 q → hit975 q → hit1091 q → False :=
  fun h931 h975 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban931_975_1089 (_rows : Late q) : hit931 q → hit975 q → hit1089 q → False :=
  fun h931 h975 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_1064_1087 (_rows : Late q) : hit931 q → hit975 q → hit1064 q → hit1087 q → False :=
  fun h931 h975 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban931_975_1050_1063 (_rows : Late q) : hit931 q → hit975 q → hit1050 q → hit1063 q → False :=
  fun h931 h975 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_975_1050_1054 (_rows : Late q) : hit931 q → hit975 q → hit1050 q → hit1054 q → False :=
  fun h931 h975 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_1049 (_rows : Late q) : hit931 q → hit975 q → hit1049 q → False :=
  fun h931 h975 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_975_1048_1095 (_rows : Late q) : hit931 q → hit975 q → hit1048 q → hit1095 q → False :=
  fun h931 h975 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_975_1048_1094 (_rows : Late q) : hit931 q → hit975 q → hit1048 q → hit1094 q → False :=
  fun h931 h975 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_975_1047 (_rows : Late q) : hit931 q → hit975 q → hit1047 q → False :=
  fun h931 h975 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_975_1045 (_rows : Late q) : hit931 q → hit975 q → hit1045 q → False :=
  fun h931 h975 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_1007_1087 (_rows : Late q) : hit931 q → hit975 q → hit1007 q → hit1087 q → False :=
  fun h931 h975 h1007 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1007 h1007))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_975_1003_1095 (_rows : Late q) : hit931 q → hit975 q → hit1003 q → hit1095 q → False :=
  fun h931 h975 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_997_1031 (_rows : Late q) : hit931 q → hit975 q → hit997 q → hit1031 q → False :=
  fun h931 h975 h997 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up997 h997))) (Strict.weak (up1031 h1031))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_997_1007 (_rows : Late q) : hit931 q → hit975 q → hit997 q → hit1007 q → False :=
  fun h931 h975 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_975_996_1008 (_rows : Late q) : hit931 q → hit975 q → hit996 q → hit1008 q → False :=
  fun h931 h975 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban931_975_996_1007 (_rows : Late q) : hit931 q → hit975 q → hit996 q → hit1007 q → False :=
  fun h931 h975 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_975_991 (_rows : Late q) : hit931 q → hit975 q → hit991 q → False :=
  fun h931 h975 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_989_1054 (_rows : Late q) : hit931 q → hit975 q → hit989 q → hit1054 q → False :=
  fun h931 h975 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_975_989_1008 (_rows : Late q) : hit931 q → hit975 q → hit989 q → hit1008 q → False :=
  fun h931 h975 h989 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban931_975_989_1007 (_rows : Late q) : hit931 q → hit975 q → hit989 q → hit1007 q → False :=
  fun h931 h975 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up975 h975))) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_972_1093 (_rows : Late q) : hit931 q → hit972 q → hit1093 q → False :=
  fun h931 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_972_1092 (_rows : Late q) : hit931 q → hit972 q → hit1092 q → False :=
  fun h931 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_972_1091 (_rows : Late q) : hit931 q → hit972 q → hit1091 q → False :=
  fun h931 h972 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up972 h972))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban931_972_1048_1082 (_rows : Late q) : hit931 q → hit972 q → hit1048 q → hit1082 q → False :=
  fun h931 h972 h1048 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban931_971_1060_1092 (_rows : Late q) : hit931 q → hit971 q → hit1060 q → hit1092 q → False :=
  fun h931 h971 h1060 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban931_971_1060_1091 (_rows : Late q) : hit931 q → hit971 q → hit1060 q → hit1091 q → False :=
  fun h931 h971 h1060 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban931_971_1060_1089 (_rows : Late q) : hit931 q → hit971 q → hit1060 q → hit1089 q → False :=
  fun h931 h971 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_971_1056_1089 (_rows : Late q) : hit931 q → hit971 q → hit1056 q → hit1089 q → False :=
  fun h931 h971 h1056 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban931_971_1049_1060_1094 (_rows : Late q) : hit931 q → hit971 q → hit1049 q → hit1060 q → hit1094 q → False :=
  fun h931 h971 h1049 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_971_1049_1055 (_rows : Late q) : hit931 q → hit971 q → hit1049 q → hit1055 q → False :=
  fun h931 h971 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_971_1048_1060 (_rows : Late q) : hit931 q → hit971 q → hit1048 q → hit1060 q → False :=
  fun h931 h971 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_971_1047_1060 (_rows : Late q) : hit931 q → hit971 q → hit1047 q → hit1060 q → False :=
  fun h931 h971 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban931_971_1047_1055 (_rows : Late q) : hit931 q → hit971 q → hit1047 q → hit1055 q → False :=
  fun h931 h971 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_971_1045_1060 (_rows : Late q) : hit931 q → hit971 q → hit1045 q → hit1060 q → False :=
  fun h931 h971 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_971_1045_1056 (_rows : Late q) : hit931 q → hit971 q → hit1045 q → hit1056 q → False :=
  fun h931 h971 h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_971_1045_1055 (_rows : Late q) : hit931 q → hit971 q → hit1045 q → hit1055 q → False :=
  fun h931 h971 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_971_1005_1089 (_rows : Late q) : hit931 q → hit971 q → hit1005 q → hit1089 q → False :=
  fun h931 h971 h1005 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_971_1005_1049 (_rows : Late q) : hit931 q → hit971 q → hit1005 q → hit1049 q → False :=
  fun h931 h971 h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban931_971_995_1055 (_rows : Late q) : hit931 q → hit971 q → hit995 q → hit1055 q → False :=
  fun h931 h971 h995 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up995 h995))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban931_971_991_1060 (_rows : Late q) : hit931 q → hit971 q → hit991 q → hit1060 q → False :=
  fun h931 h971 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_971_991_1055 (_rows : Late q) : hit931 q → hit971 q → hit991 q → hit1055 q → False :=
  fun h931 h971 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up971 h971))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_966_1049_1094 (_rows : Late q) : hit931 q → hit966 q → hit1049 q → hit1094 q → False :=
  fun h931 h966 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_966_1048_1095 (_rows : Late q) : hit931 q → hit966 q → hit1048 q → hit1095 q → False :=
  fun h931 h966 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_966_1047_1095 (_rows : Late q) : hit931 q → hit966 q → hit1047 q → hit1095 q → False :=
  fun h931 h966 h1047 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban931_965_989_1022 (_rows : Late q) : hit931 q → hit965 q → hit989 q → hit1022 q → False :=
  fun h931 h965 h989 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban931_965_989_1018 (_rows : Late q) : hit931 q → hit965 q → hit989 q → hit1018 q → False :=
  fun h931 h965 h989 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban931_965_971_1048 (_rows : Late q) : hit931 q → hit965 q → hit971 q → hit1048 q → False :=
  fun h931 h965 h971 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up965 h965))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban931_964_1049_1066 (_rows : Late q) : hit931 q → hit964 q → hit1049 q → hit1066 q → False :=
  fun h931 h964 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_964_1018_1087 (_rows : Late q) : hit931 q → hit964 q → hit1018 q → hit1087 q → False :=
  fun h931 h964 h1018 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_964_989_1022 (_rows : Late q) : hit931 q → hit964 q → hit989 q → hit1022 q → False :=
  fun h931 h964 h989 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_964_989_1018 (_rows : Late q) : hit931 q → hit964 q → hit989 q → hit1018 q → False :=
  fun h931 h964 h989 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_964_979_1049_1087 (_rows : Late q) : hit931 q → hit964 q → hit979 q → hit1049 q → hit1087 q → False :=
  fun h931 h964 h979 h1049 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (Strict.weak (up979 h979))) (Strict.weak (up1049 h1049))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_964_975_1048_1087 (_rows : Late q) : hit931 q → hit964 q → hit975 q → hit1048 q → hit1087 q → False :=
  fun h931 h964 h975 h1048 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_963_1087 (_rows : Late q) : hit931 q → hit963 q → hit1087 q → False :=
  fun h931 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1066_1092 (_rows : Late q) : hit931 q → hit963 q → hit1066 q → hit1092 q → False :=
  fun h931 h963 h1066 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban931_963_1066_1089 (_rows : Late q) : hit931 q → hit963 q → hit1066 q → hit1089 q → False :=
  fun h931 h963 h1066 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1051_1066 (_rows : Late q) : hit931 q → hit963 q → hit1051 q → hit1066 q → False :=
  fun h931 h963 h1051 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_963_1049_1095 (_rows : Late q) : hit931 q → hit963 q → hit1049 q → hit1095 q → False :=
  fun h931 h963 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1048_1094 (_rows : Late q) : hit931 q → hit963 q → hit1048 q → hit1094 q → False :=
  fun h931 h963 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1048_1066 (_rows : Late q) : hit931 q → hit963 q → hit1048 q → hit1066 q → False :=
  fun h931 h963 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_963_1045_1079 (_rows : Late q) : hit931 q → hit963 q → hit1045 q → hit1079 q → False :=
  fun h931 h963 h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1045 h1045))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1045_1066 (_rows : Late q) : hit931 q → hit963 q → hit1045 q → hit1066 q → False :=
  fun h931 h963 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1043 (_rows : Late q) : hit931 q → hit963 q → hit1043 q → False :=
  fun h931 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_1025_1089 (_rows : Late q) : hit931 q → hit963 q → hit1025 q → hit1089 q → False :=
  fun h931 h963 h1025 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_997_1026 (_rows : Late q) : hit931 q → hit963 q → hit997 q → hit1026 q → False :=
  fun h931 h963 h997 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_963_997_1014 (_rows : Late q) : hit931 q → hit963 q → hit997 q → hit1014 q → False :=
  fun h931 h963 h997 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up997 h997))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_963_996_1048 (_rows : Late q) : hit931 q → hit963 q → hit996 q → hit1048 q → False :=
  fun h931 h963 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_996_1025 (_rows : Late q) : hit931 q → hit963 q → hit996 q → hit1025 q → False :=
  fun h931 h963 h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_963_991_1066 (_rows : Late q) : hit931 q → hit963 q → hit991 q → hit1066 q → False :=
  fun h931 h963 h991 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up991 h991))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_989 (_rows : Late q) : hit931 q → hit963 q → hit989 q → False :=
  fun h931 h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_971_1089 (_rows : Late q) : hit931 q → hit963 q → hit971 q → hit1089 q → False :=
  fun h931 h963 h971 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_963_971_1048 (_rows : Late q) : hit931 q → hit963 q → hit971 q → hit1048 q → False :=
  fun h931 h963 h971 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_962_1087 (_rows : Late q) : hit931 q → hit962 q → hit1087 q → False :=
  fun h931 h962 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban931_962_1049_1095 (_rows : Late q) : hit931 q → hit962 q → hit1049 q → hit1095 q → False :=
  fun h931 h962 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_962_1043 (_rows : Late q) : hit931 q → hit962 q → hit1043 q → False :=
  fun h931 h962 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_962_1014_1095 (_rows : Late q) : hit931 q → hit962 q → hit1014 q → hit1095 q → False :=
  fun h931 h962 h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban931_962_1014_1048 (_rows : Late q) : hit931 q → hit962 q → hit1014 q → hit1048 q → False :=
  fun h931 h962 h1014 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_962_997_1047 (_rows : Late q) : hit931 q → hit962 q → hit997 q → hit1047 q → False :=
  fun h931 h962 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban931_962_997_1026 (_rows : Late q) : hit931 q → hit962 q → hit997 q → hit1026 q → False :=
  fun h931 h962 h997 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban931_962_996_1014 (_rows : Late q) : hit931 q → hit962 q → hit996 q → hit1014 q → False :=
  fun h931 h962 h996 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban931_962_991_1025 (_rows : Late q) : hit931 q → hit962 q → hit991 q → hit1025 q → False :=
  fun h931 h962 h991 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up991 h991))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban931_962_989 (_rows : Late q) : hit931 q → hit962 q → hit989 q → False :=
  fun h931 h962 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up989 h989))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban931_962_971_1089 (_rows : Late q) : hit931 q → hit962 q → hit971 q → hit1089 q → False :=
  fun h931 h962 h971 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban931_962_971_1048 (_rows : Late q) : hit931 q → hit962 q → hit971 q → hit1048 q → False :=
  fun h931 h962 h971 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_961_1087 (_rows : Late q) : hit931 q → hit961 q → hit1087 q → False :=
  fun h931 h961 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1050_1095 (_rows : Late q) : hit931 q → hit961 q → hit1050 q → hit1095 q → False :=
  fun h931 h961 h1050 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1050 h1050))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1049_1095 (_rows : Late q) : hit931 q → hit961 q → hit1049 q → hit1095 q → False :=
  fun h931 h961 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_961_1049_1094 (_rows : Late q) : hit931 q → hit961 q → hit1049 q → hit1094 q → False :=
  fun h931 h961 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban931_961_1049_1066 (_rows : Late q) : hit931 q → hit961 q → hit1049 q → hit1066 q → False :=
  fun h931 h961 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_961_1048_1095 (_rows : Late q) : hit931 q → hit961 q → hit1048 q → hit1095 q → False :=
  fun h931 h961 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1048_1094 (_rows : Late q) : hit931 q → hit961 q → hit1048 q → hit1094 q → False :=
  fun h931 h961 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1047_1066 (_rows : Late q) : hit931 q → hit961 q → hit1047 q → hit1066 q → False :=
  fun h931 h961 h1047 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_961_1045_1066 (_rows : Late q) : hit931 q → hit961 q → hit1045 q → hit1066 q → False :=
  fun h931 h961 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1043 (_rows : Late q) : hit931 q → hit961 q → hit1043 q → False :=
  fun h931 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1026_1045 (_rows : Late q) : hit931 q → hit961 q → hit1026 q → hit1045 q → False :=
  fun h931 h961 h1026 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (Strict.weak (up1045 h1045))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1025_1089 (_rows : Late q) : hit931 q → hit961 q → hit1025 q → hit1089 q → False :=
  fun h931 h961 h1025 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1014_1089 (_rows : Late q) : hit931 q → hit961 q → hit1014 q → hit1089 q → False :=
  fun h931 h961 h1014 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_1014_1047 (_rows : Late q) : hit931 q → hit961 q → hit1014 q → hit1047 q → False :=
  fun h931 h961 h1014 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban931_961_997_1048 (_rows : Late q) : hit931 q → hit961 q → hit997 q → hit1048 q → False :=
  fun h931 h961 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_997_1026 (_rows : Late q) : hit931 q → hit961 q → hit997 q → hit1026 q → False :=
  fun h931 h961 h997 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_961_997_1014 (_rows : Late q) : hit931 q → hit961 q → hit997 q → hit1014 q → False :=
  fun h931 h961 h997 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_961_996_1049 (_rows : Late q) : hit931 q → hit961 q → hit996 q → hit1049 q → False :=
  fun h931 h961 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban931_961_996_1048 (_rows : Late q) : hit931 q → hit961 q → hit996 q → hit1048 q → False :=
  fun h931 h961 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_996_1025 (_rows : Late q) : hit931 q → hit961 q → hit996 q → hit1025 q → False :=
  fun h931 h961 h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_961_996_1014 (_rows : Late q) : hit931 q → hit961 q → hit996 q → hit1014 q → False :=
  fun h931 h961 h996 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_961_991_1025 (_rows : Late q) : hit931 q → hit961 q → hit991 q → hit1025 q → False :=
  fun h931 h961 h991 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up991 h991))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_989 (_rows : Late q) : hit931 q → hit961 q → hit989 q → False :=
  fun h931 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_983_1045 (_rows : Late q) : hit931 q → hit961 q → hit983 q → hit1045 q → False :=
  fun h931 h961 h983 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up983 h983))) (Strict.weak (up1045 h1045))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_961_971_1049 (_rows : Late q) : hit931 q → hit961 q → hit971 q → hit1049 q → False :=
  fun h931 h961 h971 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban931_960_1073_1087 (_rows : Late q) : hit931 q → hit960 q → hit1073 q → hit1087 q → False :=
  fun h931 h960 h1073 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban931_960_1018_1043 (_rows : Late q) : hit931 q → hit960 q → hit1018 q → hit1043 q → False :=
  fun h931 h960 h1018 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up960 h960))) (Strict.weak (up1018 h1018))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_960_989_1018 (_rows : Late q) : hit931 q → hit960 q → hit989 q → hit1018 q → False :=
  fun h931 h960 h989 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up960 h960))) (Strict.weak (up989 h989))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_959_1048_1085_1087 (_rows : Late q) : hit931 q → hit959 q → hit1048 q → hit1085 q → hit1087 q → False :=
  fun h931 h959 h1048 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up959 h959))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_959_1022_1087 (_rows : Late q) : hit931 q → hit959 q → hit1022 q → hit1087 q → False :=
  fun h931 h959 h1022 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up959 h959))) (Strict.weak (up1022 h1022))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_959_989_1076 (_rows : Late q) : hit931 q → hit959 q → hit989 q → hit1076 q → False :=
  fun h931 h959 h989 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_959_989_1071 (_rows : Late q) : hit931 q → hit959 q → hit989 q → hit1071 q → False :=
  fun h931 h959 h989 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_959_983_1039_1043 (_rows : Late q) : hit931 q → hit959 q → hit983 q → hit1039 q → hit1043 q → False :=
  fun h931 h959 h983 h1039 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_943_1047_1076 (_rows : Late q) : hit931 q → hit943 q → hit1047 q → hit1076 q → False :=
  fun h931 h943 h1047 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up943 h943))) (Strict.weak (up1047 h1047))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban931_943_1042_1047 (_rows : Late q) : hit931 q → hit943 q → hit1042 q → hit1047 q → False :=
  fun h931 h943 h1042 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_943_1041_1047 (_rows : Late q) : hit931 q → hit943 q → hit1041 q → hit1047 q → False :=
  fun h931 h943 h1041 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_943_1040_1047 (_rows : Late q) : hit931 q → hit943 q → hit1040 q → hit1047 q → False :=
  fun h931 h943 h1040 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (Strict.weak (up1047 h1047))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_943_1039_1047 (_rows : Late q) : hit931 q → hit943 q → hit1039 q → hit1047 q → False :=
  fun h931 h943 h1039 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1039 h1039))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_943_993_1055_1094 (_rows : Late q) : hit931 q → hit943 q → hit993 q → hit1055 q → hit1094 q → False :=
  fun h931 h943 h993 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban931_943_976_1047 (_rows : Late q) : hit931 q → hit943 q → hit976 q → hit1047 q → False :=
  fun h931 h943 h976 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban931_942_1047_1060 (_rows : Late q) : hit931 q → hit942 q → hit1047 q → hit1060 q → False :=
  fun h931 h942 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_942_1047_1055 (_rows : Late q) : hit931 q → hit942 q → hit1047 q → hit1055 q → False :=
  fun h931 h942 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_941_1060_1091 (_rows : Late q) : hit931 q → hit941 q → hit1060 q → hit1091 q → False :=
  fun h931 h941 h1060 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_941_1055_1091 (_rows : Late q) : hit931 q → hit941 q → hit1055 q → hit1091 q → False :=
  fun h931 h941 h1055 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_941_1047_1060 (_rows : Late q) : hit931 q → hit941 q → hit1047 q → hit1060 q → False :=
  fun h931 h941 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_941_1047_1055 (_rows : Late q) : hit931 q → hit941 q → hit1047 q → hit1055 q → False :=
  fun h931 h941 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_941_962_1094 (_rows : Late q) : hit931 q → hit941 q → hit962 q → hit1094 q → False :=
  fun h931 h941 h962 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban931_940_1014_1047_1055 (_rows : Late q) : hit931 q → hit940 q → hit1014 q → hit1047 q → hit1055 q → False :=
  fun h931 h940 h1014 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up940 h940))) (Strict.weak (up1014 h1014))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_938_984_1091 (_rows : Late q) : hit931 q → hit938 q → hit984 q → hit1091 q → False :=
  fun h931 h938 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban931_938_976_1091 (_rows : Late q) : hit931 q → hit938 q → hit976 q → hit1091 q → False :=
  fun h931 h938 h976 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban931_933_1060_1113 (_rows : Late q) : hit931 q → hit933 q → hit1060 q → hit1113 q → False :=
  fun h931 h933 h1060 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_933_1055_1113 (_rows : Late q) : hit931 q → hit933 q → hit1055 q → hit1113 q → False :=
  fun h931 h933 h1055 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_933_1047_1060 (_rows : Late q) : hit931 q → hit933 q → hit1047 q → hit1060 q → False :=
  fun h931 h933 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_933_1047_1055 (_rows : Late q) : hit931 q → hit933 q → hit1047 q → hit1055 q → False :=
  fun h931 h933 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_933_993_1055 (_rows : Late q) : hit931 q → hit933 q → hit993 q → hit1055 q → False :=
  fun h931 h933 h993 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_n923 (_rows : Late q) : hit931 q → ¬ hit923 q → False :=
  fun h931 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down923 h923)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban930_1079_1122 (_rows : Late q) : hit930 q → hit1079 q → hit1122 q → False :=
  fun h930 h1079 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1079 h1079))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban930_1076 (_rows : Late q) : hit930 q → hit1076 q → False :=
  fun h930 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1072 (_rows : Late q) : hit930 q → hit1072 q → False :=
  fun h930 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1072 h1072))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1071 (_rows : Late q) : hit930 q → hit1071 q → False :=
  fun h930 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1067_1113 (_rows : Late q) : hit930 q → hit1067 q → hit1113 q → False :=
  fun h930 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban930_1067_1112 (_rows : Late q) : hit930 q → hit1067 q → hit1112 q → False :=
  fun h930 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban930_1065_1112 (_rows : Late q) : hit930 q → hit1065 q → hit1112 q → False :=
  fun h930 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban930_1060 (_rows : Late q) : hit930 q → hit1060 q → False :=
  fun h930 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1056 (_rows : Late q) : hit930 q → hit1056 q → False :=
  fun h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban930_1055 (_rows : Late q) : hit930 q → hit1055 q → False :=
  fun h930 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1054_1067 (_rows : Late q) : hit930 q → hit1054 q → hit1067 q → False :=
  fun h930 h1054 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1054 h1054))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1048_1065_1086_1094 (_rows : Late q) : hit930 q → hit1048 q → hit1065 q → hit1086 q → hit1094 q → False :=
  fun h930 h1048 h1065 h1086 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1086 h1086))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1046_1086 (_rows : Late q) : hit930 q → hit1046 q → hit1086 q → False :=
  fun h930 h1046 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1046 h1046))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1046_1085 (_rows : Late q) : hit930 q → hit1046 q → hit1085 q → False :=
  fun h930 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) rfl

theorem ban930_1046_1082 (_rows : Late q) : hit930 q → hit1046 q → hit1082 q → False :=
  fun h930 h1046 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1046 h1046))) (Strict.weak (up1082 h1082))) (rowBound23 _rows)) rfl

theorem ban930_1046_1065 (_rows : Late q) : hit930 q → hit1046 q → hit1065 q → False :=
  fun h930 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1042_1093 (_rows : Late q) : hit930 q → hit1042 q → hit1093 q → False :=
  fun h930 h1042 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1042_1092 (_rows : Late q) : hit930 q → hit1042 q → hit1092 q → False :=
  fun h930 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1042_1091 (_rows : Late q) : hit930 q → hit1042 q → hit1091 q → False :=
  fun h930 h1042 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1042_1049 (_rows : Late q) : hit930 q → hit1042 q → hit1049 q → False :=
  fun h930 h1042 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1042_1048 (_rows : Late q) : hit930 q → hit1042 q → hit1048 q → False :=
  fun h930 h1042 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1042_1047 (_rows : Late q) : hit930 q → hit1042 q → hit1047 q → False :=
  fun h930 h1042 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1042_1046 (_rows : Late q) : hit930 q → hit1042 q → hit1046 q → False :=
  fun h930 h1042 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1042 h1042))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1041 (_rows : Late q) : hit930 q → hit1041 q → False :=
  fun h930 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1040 (_rows : Late q) : hit930 q → hit1040 q → False :=
  fun h930 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1039 (_rows : Late q) : hit930 q → hit1039 q → False :=
  fun h930 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1038_1078_1114 (_rows : Late q) : hit930 q → hit1038 q → hit1078 q → hit1114 q → False :=
  fun h930 h1038 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1038 h1038))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1038_1065_1066_1093 (_rows : Late q) : hit930 q → hit1038 q → hit1065 q → hit1066 q → hit1093 q → False :=
  fun h930 h1038 h1065 h1066 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1038 h1038))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1038_1049_1085 (_rows : Late q) : hit930 q → hit1038 q → hit1049 q → hit1085 q → False :=
  fun h930 h1038 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1038 h1038))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1038_1048_1085 (_rows : Late q) : hit930 q → hit1038 q → hit1048 q → hit1085 q → False :=
  fun h930 h1038 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1038 h1038))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1034_1064 (_rows : Late q) : hit930 q → hit1034 q → hit1064 q → False :=
  fun h930 h1034 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1034 h1034))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1033_1068 (_rows : Late q) : hit930 q → hit1033 q → hit1068 q → False :=
  fun h930 h1033 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1033 h1033))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1032_1064 (_rows : Late q) : hit930 q → hit1032 q → hit1064 q → False :=
  fun h930 h1032 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1032 h1032))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1031_1049_1085 (_rows : Late q) : hit930 q → hit1031 q → hit1049 q → hit1085 q → False :=
  fun h930 h1031 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1031 h1031))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1031_1048_1085 (_rows : Late q) : hit930 q → hit1031 q → hit1048 q → hit1085 q → False :=
  fun h930 h1031 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1031 h1031))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1027_1085_1090 (_rows : Late q) : hit930 q → hit1027 q → hit1085 q → hit1090 q → False :=
  fun h930 h1027 h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1027_1083_1090 (_rows : Late q) : hit930 q → hit1027 q → hit1083 q → hit1090 q → False :=
  fun h930 h1027 h1083 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1027_1063_1090 (_rows : Late q) : hit930 q → hit1027 q → hit1063 q → hit1090 q → False :=
  fun h930 h1027 h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban930_1027_1054_1090 (_rows : Late q) : hit930 q → hit1027 q → hit1054 q → hit1090 q → False :=
  fun h930 h1027 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1027_1047_1054_1082 (_rows : Late q) : hit930 q → hit1027 q → hit1047 q → hit1054 q → hit1082 q → False :=
  fun h930 h1027 h1047 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1027_1038_1093 (_rows : Late q) : hit930 q → hit1027 q → hit1038 q → hit1093 q → False :=
  fun h930 h1027 h1038 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1027_1038_1092 (_rows : Late q) : hit930 q → hit1027 q → hit1038 q → hit1092 q → False :=
  fun h930 h1027 h1038 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1027_1038_1091 (_rows : Late q) : hit930 q → hit1027 q → hit1038 q → hit1091 q → False :=
  fun h930 h1027 h1038 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1027_1038_1090 (_rows : Late q) : hit930 q → hit1027 q → hit1038 q → hit1090 q → False :=
  fun h930 h1027 h1038 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1022_1103 (_rows : Late q) : hit930 q → hit1022 q → hit1103 q → False :=
  fun h930 h1022 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1022_1084 (_rows : Late q) : hit930 q → hit1022 q → hit1084 q → False :=
  fun h930 h1022 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1084 h1084))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_1022_1083 (_rows : Late q) : hit930 q → hit1022 q → hit1083 q → False :=
  fun h930 h1022 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1083 h1083))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1022_1082 (_rows : Late q) : hit930 q → hit1022 q → hit1082 q → False :=
  fun h930 h1022 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban930_1022_1065_1089 (_rows : Late q) : hit930 q → hit1022 q → hit1065 q → hit1089 q → False :=
  fun h930 h1022 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1022_1064 (_rows : Late q) : hit930 q → hit1022 q → hit1064 q → False :=
  fun h930 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1022_1063 (_rows : Late q) : hit930 q → hit1022 q → hit1063 q → False :=
  fun h930 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_1022_1054 (_rows : Late q) : hit930 q → hit1022 q → hit1054 q → False :=
  fun h930 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1022_1038 (_rows : Late q) : hit930 q → hit1022 q → hit1038 q → False :=
  fun h930 h1022 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1019_1082 (_rows : Late q) : hit930 q → hit1019 q → hit1082 q → False :=
  fun h930 h1019 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1082 h1082))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban930_1019_1065_1095 (_rows : Late q) : hit930 q → hit1019 q → hit1065 q → hit1095 q → False :=
  fun h930 h1019 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1019_1064 (_rows : Late q) : hit930 q → hit1019 q → hit1064 q → False :=
  fun h930 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1019_1063 (_rows : Late q) : hit930 q → hit1019 q → hit1063 q → False :=
  fun h930 h1019 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban930_1019_1054 (_rows : Late q) : hit930 q → hit1019 q → hit1054 q → False :=
  fun h930 h1019 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1019_1038 (_rows : Late q) : hit930 q → hit1019 q → hit1038 q → False :=
  fun h930 h1019 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban930_1018_1103 (_rows : Late q) : hit930 q → hit1018 q → hit1103 q → False :=
  fun h930 h1018 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1018_1094 (_rows : Late q) : hit930 q → hit1018 q → hit1094 q → False :=
  fun h930 h1018 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban930_1018_1083 (_rows : Late q) : hit930 q → hit1018 q → hit1083 q → False :=
  fun h930 h1018 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1018_1082 (_rows : Late q) : hit930 q → hit1018 q → hit1082 q → False :=
  fun h930 h1018 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban930_1018_1065_1089 (_rows : Late q) : hit930 q → hit1018 q → hit1065 q → hit1089 q → False :=
  fun h930 h1018 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1018_1064 (_rows : Late q) : hit930 q → hit1018 q → hit1064 q → False :=
  fun h930 h1018 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1018_1063 (_rows : Late q) : hit930 q → hit1018 q → hit1063 q → False :=
  fun h930 h1018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban930_1018_1054 (_rows : Late q) : hit930 q → hit1018 q → hit1054 q → False :=
  fun h930 h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1009_1048_1082 (_rows : Late q) : hit930 q → hit1009 q → hit1048 q → hit1082 q → False :=
  fun h930 h1009 h1048 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1006_1094 (_rows : Late q) : hit930 q → hit1006 q → hit1094 q → False :=
  fun h930 h1006 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1006 h1006))) (Strict.weak (up1094 h1094))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1006_1084 (_rows : Late q) : hit930 q → hit1006 q → hit1084 q → False :=
  fun h930 h1006 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1006 h1006))) (Strict.weak (up1084 h1084))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_1006_1083 (_rows : Late q) : hit930 q → hit1006 q → hit1083 q → False :=
  fun h930 h1006 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1006 h1006))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1006_1082 (_rows : Late q) : hit930 q → hit1006 q → hit1082 q → False :=
  fun h930 h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1082 h1082))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban930_1006_1066 (_rows : Late q) : hit930 q → hit1006 q → hit1066 q → False :=
  fun h930 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1006_1065_1095 (_rows : Late q) : hit930 q → hit1006 q → hit1065 q → hit1095 q → False :=
  fun h930 h1006 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_1005_1083 (_rows : Late q) : hit930 q → hit1005 q → hit1083 q → False :=
  fun h930 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1005_1068 (_rows : Late q) : hit930 q → hit1005 q → hit1068 q → False :=
  fun h930 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1005_1066 (_rows : Late q) : hit930 q → hit1005 q → hit1066 q → False :=
  fun h930 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1004_1094 (_rows : Late q) : hit930 q → hit1004 q → hit1094 q → False :=
  fun h930 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban930_1004_1083 (_rows : Late q) : hit930 q → hit1004 q → hit1083 q → False :=
  fun h930 h1004 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1004 h1004))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1004_1082 (_rows : Late q) : hit930 q → hit1004 q → hit1082 q → False :=
  fun h930 h1004 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1082 h1082))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban930_1004_1078 (_rows : Late q) : hit930 q → hit1004 q → hit1078 q → False :=
  fun h930 h1004 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1004 h1004))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban930_1004_1066 (_rows : Late q) : hit930 q → hit1004 q → hit1066 q → False :=
  fun h930 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_997_1049_1065 (_rows : Late q) : hit930 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h930 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban930_997_1048_1065 (_rows : Late q) : hit930 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h930 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban930_997_1018_1065 (_rows : Late q) : hit930 q → hit997 q → hit1018 q → hit1065 q → False :=
  fun h930 h997 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up997 h997))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_997_1006_1081 (_rows : Late q) : hit930 q → hit997 q → hit1006 q → hit1081 q → False :=
  fun h930 h997 h1006 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_997_1005_1065 (_rows : Late q) : hit930 q → hit997 q → hit1005 q → hit1065 q → False :=
  fun h930 h997 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban930_997_1004_1081 (_rows : Late q) : hit930 q → hit997 q → hit1004 q → hit1081 q → False :=
  fun h930 h997 h1004 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_996_1049_1065 (_rows : Late q) : hit930 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h930 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban930_996_1048_1065 (_rows : Late q) : hit930 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h930 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_996_1047_1065 (_rows : Late q) : hit930 q → hit996 q → hit1047 q → hit1065 q → False :=
  fun h930 h996 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_996_1018_1065 (_rows : Late q) : hit930 q → hit996 q → hit1018 q → hit1065 q → False :=
  fun h930 h996 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban930_995_1065_1093 (_rows : Late q) : hit930 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h930 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1065_1092 (_rows : Late q) : hit930 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h930 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1065_1078 (_rows : Late q) : hit930 q → hit995 q → hit1065 q → hit1078 q → False :=
  fun h930 h995 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban930_995_1062_1086 (_rows : Late q) : hit930 q → hit995 q → hit1062 q → hit1086 q → False :=
  fun h930 h995 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_995_1054_1081 (_rows : Late q) : hit930 q → hit995 q → hit1054 q → hit1081 q → False :=
  fun h930 h995 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1049_1065_1095 (_rows : Late q) : hit930 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h930 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1049_1065_1094 (_rows : Late q) : hit930 q → hit995 q → hit1049 q → hit1065 q → hit1094 q → False :=
  fun h930 h995 h1049 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1048_1065_1095 (_rows : Late q) : hit930 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h930 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1048_1065_1094 (_rows : Late q) : hit930 q → hit995 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h930 h995 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1048_1065_1085 (_rows : Late q) : hit930 q → hit995 q → hit1048 q → hit1065 q → hit1085 q → False :=
  fun h930 h995 h1048 h1065 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban930_995_1038_1081 (_rows : Late q) : hit930 q → hit995 q → hit1038 q → hit1081 q → False :=
  fun h930 h995 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up995 h995))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_995_1009_1085_1092 (_rows : Late q) : hit930 q → hit995 q → hit1009 q → hit1085 q → hit1092 q → False :=
  fun h930 h995 h1009 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban930_995_1009_1054_1083 (_rows : Late q) : hit930 q → hit995 q → hit1009 q → hit1054 q → hit1083 q → False :=
  fun h930 h995 h1009 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban930_994_1081_1103 (_rows : Late q) : hit930 q → hit994 q → hit1081 q → hit1103 q → False :=
  fun h930 h994 h1081 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) rfl

theorem ban930_994_1065_1093 (_rows : Late q) : hit930 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h930 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_994_1065_1092 (_rows : Late q) : hit930 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h930 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban930_994_1065_1091 (_rows : Late q) : hit930 q → hit994 q → hit1065 q → hit1091 q → False :=
  fun h930 h994 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_994_1065_1066 (_rows : Late q) : hit930 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h930 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_994_1062_1086 (_rows : Late q) : hit930 q → hit994 q → hit1062 q → hit1086 q → False :=
  fun h930 h994 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban930_994_1049_1065_1095 (_rows : Late q) : hit930 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h930 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_994_1048_1065_1095 (_rows : Late q) : hit930 q → hit994 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h930 h994 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban930_994_1038_1081 (_rows : Late q) : hit930 q → hit994 q → hit1038 q → hit1081 q → False :=
  fun h930 h994 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_994_1025_1064 (_rows : Late q) : hit930 q → hit994 q → hit1025 q → hit1064 q → False :=
  fun h930 h994 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban930_994_1017_1065_1094 (_rows : Late q) : hit930 q → hit994 q → hit1017 q → hit1065 q → hit1094 q → False :=
  fun h930 h994 h1017 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban930_994_1009_1054_1083 (_rows : Late q) : hit930 q → hit994 q → hit1009 q → hit1054 q → hit1083 q → False :=
  fun h930 h994 h1009 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban930_993_1065_1093 (_rows : Late q) : hit930 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h930 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_993_1065_1092 (_rows : Late q) : hit930 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h930 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_993_1065_1079 (_rows : Late q) : hit930 q → hit993 q → hit1065 q → hit1079 q → False :=
  fun h930 h993 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) rfl

theorem ban930_993_1065_1067 (_rows : Late q) : hit930 q → hit993 q → hit1065 q → hit1067 q → False :=
  fun h930 h993 h1065 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1067 h1067))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban930_993_1065_1066 (_rows : Late q) : hit930 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h930 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban930_993_1054_1081 (_rows : Late q) : hit930 q → hit993 q → hit1054 q → hit1081 q → False :=
  fun h930 h993 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban930_993_1049_1065_1095 (_rows : Late q) : hit930 q → hit993 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h930 h993 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_993_1049_1065_1085 (_rows : Late q) : hit930 q → hit993 q → hit1049 q → hit1065 q → hit1085 q → False :=
  fun h930 h993 h1049 h1065 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban930_993_1049_1064_1085 (_rows : Late q) : hit930 q → hit993 q → hit1049 q → hit1064 q → hit1085 q → False :=
  fun h930 h993 h1049 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban930_993_1048_1064_1085 (_rows : Late q) : hit930 q → hit993 q → hit1048 q → hit1064 q → hit1085 q → False :=
  fun h930 h993 h1048 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban930_993_1038_1081 (_rows : Late q) : hit930 q → hit993 q → hit1038 q → hit1081 q → False :=
  fun h930 h993 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban930_993_1027_1054_1083 (_rows : Late q) : hit930 q → hit993 q → hit1027 q → hit1054 q → hit1083 q → False :=
  fun h930 h993 h1027 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban930_992_1081 (_rows : Late q) : hit930 q → hit992 q → hit1081 q → False :=
  fun h930 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) rfl

theorem ban930_992_1078 (_rows : Late q) : hit930 q → hit992 q → hit1078 q → False :=
  fun h930 h992 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up992 h992))) (Strict.weak (up1078 h1078))) (rowBound23 _rows)) rfl

theorem ban930_992_1065 (_rows : Late q) : hit930 q → hit992 q → hit1065 q → False :=
  fun h930 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban930_992_1027_1054_1085 (_rows : Late q) : hit930 q → hit992 q → hit1027 q → hit1054 q → hit1085 q → False :=
  fun h930 h992 h1027 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban930_992_1017_1064 (_rows : Late q) : hit930 q → hit992 q → hit1017 q → hit1064 q → False :=
  fun h930 h992 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) rfl

theorem ban930_991_1022_1085 (_rows : Late q) : hit930 q → hit991 q → hit1022 q → hit1085 q → False :=
  fun h930 h991 h1022 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_991_1022_1042 (_rows : Late q) : hit930 q → hit991 q → hit1022 q → hit1042 q → False :=
  fun h930 h991 h1022 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (Strict.weak (up1042 h1042))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_991_1019_1065 (_rows : Late q) : hit930 q → hit991 q → hit1019 q → hit1065 q → False :=
  fun h930 h991 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up991 h991))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban930_991_1018_1065 (_rows : Late q) : hit930 q → hit991 q → hit1018 q → hit1065 q → False :=
  fun h930 h991 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up991 h991))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_985_995_1027_1064_1093 (_rows : Late q) : hit930 q → hit985 q → hit995 q → hit1027 q → hit1064 q → hit1093 q → False :=
  fun h930 h985 h995 h1027 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_985_995_1027_1049_1064_1081 (_rows : Late q) : hit930 q → hit985 q → hit995 q → hit1027 q → hit1049 q → hit1064 q → hit1081 q → False :=
  fun h930 h985 h995 h1027 h1049 h1064 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_985_995_1027_1048_1064_1085 (_rows : Late q) : hit930 q → hit985 q → hit995 q → hit1027 q → hit1048 q → hit1064 q → hit1085 q → False :=
  fun h930 h985 h995 h1027 h1048 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_985_994_1027_1064_1092 (_rows : Late q) : hit930 q → hit985 q → hit994 q → hit1027 q → hit1064 q → hit1092 q → False :=
  fun h930 h985 h994 h1027 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban930_985_994_1027_1064_1079 (_rows : Late q) : hit930 q → hit985 q → hit994 q → hit1027 q → hit1064 q → hit1079 q → False :=
  fun h930 h985 h994 h1027 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban930_985_994_1027_1049_1064_1085 (_rows : Late q) : hit930 q → hit985 q → hit994 q → hit1027 q → hit1049 q → hit1064 q → hit1085 q → False :=
  fun h930 h985 h994 h1027 h1049 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_985_994_1027_1048_1064_1083 (_rows : Late q) : hit930 q → hit985 q → hit994 q → hit1027 q → hit1048 q → hit1064 q → hit1083 q → False :=
  fun h930 h985 h994 h1027 h1048 h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban930_985_993_1027_1064_1093 (_rows : Late q) : hit930 q → hit985 q → hit993 q → hit1027 q → hit1064 q → hit1093 q → False :=
  fun h930 h985 h993 h1027 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_984_1093_1103 (_rows : Late q) : hit930 q → hit984 q → hit1093 q → hit1103 q → False :=
  fun h930 h984 h1093 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (Strict.weak (up1103 h1103))) (rowBound111 _rows)) rfl

theorem ban930_984_1092_1103 (_rows : Late q) : hit930 q → hit984 q → hit1092 q → hit1103 q → False :=
  fun h930 h984 h1092 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) rfl

theorem ban930_984_1081_1090 (_rows : Late q) : hit930 q → hit984 q → hit1081 q → hit1090 q → False :=
  fun h930 h984 h1081 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_984_1079_1090 (_rows : Late q) : hit930 q → hit984 q → hit1079 q → hit1090 q → False :=
  fun h930 h984 h1079 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_984_1062_1090 (_rows : Late q) : hit930 q → hit984 q → hit1062 q → hit1090 q → False :=
  fun h930 h984 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban930_984_1054_1093 (_rows : Late q) : hit930 q → hit984 q → hit1054 q → hit1093 q → False :=
  fun h930 h984 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_984_1054_1092 (_rows : Late q) : hit930 q → hit984 q → hit1054 q → hit1092 q → False :=
  fun h930 h984 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_984_1054_1091 (_rows : Late q) : hit930 q → hit984 q → hit1054 q → hit1091 q → False :=
  fun h930 h984 h1054 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban930_984_1054_1090 (_rows : Late q) : hit930 q → hit984 q → hit1054 q → hit1090 q → False :=
  fun h930 h984 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban930_984_1049_1065_1094 (_rows : Late q) : hit930 q → hit984 q → hit1049 q → hit1065 q → hit1094 q → False :=
  fun h930 h984 h1049 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban930_984_1047_1065_1094 (_rows : Late q) : hit930 q → hit984 q → hit1047 q → hit1065 q → hit1094 q → False :=
  fun h930 h984 h1047 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban930_984_1046_1063_1081 (_rows : Late q) : hit930 q → hit984 q → hit1046 q → hit1063 q → hit1081 q → False :=
  fun h930 h984 h1046 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban930_984_1038_1092 (_rows : Late q) : hit930 q → hit984 q → hit1038 q → hit1092 q → False :=
  fun h930 h984 h1038 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_984_1038_1091 (_rows : Late q) : hit930 q → hit984 q → hit1038 q → hit1091 q → False :=
  fun h930 h984 h1038 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban930_984_1038_1090 (_rows : Late q) : hit930 q → hit984 q → hit1038 q → hit1090 q → False :=
  fun h930 h984 h1038 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban930_984_985_1049_1064 (_rows : Late q) : hit930 q → hit984 q → hit985 q → hit1049 q → hit1064 q → False :=
  fun h930 h984 h985 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_984_985_1048_1064 (_rows : Late q) : hit930 q → hit984 q → hit985 q → hit1048 q → hit1064 q → False :=
  fun h930 h984 h985 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_984_985_1047_1064 (_rows : Late q) : hit930 q → hit984 q → hit985 q → hit1047 q → hit1064 q → False :=
  fun h930 h984 h985 h1047 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban930_983_1022_1062 (_rows : Late q) : hit930 q → hit983 q → hit1022 q → hit1062 q → False :=
  fun h930 h983 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_983_1018_1062 (_rows : Late q) : hit930 q → hit983 q → hit1018 q → hit1062 q → False :=
  fun h930 h983 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_983_1009_1093 (_rows : Late q) : hit930 q → hit983 q → hit1009 q → hit1093 q → False :=
  fun h930 h983 h1009 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_983_1009_1049_1054 (_rows : Late q) : hit930 q → hit983 q → hit1009 q → hit1049 q → hit1054 q → False :=
  fun h930 h983 h1009 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_983_1009_1048_1064 (_rows : Late q) : hit930 q → hit983 q → hit1009 q → hit1048 q → hit1064 q → False :=
  fun h930 h983 h1009 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban930_983_1009_1048_1054 (_rows : Late q) : hit930 q → hit983 q → hit1009 q → hit1048 q → hit1054 q → False :=
  fun h930 h983 h1009 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_983_1006_1103 (_rows : Late q) : hit930 q → hit983 q → hit1006 q → hit1103 q → False :=
  fun h930 h983 h1006 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1103 h1103))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban930_983_1006_1062 (_rows : Late q) : hit930 q → hit983 q → hit1006 q → hit1062 q → False :=
  fun h930 h983 h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_983_1005_1064 (_rows : Late q) : hit930 q → hit983 q → hit1005 q → hit1064 q → False :=
  fun h930 h983 h1005 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban930_983_1005_1062 (_rows : Late q) : hit930 q → hit983 q → hit1005 q → hit1062 q → False :=
  fun h930 h983 h1005 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban930_983_1004_1062 (_rows : Late q) : hit930 q → hit983 q → hit1004 q → hit1062 q → False :=
  fun h930 h983 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban930_983_985_1027_1049_1064 (_rows : Late q) : hit930 q → hit983 q → hit985 q → hit1027 q → hit1049 q → hit1064 q → False :=
  fun h930 h983 h985 h1027 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_982_1049_1054 (_rows : Late q) : hit930 q → hit982 q → hit1049 q → hit1054 q → False :=
  fun h930 h982 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban930_982_1048_1065 (_rows : Late q) : hit930 q → hit982 q → hit1048 q → hit1065 q → False :=
  fun h930 h982 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban930_982_1048_1064 (_rows : Late q) : hit930 q → hit982 q → hit1048 q → hit1064 q → False :=
  fun h930 h982 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban930_982_1048_1063 (_rows : Late q) : hit930 q → hit982 q → hit1048 q → hit1063 q → False :=
  fun h930 h982 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban930_982_1048_1054 (_rows : Late q) : hit930 q → hit982 q → hit1048 q → hit1054 q → False :=
  fun h930 h982 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban930_982_1027_1093_1096 (_rows : Late q) : hit930 q → hit982 q → hit1027 q → hit1093 q → hit1096 q → False :=
  fun h930 h982 h1027 h1093 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (Strict.weak (up1096 h1096))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_982_1027_1091_1096 (_rows : Late q) : hit930 q → hit982 q → hit1027 q → hit1091 q → hit1096 q → False :=
  fun h930 h982 h1027 h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban930_982_1009_1092 (_rows : Late q) : hit930 q → hit982 q → hit1009 q → hit1092 q → False :=
  fun h930 h982 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban930_982_1009_1049 (_rows : Late q) : hit930 q → hit982 q → hit1009 q → hit1049 q → False :=
  fun h930 h982 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban930_982_1006 (_rows : Late q) : hit930 q → hit982 q → hit1006 q → False :=
  fun h930 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban930_982_1005 (_rows : Late q) : hit930 q → hit982 q → hit1005 q → False :=
  fun h930 h982 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban930_982_1004 (_rows : Late q) : hit930 q → hit982 q → hit1004 q → False :=
  fun h930 h982 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban930_979_1103 (_rows : Late q) : hit930 q → hit979 q → hit1103 q → False :=
  fun h930 h979 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban930_979_1079 (_rows : Late q) : hit930 q → hit979 q → hit1079 q → False :=
  fun h930 h979 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_979_1064 (_rows : Late q) : hit930 q → hit979 q → hit1064 q → False :=
  fun h930 h979 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban930_979_1062 (_rows : Late q) : hit930 q → hit979 q → hit1062 q → False :=
  fun h930 h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_979_1054 (_rows : Late q) : hit930 q → hit979 q → hit1054 q → False :=
  fun h930 h979 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban930_979_1048_1085 (_rows : Late q) : hit930 q → hit979 q → hit1048 q → hit1085 q → False :=
  fun h930 h979 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban930_979_1047_1065 (_rows : Late q) : hit930 q → hit979 q → hit1047 q → hit1065 q → False :=
  fun h930 h979 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban930_979_1045_1065 (_rows : Late q) : hit930 q → hit979 q → hit1045 q → hit1065 q → False :=
  fun h930 h979 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_979_1038 (_rows : Late q) : hit930 q → hit979 q → hit1038 q → False :=
  fun h930 h979 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban930_979_1026_1063 (_rows : Late q) : hit930 q → hit979 q → hit1026 q → hit1063 q → False :=
  fun h930 h979 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up979 h979))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_976_1079 (_rows : Late q) : hit930 q → hit976 q → hit1079 q → False :=
  fun h930 h976 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_976_1064 (_rows : Late q) : hit930 q → hit976 q → hit1064 q → False :=
  fun h930 h976 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban930_976_1062 (_rows : Late q) : hit930 q → hit976 q → hit1062 q → False :=
  fun h930 h976 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban930_976_1054 (_rows : Late q) : hit930 q → hit976 q → hit1054 q → False :=
  fun h930 h976 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban930_976_1049_1065 (_rows : Late q) : hit930 q → hit976 q → hit1049 q → hit1065 q → False :=
  fun h930 h976 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban930_976_1048_1065 (_rows : Late q) : hit930 q → hit976 q → hit1048 q → hit1065 q → False :=
  fun h930 h976 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban930_976_1038 (_rows : Late q) : hit930 q → hit976 q → hit1038 q → False :=
  fun h930 h976 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban930_975_1093 (_rows : Late q) : hit930 q → hit975 q → hit1093 q → False :=
  fun h930 h975 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1093 h1093))) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban930_975_1080 (_rows : Late q) : hit930 q → hit975 q → hit1080 q → False :=
  fun h930 h975 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_975_1079 (_rows : Late q) : hit930 q → hit975 q → hit1079 q → False :=
  fun h930 h975 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_975_1078 (_rows : Late q) : hit930 q → hit975 q → hit1078 q → False :=
  fun h930 h975 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban930_975_1064 (_rows : Late q) : hit930 q → hit975 q → hit1064 q → False :=
  fun h930 h975 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban930_975_1062 (_rows : Late q) : hit930 q → hit975 q → hit1062 q → False :=
  fun h930 h975 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban930_975_1054 (_rows : Late q) : hit930 q → hit975 q → hit1054 q → False :=
  fun h930 h975 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban930_975_1049_1063 (_rows : Late q) : hit930 q → hit975 q → hit1049 q → hit1063 q → False :=
  fun h930 h975 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound28 _rows)) rfl

theorem ban930_975_1045_1065 (_rows : Late q) : hit930 q → hit975 q → hit1045 q → hit1065 q → False :=
  fun h930 h975 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_975_1038 (_rows : Late q) : hit930 q → hit975 q → hit1038 q → False :=
  fun h930 h975 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_975_1026_1084 (_rows : Late q) : hit930 q → hit975 q → hit1026 q → hit1084 q → False :=
  fun h930 h975 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_975_1026_1063 (_rows : Late q) : hit930 q → hit975 q → hit1026 q → hit1063 q → False :=
  fun h930 h975 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_975_1025_1063 (_rows : Late q) : hit930 q → hit975 q → hit1025 q → hit1063 q → False :=
  fun h930 h975 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban930_974_1048_1065_1094 (_rows : Late q) : hit930 q → hit974 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h930 h974 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up974 h974))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban930_974_1046_1064 (_rows : Late q) : hit930 q → hit974 q → hit1046 q → hit1064 q → False :=
  fun h930 h974 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up974 h974))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) rfl

theorem ban930_972_1049_1054_1085 (_rows : Late q) : hit930 q → hit972 q → hit1049 q → hit1054 q → hit1085 q → False :=
  fun h930 h972 h1049 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_972_985_1009_1049_1064_1085 (_rows : Late q) : hit930 q → hit972 q → hit985 q → hit1009 q → hit1049 q → hit1064 q → hit1085 q → False :=
  fun h930 h972 h985 h1009 h1049 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban930_967_1078_1112 (_rows : Late q) : hit930 q → hit967 q → hit1078 q → hit1112 q → False :=
  fun h930 h967 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up967 h967))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) rfl

theorem ban930_966_1093 (_rows : Late q) : hit930 q → hit966 q → hit1093 q → False :=
  fun h930 h966 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Dual.South
