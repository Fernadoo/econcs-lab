import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban978_1089 (_rows : Prices q) : hit978 q → hit1089 q → False :=
  fun h978 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1089 h1089))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1088 (_rows : Prices q) : hit978 q → hit1088 q → False :=
  fun h978 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1087 (_rows : Prices q) : hit978 q → hit1087 q → False :=
  fun h978 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1087 h1087))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1085 (_rows : Prices q) : hit978 q → hit1085 q → False :=
  fun h978 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1085 h1085))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban978_1084_1296 (_rows : Prices q) : hit978 q → hit1084 q → hit1296 q → False :=
  fun h978 h1084 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1084 h1084))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban978_1078 (_rows : Prices q) : hit978 q → hit1078 q → False :=
  fun h978 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1078 h1078))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1076 (_rows : Prices q) : hit978 q → hit1076 q → False :=
  fun h978 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1076 h1076))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1074 (_rows : Prices q) : hit978 q → hit1074 q → False :=
  fun h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1074 h1074))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban978_1052_1296 (_rows : Prices q) : hit978 q → hit1052 q → hit1296 q → False :=
  fun h978 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban978_1049 (_rows : Prices q) : hit978 q → hit1049 q → False :=
  fun h978 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1049 h1049))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1047 (_rows : Prices q) : hit978 q → hit1047 q → False :=
  fun h978 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1047 h1047))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1045 (_rows : Prices q) : hit978 q → hit1045 q → False :=
  fun h978 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban978_1041 (_rows : Prices q) : hit978 q → hit1041 q → False :=
  fun h978 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1041 h1041))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1033 (_rows : Prices q) : hit978 q → hit1033 q → False :=
  fun h978 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1033 h1033))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1031 (_rows : Prices q) : hit978 q → hit1031 q → False :=
  fun h978 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1030 (_rows : Prices q) : hit978 q → hit1030 q → False :=
  fun h978 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1030 h1030))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1026 (_rows : Prices q) : hit978 q → hit1026 q → False :=
  fun h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1026 h1026))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban976_1301 (_rows : Prices q) : hit976 q → hit1301 q → False :=
  fun h976 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban976_1117_1299 (_rows : Prices q) : hit976 q → hit1117 q → hit1299 q → False :=
  fun h976 h1117 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1117 h1117))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban976_1116_1299 (_rows : Prices q) : hit976 q → hit1116 q → hit1299 q → False :=
  fun h976 h1116 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1116 h1116))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1114 (_rows : Prices q) : hit976 q → hit1114 q → False :=
  fun h976 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1114 h1114))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban976_1113_1299 (_rows : Prices q) : hit976 q → hit1113 q → hit1299 q → False :=
  fun h976 h1113 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1113 h1113))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban976_1112_1299 (_rows : Prices q) : hit976 q → hit1112 q → hit1299 q → False :=
  fun h976 h1112 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1112 h1112))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban976_1111 (_rows : Prices q) : hit976 q → hit1111 q → False :=
  fun h976 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1111 h1111))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1110_1299 (_rows : Prices q) : hit976 q → hit1110 q → hit1299 q → False :=
  fun h976 h1110 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1110 h1110))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban976_1109 (_rows : Prices q) : hit976 q → hit1109 q → False :=
  fun h976 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1109 h1109))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1108_1299 (_rows : Prices q) : hit976 q → hit1108 q → hit1299 q → False :=
  fun h976 h1108 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1108 h1108))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban976_1107 (_rows : Prices q) : hit976 q → hit1107 q → False :=
  fun h976 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1107 h1107))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban976_1084_1296 (_rows : Prices q) : hit976 q → hit1084 q → hit1296 q → False :=
  fun h976 h1084 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1084 h1084))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban976_1083_1296 (_rows : Prices q) : hit976 q → hit1083 q → hit1296 q → False :=
  fun h976 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1081 (_rows : Prices q) : hit976 q → hit1081 q → False :=
  fun h976 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1081 h1081))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban976_1080_1296 (_rows : Prices q) : hit976 q → hit1080 q → hit1296 q → False :=
  fun h976 h1080 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1080 h1080))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban976_1079_1296 (_rows : Prices q) : hit976 q → hit1079 q → hit1296 q → False :=
  fun h976 h1079 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1079 h1079))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban976_1078 (_rows : Prices q) : hit976 q → hit1078 q → False :=
  fun h976 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1078 h1078))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1077_1296 (_rows : Prices q) : hit976 q → hit1077 q → hit1296 q → False :=
  fun h976 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban976_1076 (_rows : Prices q) : hit976 q → hit1076 q → False :=
  fun h976 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1076 h1076))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1075_1296 (_rows : Prices q) : hit976 q → hit1075 q → hit1296 q → False :=
  fun h976 h1075 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1075 h1075))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban976_1074 (_rows : Prices q) : hit976 q → hit1074 q → False :=
  fun h976 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1074 h1074))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban976_1049 (_rows : Prices q) : hit976 q → hit1049 q → False :=
  fun h976 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1049 h1049))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1041 (_rows : Prices q) : hit976 q → hit1041 q → False :=
  fun h976 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1041 h1041))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban976_1033 (_rows : Prices q) : hit976 q → hit1033 q → False :=
  fun h976 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1033 h1033))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban974_1198 (_rows : Prices q) : hit974 q → hit1198 q → False :=
  fun h974 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1160 (_rows : Prices q) : hit974 q → hit1160 q → False :=
  fun h974 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1160 h1160))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban974_1158 (_rows : Prices q) : hit974 q → hit1158 q → False :=
  fun h974 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1158 h1158))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban974_1153 (_rows : Prices q) : hit974 q → hit1153 q → False :=
  fun h974 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1153 h1153))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban974_1152 (_rows : Prices q) : hit974 q → hit1152 q → False :=
  fun h974 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1152 h1152))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban974_1117_1162 (_rows : Prices q) : hit974 q → hit1117 q → hit1162 q → False :=
  fun h974 h1117 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1117 h1117))) (Strict.weak (up1162 h1162))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1117_1154 (_rows : Prices q) : hit974 q → hit1117 q → hit1154 q → False :=
  fun h974 h1117 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1154 h1154))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1116 (_rows : Prices q) : hit974 q → hit1116 q → False :=
  fun h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1116 h1116))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban974_1114 (_rows : Prices q) : hit974 q → hit1114 q → False :=
  fun h974 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1114 h1114))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban974_1113_1300 (_rows : Prices q) : hit974 q → hit1113 q → hit1300 q → False :=
  fun h974 h1113 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban974_1113_1298 (_rows : Prices q) : hit974 q → hit1113 q → hit1298 q → False :=
  fun h974 h1113 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1298 h1298))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban974_1111 (_rows : Prices q) : hit974 q → hit1111 q → False :=
  fun h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1111 h1111))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban974_1110_1299 (_rows : Prices q) : hit974 q → hit1110 q → hit1299 q → False :=
  fun h974 h1110 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban974_1109 (_rows : Prices q) : hit974 q → hit1109 q → False :=
  fun h974 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban974_1107 (_rows : Prices q) : hit974 q → hit1107 q → False :=
  fun h974 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1107 h1107))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban974_1089 (_rows : Prices q) : hit974 q → hit1089 q → False :=
  fun h974 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1049 (_rows : Prices q) : hit974 q → hit1049 q → False :=
  fun h974 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1025_1092_1117_1299 (_rows : Prices q) : hit974 q → hit1025 q → hit1092 q → hit1117 q → hit1299 q → False :=
  fun h974 h1025 h1092 h1117 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (Strict.weak (up1117 h1117))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1025_1087 (_rows : Prices q) : hit974 q → hit1025 q → hit1087 q → False :=
  fun h974 h1025 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1087 h1087))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban974_1025_1085 (_rows : Prices q) : hit974 q → hit1025 q → hit1085 q → False :=
  fun h974 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban974_1025_1062_1092_1296 (_rows : Prices q) : hit974 q → hit1025 q → hit1062 q → hit1092 q → hit1296 q → False :=
  fun h974 h1025 h1062 h1092 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban973_1265 (_rows : Prices q) : hit973 q → hit1265 q → False :=
  fun h973 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1198 (_rows : Prices q) : hit973 q → hit1198 q → False :=
  fun h973 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1198 h1198))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1196 (_rows : Prices q) : hit973 q → hit1196 q → False :=
  fun h973 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1196 h1196))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban973_1189 (_rows : Prices q) : hit973 q → hit1189 q → False :=
  fun h973 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1189 h1189))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1149 (_rows : Prices q) : hit973 q → hit1149 q → False :=
  fun h973 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1149 h1149))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1144 (_rows : Prices q) : hit973 q → hit1144 q → False :=
  fun h973 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1144 h1144))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1117_1200 (_rows : Prices q) : hit973 q → hit1117 q → hit1200 q → False :=
  fun h973 h1117 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1117 h1117))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1117_1190 (_rows : Prices q) : hit973 q → hit1117 q → hit1190 q → False :=
  fun h973 h1117 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1117 h1117))) (Strict.weak (up1190 h1190))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1116 (_rows : Prices q) : hit973 q → hit1116 q → False :=
  fun h973 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1116 h1116))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1114 (_rows : Prices q) : hit973 q → hit1114 q → False :=
  fun h973 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban973_1113_1200 (_rows : Prices q) : hit973 q → hit1113 q → hit1200 q → False :=
  fun h973 h1113 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1113 h1113))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1111 (_rows : Prices q) : hit973 q → hit1111 q → False :=
  fun h973 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1111 h1111))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban973_1110_1299 (_rows : Prices q) : hit973 q → hit1110 q → hit1299 q → False :=
  fun h973 h1110 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban973_1110_1151 (_rows : Prices q) : hit973 q → hit1110 q → hit1151 q → False :=
  fun h973 h1110 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1110 h1110))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1109 (_rows : Prices q) : hit973 q → hit1109 q → False :=
  fun h973 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban973_1107 (_rows : Prices q) : hit973 q → hit1107 q → False :=
  fun h973 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1107 h1107))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban973_1078 (_rows : Prices q) : hit973 q → hit1078 q → False :=
  fun h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban973_1074 (_rows : Prices q) : hit973 q → hit1074 q → False :=
  fun h973 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban973_1052_1113_1295 (_rows : Prices q) : hit973 q → hit1052 q → hit1113 q → hit1295 q → False :=
  fun h973 h1052 h1113 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1052 h1052))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban973_1049 (_rows : Prices q) : hit973 q → hit1049 q → False :=
  fun h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban972_1265 (_rows : Prices q) : hit972 q → hit1265 q → False :=
  fun h972 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban972_1200_1301 (_rows : Prices q) : hit972 q → hit1200 q → hit1301 q → False :=
  fun h972 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban972_1198 (_rows : Prices q) : hit972 q → hit1198 q → False :=
  fun h972 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban972_1196 (_rows : Prices q) : hit972 q → hit1196 q → False :=
  fun h972 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1196 h1196))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban972_1189 (_rows : Prices q) : hit972 q → hit1189 q → False :=
  fun h972 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1189 h1189))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban972_1151_1300 (_rows : Prices q) : hit972 q → hit1151 q → hit1300 q → False :=
  fun h972 h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban972_1149 (_rows : Prices q) : hit972 q → hit1149 q → False :=
  fun h972 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban972_1144 (_rows : Prices q) : hit972 q → hit1144 q → False :=
  fun h972 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1144 h1144))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban972_1025_1094 (_rows : Prices q) : hit972 q → hit1025 q → hit1094 q → False :=
  fun h972 h1025 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban971_1301 (_rows : Prices q) : hit971 q → hit1301 q → False :=
  fun h971 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban971_1300 (_rows : Prices q) : hit971 q → hit1300 q → False :=
  fun h971 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban971_1296 (_rows : Prices q) : hit971 q → hit1296 q → False :=
  fun h971 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban971_1262 (_rows : Prices q) : hit971 q → hit1262 q → False :=
  fun h971 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1262 h1262))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1202 (_rows : Prices q) : hit971 q → hit1202 q → False :=
  fun h971 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1202 h1202))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban971_1117 (_rows : Prices q) : hit971 q → hit1117 q → False :=
  fun h971 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1116 (_rows : Prices q) : hit971 q → hit1116 q → False :=
  fun h971 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1116 h1116))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1114 (_rows : Prices q) : hit971 q → hit1114 q → False :=
  fun h971 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1114 h1114))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1113 (_rows : Prices q) : hit971 q → hit1113 q → False :=
  fun h971 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1113 h1113))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1111 (_rows : Prices q) : hit971 q → hit1111 q → False :=
  fun h971 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1111 h1111))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1110 (_rows : Prices q) : hit971 q → hit1110 q → False :=
  fun h971 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1110 h1110))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1109 (_rows : Prices q) : hit971 q → hit1109 q → False :=
  fun h971 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1109 h1109))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1107 (_rows : Prices q) : hit971 q → hit1107 q → False :=
  fun h971 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1107 h1107))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban971_1092 (_rows : Prices q) : hit971 q → hit1092 q → False :=
  fun h971 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban971_1089 (_rows : Prices q) : hit971 q → hit1089 q → False :=
  fun h971 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1089 h1089))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1088 (_rows : Prices q) : hit971 q → hit1088 q → False :=
  fun h971 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban971_1085 (_rows : Prices q) : hit971 q → hit1085 q → False :=
  fun h971 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1085 h1085))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1049 (_rows : Prices q) : hit971 q → hit1049 q → False :=
  fun h971 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1049 h1049))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban971_1048 (_rows : Prices q) : hit971 q → hit1048 q → False :=
  fun h971 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1265 (_rows : Prices q) : hit970 q → hit1265 q → False :=
  fun h970 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1264 (_rows : Prices q) : hit970 q → hit1264 q → False :=
  fun h970 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban970_1261 (_rows : Prices q) : hit970 q → hit1261 q → False :=
  fun h970 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1258 (_rows : Prices q) : hit970 q → hit1258 q → False :=
  fun h970 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban970_1114 (_rows : Prices q) : hit970 q → hit1114 q → False :=
  fun h970 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1111 (_rows : Prices q) : hit970 q → hit1111 q → False :=
  fun h970 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1107 (_rows : Prices q) : hit970 q → hit1107 q → False :=
  fun h970 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban970_1076 (_rows : Prices q) : hit970 q → hit1076 q → False :=
  fun h970 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1048 (_rows : Prices q) : hit970 q → hit1048 q → False :=
  fun h970 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1041 (_rows : Prices q) : hit970 q → hit1041 q → False :=
  fun h970 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1041 h1041))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1040 (_rows : Prices q) : hit970 q → hit1040 q → False :=
  fun h970 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1040 h1040))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1033 (_rows : Prices q) : hit970 q → hit1033 q → False :=
  fun h970 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1025_1063 (_rows : Prices q) : hit970 q → hit1025 q → hit1063 q → False :=
  fun h970 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1025_1062_1300 (_rows : Prices q) : hit970 q → hit1025 q → hit1062 q → hit1300 q → False :=
  fun h970 h1025 h1062 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1025_1061 (_rows : Prices q) : hit970 q → hit1025 q → hit1061 q → False :=
  fun h970 h1025 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1025_1044_1300 (_rows : Prices q) : hit970 q → hit1025 q → hit1044 q → hit1300 q → False :=
  fun h970 h1025 h1044 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1025_1037 (_rows : Prices q) : hit970 q → hit1025 q → hit1037 q → False :=
  fun h970 h1025 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1025 h1025))) (Strict.weak (up1037 h1037))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1265 (_rows : Prices q) : hit969 q → hit1265 q → False :=
  fun h969 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1264 (_rows : Prices q) : hit969 q → hit1264 q → False :=
  fun h969 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1264 h1264))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban969_1198 (_rows : Prices q) : hit969 q → hit1198 q → False :=
  fun h969 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1198 h1198))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban969_1196 (_rows : Prices q) : hit969 q → hit1196 q → False :=
  fun h969 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1196 h1196))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1189 (_rows : Prices q) : hit969 q → hit1189 q → False :=
  fun h969 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1189 h1189))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban969_1160 (_rows : Prices q) : hit969 q → hit1160 q → False :=
  fun h969 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1089 (_rows : Prices q) : hit969 q → hit1089 q → False :=
  fun h969 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1084_1200 (_rows : Prices q) : hit969 q → hit1084 q → hit1200 q → False :=
  fun h969 h1084 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1084 h1084))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1083 (_rows : Prices q) : hit969 q → hit1083 q → False :=
  fun h969 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1083 h1083))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban969_1081 (_rows : Prices q) : hit969 q → hit1081 q → False :=
  fun h969 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1080_1085 (_rows : Prices q) : hit969 q → hit1080 q → hit1085 q → False :=
  fun h969 h1080 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban969_1078 (_rows : Prices q) : hit969 q → hit1078 q → False :=
  fun h969 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1078 h1078))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1077_1296 (_rows : Prices q) : hit969 q → hit1077 q → hit1296 q → False :=
  fun h969 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban969_1077_1200 (_rows : Prices q) : hit969 q → hit1077 q → hit1200 q → False :=
  fun h969 h1077 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1077 h1077))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1076 (_rows : Prices q) : hit969 q → hit1076 q → False :=
  fun h969 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1074 (_rows : Prices q) : hit969 q → hit1074 q → False :=
  fun h969 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban969_1070 (_rows : Prices q) : hit969 q → hit1070 q → False :=
  fun h969 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1070 h1070))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1049 (_rows : Prices q) : hit969 q → hit1049 q → False :=
  fun h969 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1048 (_rows : Prices q) : hit969 q → hit1048 q → False :=
  fun h969 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1047_1080 (_rows : Prices q) : hit969 q → hit1047 q → hit1080 q → False :=
  fun h969 h1047 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1047 h1047))) (Strict.weak (up1080 h1080))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1045_1080 (_rows : Prices q) : hit969 q → hit1045 q → hit1080 q → False :=
  fun h969 h1045 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1045 h1045))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban969_1041 (_rows : Prices q) : hit969 q → hit1041 q → False :=
  fun h969 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1002_1299_1300 (_rows : Prices q) : hit969 q → hit1002 q → hit1299 q → hit1300 q → False :=
  fun h969 h1002 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1002 h1002))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1002_1052_1301 (_rows : Prices q) : hit969 q → hit1002 q → hit1052 q → hit1301 q → False :=
  fun h969 h1002 h1052 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1002_1047 (_rows : Prices q) : hit969 q → hit1002 q → hit1047 q → False :=
  fun h969 h1002 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1002 h1002))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban969_1002_1045 (_rows : Prices q) : hit969 q → hit1002 q → hit1045 q → False :=
  fun h969 h1002 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1002 h1002))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1002_1044_1300 (_rows : Prices q) : hit969 q → hit1002 q → hit1044 q → hit1300 q → False :=
  fun h969 h1002 h1044 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1002 h1002))) (Strict.weak (up1044 h1044))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban969_1002_1037 (_rows : Prices q) : hit969 q → hit1002 q → hit1037 q → False :=
  fun h969 h1002 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1002 h1002))) (Strict.weak (up1037 h1037))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban969_997_1052_1301 (_rows : Prices q) : hit969 q → hit997 q → hit1052 q → hit1301 q → False :=
  fun h969 h997 h1052 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up997 h997))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1265 (_rows : Prices q) : hit968 q → hit1265 q → False :=
  fun h968 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1264 (_rows : Prices q) : hit968 q → hit1264 q → False :=
  fun h968 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1261 (_rows : Prices q) : hit968 q → hit1261 q → False :=
  fun h968 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban968_1258 (_rows : Prices q) : hit968 q → hit1258 q → False :=
  fun h968 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban968_1200_1301 (_rows : Prices q) : hit968 q → hit1200 q → hit1301 q → False :=
  fun h968 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban968_1198 (_rows : Prices q) : hit968 q → hit1198 q → False :=
  fun h968 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1196 (_rows : Prices q) : hit968 q → hit1196 q → False :=
  fun h968 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1196 h1196))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban968_1189 (_rows : Prices q) : hit968 q → hit1189 q → False :=
  fun h968 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1189 h1189))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban968_1151_1300 (_rows : Prices q) : hit968 q → hit1151 q → hit1300 q → False :=
  fun h968 h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban968_1149 (_rows : Prices q) : hit968 q → hit1149 q → False :=
  fun h968 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1147 (_rows : Prices q) : hit968 q → hit1147 q → False :=
  fun h968 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban968_1144 (_rows : Prices q) : hit968 q → hit1144 q → False :=
  fun h968 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1144 h1144))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban968_1114 (_rows : Prices q) : hit968 q → hit1114 q → False :=
  fun h968 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban968_1111 (_rows : Prices q) : hit968 q → hit1111 q → False :=
  fun h968 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban968_1107 (_rows : Prices q) : hit968 q → hit1107 q → False :=
  fun h968 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban968_1089 (_rows : Prices q) : hit968 q → hit1089 q → False :=
  fun h968 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1076 (_rows : Prices q) : hit968 q → hit1076 q → False :=
  fun h968 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1076 h1076))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban968_1048 (_rows : Prices q) : hit968 q → hit1048 q → False :=
  fun h968 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban968_1033 (_rows : Prices q) : hit968 q → hit1033 q → False :=
  fun h968 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban968_1025_1061 (_rows : Prices q) : hit968 q → hit1025 q → hit1061 q → False :=
  fun h968 h1025 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1265_1299 (_rows : Prices q) : hit967 q → hit1265 q → hit1299 q → False :=
  fun h967 h1265 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1265 h1265))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1262 (_rows : Prices q) : hit967 q → hit1262 q → False :=
  fun h967 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1261 (_rows : Prices q) : hit967 q → hit1261 q → False :=
  fun h967 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1261 h1261))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1258 (_rows : Prices q) : hit967 q → hit1258 q → False :=
  fun h967 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1258 h1258))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1094_1299 (_rows : Prices q) : hit967 q → hit1094 q → hit1299 q → False :=
  fun h967 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban967_1089_1299 (_rows : Prices q) : hit967 q → hit1089 q → hit1299 q → False :=
  fun h967 h1089 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1089 h1089))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1052_1265 (_rows : Prices q) : hit967 q → hit1052 q → hit1265 q → False :=
  fun h967 h1052 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1052 h1052))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban967_1052_1264 (_rows : Prices q) : hit967 q → hit1052 q → hit1264 q → False :=
  fun h967 h1052 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1264 h1264))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban967_1052_1083_1296 (_rows : Prices q) : hit967 q → hit1052 q → hit1083 q → hit1296 q → False :=
  fun h967 h1052 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban967_1049 (_rows : Prices q) : hit967 q → hit1049 q → False :=
  fun h967 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1049 h1049))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1048 (_rows : Prices q) : hit967 q → hit1048 q → False :=
  fun h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban967_1047 (_rows : Prices q) : hit967 q → hit1047 q → False :=
  fun h967 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1047 h1047))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1045 (_rows : Prices q) : hit967 q → hit1045 q → False :=
  fun h967 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1044_1300 (_rows : Prices q) : hit967 q → hit1044 q → hit1300 q → False :=
  fun h967 h1044 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1044 h1044))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban967_1041 (_rows : Prices q) : hit967 q → hit1041 q → False :=
  fun h967 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1041 h1041))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1040 (_rows : Prices q) : hit967 q → hit1040 q → False :=
  fun h967 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban967_1039 (_rows : Prices q) : hit967 q → hit1039 q → False :=
  fun h967 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1037 (_rows : Prices q) : hit967 q → hit1037 q → False :=
  fun h967 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban966_1301 (_rows : Prices q) : hit966 q → hit1301 q → False :=
  fun h966 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban966_1300 (_rows : Prices q) : hit966 q → hit1300 q → False :=
  fun h966 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban966_1299 (_rows : Prices q) : hit966 q → hit1299 q → False :=
  fun h966 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban966_1111 (_rows : Prices q) : hit966 q → hit1111 q → False :=
  fun h966 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1111 h1111))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1107 (_rows : Prices q) : hit966 q → hit1107 q → False :=
  fun h966 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1107 h1107))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban966_1084 (_rows : Prices q) : hit966 q → hit1084 q → False :=
  fun h966 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1083 (_rows : Prices q) : hit966 q → hit1083 q → False :=
  fun h966 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1083 h1083))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1079 (_rows : Prices q) : hit966 q → hit1079 q → False :=
  fun h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1079 h1079))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1078 (_rows : Prices q) : hit966 q → hit1078 q → False :=
  fun h966 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1078 h1078))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1077 (_rows : Prices q) : hit966 q → hit1077 q → False :=
  fun h966 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1077 h1077))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1074 (_rows : Prices q) : hit966 q → hit1074 q → False :=
  fun h966 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1074 h1074))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1052 (_rows : Prices q) : hit966 q → hit1052 q → False :=
  fun h966 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban966_1050 (_rows : Prices q) : hit966 q → hit1050 q → False :=
  fun h966 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1050 h1050))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban966_1049 (_rows : Prices q) : hit966 q → hit1049 q → False :=
  fun h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1047 (_rows : Prices q) : hit966 q → hit1047 q → False :=
  fun h966 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1045 (_rows : Prices q) : hit966 q → hit1045 q → False :=
  fun h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1036 (_rows : Prices q) : hit966 q → hit1036 q → False :=
  fun h966 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban966_1033 (_rows : Prices q) : hit966 q → hit1033 q → False :=
  fun h966 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1033 h1033))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1032 (_rows : Prices q) : hit966 q → hit1032 q → False :=
  fun h966 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1032 h1032))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban966_1031 (_rows : Prices q) : hit966 q → hit1031 q → False :=
  fun h966 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1031 h1031))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1030 (_rows : Prices q) : hit966 q → hit1030 q → False :=
  fun h966 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1030 h1030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1029 (_rows : Prices q) : hit966 q → hit1029 q → False :=
  fun h966 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1029 h1029))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban966_1028 (_rows : Prices q) : hit966 q → hit1028 q → False :=
  fun h966 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1028 h1028))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban966_1027 (_rows : Prices q) : hit966 q → hit1027 q → False :=
  fun h966 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1027 h1027))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban966_1026 (_rows : Prices q) : hit966 q → hit1026 q → False :=
  fun h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban958_1301 (_rows : Prices q) : hit958 q → hit1301 q → False :=
  fun h958 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1301 h1301))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban958_1296 (_rows : Prices q) : hit958 q → hit1296 q → False :=
  fun h958 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1296 h1296))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban958_1117 (_rows : Prices q) : hit958 q → hit1117 q → False :=
  fun h958 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban958_1116 (_rows : Prices q) : hit958 q → hit1116 q → False :=
  fun h958 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1116 h1116))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban958_1114 (_rows : Prices q) : hit958 q → hit1114 q → False :=
  fun h958 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1114 h1114))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban958_1113 (_rows : Prices q) : hit958 q → hit1113 q → False :=
  fun h958 h1113 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1113 h1113))) (rowBound138 _rows)) rfl

theorem ban958_1112 (_rows : Prices q) : hit958 q → hit1112 q → False :=
  fun h958 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1112 h1112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban958_1111 (_rows : Prices q) : hit958 q → hit1111 q → False :=
  fun h958 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1111 h1111))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban958_1110 (_rows : Prices q) : hit958 q → hit1110 q → False :=
  fun h958 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1110 h1110))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban958_1109 (_rows : Prices q) : hit958 q → hit1109 q → False :=
  fun h958 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1109 h1109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban958_1107 (_rows : Prices q) : hit958 q → hit1107 q → False :=
  fun h958 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1107 h1107))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1301 (_rows : Prices q) : hit957 q → hit1301 q → False :=
  fun h957 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban957_1296 (_rows : Prices q) : hit957 q → hit1296 q → False :=
  fun h957 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban957_1261 (_rows : Prices q) : hit957 q → hit1261 q → False :=
  fun h957 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1261 h1261))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban957_1117 (_rows : Prices q) : hit957 q → hit1117 q → False :=
  fun h957 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban957_1116 (_rows : Prices q) : hit957 q → hit1116 q → False :=
  fun h957 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1116 h1116))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban957_1114 (_rows : Prices q) : hit957 q → hit1114 q → False :=
  fun h957 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1114 h1114))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban957_1113 (_rows : Prices q) : hit957 q → hit1113 q → False :=
  fun h957 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1113 h1113))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban957_1112 (_rows : Prices q) : hit957 q → hit1112 q → False :=
  fun h957 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1112 h1112))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban957_1111 (_rows : Prices q) : hit957 q → hit1111 q → False :=
  fun h957 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1111 h1111))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban957_1110 (_rows : Prices q) : hit957 q → hit1110 q → False :=
  fun h957 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1110 h1110))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban957_1109 (_rows : Prices q) : hit957 q → hit1109 q → False :=
  fun h957 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1109 h1109))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban957_1107 (_rows : Prices q) : hit957 q → hit1107 q → False :=
  fun h957 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1107 h1107))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1301 (_rows : Prices q) : hit956 q → hit1301 q → False :=
  fun h956 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban956_1296 (_rows : Prices q) : hit956 q → hit1296 q → False :=
  fun h956 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban956_1216 (_rows : Prices q) : hit956 q → hit1216 q → False :=
  fun h956 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1216 h1216))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1096 (_rows : Prices q) : hit956 q → hit1096 q → False :=
  fun h956 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1096 h1096))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1031 (_rows : Prices q) : hit956 q → hit1031 q → False :=
  fun h956 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1002_1088 (_rows : Prices q) : hit956 q → hit1002 q → hit1088 q → False :=
  fun h956 h1002 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1002 h1002))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1001_1092 (_rows : Prices q) : hit956 q → hit1001 q → hit1092 q → False :=
  fun h956 h1001 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1001 h1001))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1001_1087 (_rows : Prices q) : hit956 q → hit1001 q → hit1087 q → False :=
  fun h956 h1001 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban956_994_1221 (_rows : Prices q) : hit956 q → hit994 q → hit1221 q → False :=
  fun h956 h994 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up994 h994))) (Strict.weak (up1221 h1221))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban956_994_1088 (_rows : Prices q) : hit956 q → hit994 q → hit1088 q → False :=
  fun h956 h994 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up994 h994))) (Strict.weak (up1088 h1088))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban955_1301 (_rows : Prices q) : hit955 q → hit1301 q → False :=
  fun h955 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban955_1296 (_rows : Prices q) : hit955 q → hit1296 q → False :=
  fun h955 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban955_1228 (_rows : Prices q) : hit955 q → hit1228 q → False :=
  fun h955 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1215 (_rows : Prices q) : hit955 q → hit1215 q → False :=
  fun h955 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1215 h1215))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban955_1210 (_rows : Prices q) : hit955 q → hit1210 q → False :=
  fun h955 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1209 (_rows : Prices q) : hit955 q → hit1209 q → False :=
  fun h955 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1202 (_rows : Prices q) : hit955 q → hit1202 q → False :=
  fun h955 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1048 (_rows : Prices q) : hit955 q → hit1048 q → False :=
  fun h955 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1048 h1048))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1084 (_rows : Prices q) : hit952 q → hit1084 q → False :=
  fun h952 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban952_1083 (_rows : Prices q) : hit952 q → hit1083 q → False :=
  fun h952 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1083 h1083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1081 (_rows : Prices q) : hit952 q → hit1081 q → False :=
  fun h952 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1081 h1081))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1080 (_rows : Prices q) : hit952 q → hit1080 q → False :=
  fun h952 h1080 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1080 h1080))) (rowBound138 _rows)) rfl

theorem ban952_1079 (_rows : Prices q) : hit952 q → hit1079 q → False :=
  fun h952 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1079 h1079))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1078 (_rows : Prices q) : hit952 q → hit1078 q → False :=
  fun h952 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1078 h1078))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban952_1077 (_rows : Prices q) : hit952 q → hit1077 q → False :=
  fun h952 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1077 h1077))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban952_1076 (_rows : Prices q) : hit952 q → hit1076 q → False :=
  fun h952 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1076 h1076))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban952_1075 (_rows : Prices q) : hit952 q → hit1075 q → False :=
  fun h952 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1075 h1075))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban952_1074 (_rows : Prices q) : hit952 q → hit1074 q → False :=
  fun h952 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1074 h1074))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1301 (_rows : Prices q) : hit951 q → hit1301 q → False :=
  fun h951 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban951_1299 (_rows : Prices q) : hit951 q → hit1299 q → False :=
  fun h951 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban951_1224 (_rows : Prices q) : hit951 q → hit1224 q → False :=
  fun h951 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1224 h1224))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1096 (_rows : Prices q) : hit951 q → hit1096 q → False :=
  fun h951 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1096 h1096))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban951_1081 (_rows : Prices q) : hit951 q → hit1081 q → False :=
  fun h951 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1081 h1081))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1079_1209 (_rows : Prices q) : hit951 q → hit1079 q → hit1209 q → False :=
  fun h951 h1079 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban951_1001_1052 (_rows : Prices q) : hit951 q → hit1001 q → hit1052 q → False :=
  fun h951 h1001 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1001 h1001))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban951_994_1047_1215 (_rows : Prices q) : hit951 q → hit994 q → hit1047 q → hit1215 q → False :=
  fun h951 h994 h1047 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1215 h1215))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban951_994_1045_1215 (_rows : Prices q) : hit951 q → hit994 q → hit1045 q → hit1215 q → False :=
  fun h951 h994 h1045 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (Strict.weak (up1215 h1215))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban951_990_1002_1047 (_rows : Prices q) : hit951 q → hit990 q → hit1002 q → hit1047 q → False :=
  fun h951 h990 h1002 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up990 h990))) (Strict.weak (up1002 h1002))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban951_990_994_1045 (_rows : Prices q) : hit951 q → hit990 q → hit994 q → hit1045 q → False :=
  fun h951 h990 h994 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up990 h990))) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban951_986_1084_1296 (_rows : Prices q) : hit951 q → hit986 q → hit1084 q → hit1296 q → False :=
  fun h951 h986 h1084 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up986 h986))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban951_984_1045 (_rows : Prices q) : hit951 q → hit984 q → hit1045 q → False :=
  fun h951 h984 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban951_981_1045 (_rows : Prices q) : hit951 q → hit981 q → hit1045 q → False :=
  fun h951 h981 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up981 h981))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1301 (_rows : Prices q) : hit949 q → hit1301 q → False :=
  fun h949 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban949_1265 (_rows : Prices q) : hit949 q → hit1265 q → False :=
  fun h949 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1264 (_rows : Prices q) : hit949 q → hit1264 q → False :=
  fun h949 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban949_1261 (_rows : Prices q) : hit949 q → hit1261 q → False :=
  fun h949 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1258 (_rows : Prices q) : hit949 q → hit1258 q → False :=
  fun h949 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1088 (_rows : Prices q) : hit949 q → hit1088 q → False :=
  fun h949 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1084_1296 (_rows : Prices q) : hit949 q → hit1084 q → hit1296 q → False :=
  fun h949 h1084 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1084 h1084))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1083_1296 (_rows : Prices q) : hit949 q → hit1083 q → hit1296 q → False :=
  fun h949 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1080_1296 (_rows : Prices q) : hit949 q → hit1080 q → hit1296 q → False :=
  fun h949 h1080 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1080 h1080))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1078 (_rows : Prices q) : hit949 q → hit1078 q → False :=
  fun h949 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1078 h1078))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1077_1296 (_rows : Prices q) : hit949 q → hit1077 q → hit1296 q → False :=
  fun h949 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1076 (_rows : Prices q) : hit949 q → hit1076 q → False :=
  fun h949 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_1074 (_rows : Prices q) : hit949 q → hit1074 q → False :=
  fun h949 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1074 h1074))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1062_1296 (_rows : Prices q) : hit949 q → hit1062 q → hit1296 q → False :=
  fun h949 h1062 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban949_1048 (_rows : Prices q) : hit949 q → hit1048 q → False :=
  fun h949 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1033 (_rows : Prices q) : hit949 q → hit1033 q → False :=
  fun h949 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1032 (_rows : Prices q) : hit949 q → hit1032 q → False :=
  fun h949 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1032 h1032))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban949_1025_1300 (_rows : Prices q) : hit949 q → hit1025 q → hit1300 q → False :=
  fun h949 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_956_1036 (_rows : Prices q) : hit949 q → hit956 q → hit1036 q → False :=
  fun h949 h956 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up956 h956))) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban949_956_1030 (_rows : Prices q) : hit949 q → hit956 q → hit1030 q → False :=
  fun h949 h956 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1030 h1030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban949_956_1029 (_rows : Prices q) : hit949 q → hit956 q → hit1029 q → False :=
  fun h949 h956 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1029 h1029))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban949_956_1028 (_rows : Prices q) : hit949 q → hit956 q → hit1028 q → False :=
  fun h949 h956 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1028 h1028))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban949_956_1027 (_rows : Prices q) : hit949 q → hit956 q → hit1027 q → False :=
  fun h949 h956 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_956_1026 (_rows : Prices q) : hit949 q → hit956 q → hit1026 q → False :=
  fun h949 h956 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1026 h1026))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1301 (_rows : Prices q) : hit948 q → hit1301 q → False :=
  fun h948 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban948_1265 (_rows : Prices q) : hit948 q → hit1265 q → False :=
  fun h948 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1264 (_rows : Prices q) : hit948 q → hit1264 q → False :=
  fun h948 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1264 h1264))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1258 (_rows : Prices q) : hit948 q → hit1258 q → False :=
  fun h948 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1258 h1258))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1224 (_rows : Prices q) : hit948 q → hit1224 q → False :=
  fun h948 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1224 h1224))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1117_1299 (_rows : Prices q) : hit948 q → hit1117 q → hit1299 q → False :=
  fun h948 h1117 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1117 h1117))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban948_1116_1299 (_rows : Prices q) : hit948 q → hit1116 q → hit1299 q → False :=
  fun h948 h1116 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1116 h1116))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1114 (_rows : Prices q) : hit948 q → hit1114 q → False :=
  fun h948 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1114 h1114))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1113_1299 (_rows : Prices q) : hit948 q → hit1113 q → hit1299 q → False :=
  fun h948 h1113 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1113 h1113))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1112_1299 (_rows : Prices q) : hit948 q → hit1112 q → hit1299 q → False :=
  fun h948 h1112 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1112 h1112))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1111 (_rows : Prices q) : hit948 q → hit1111 q → False :=
  fun h948 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1111 h1111))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1110_1299 (_rows : Prices q) : hit948 q → hit1110 q → hit1299 q → False :=
  fun h948 h1110 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1110 h1110))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1109 (_rows : Prices q) : hit948 q → hit1109 q → False :=
  fun h948 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1109 h1109))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1107 (_rows : Prices q) : hit948 q → hit1107 q → False :=
  fun h948 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1107 h1107))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1096 (_rows : Prices q) : hit948 q → hit1096 q → False :=
  fun h948 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1096 h1096))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1089 (_rows : Prices q) : hit948 q → hit1089 q → False :=
  fun h948 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1088 (_rows : Prices q) : hit948 q → hit1088 q → False :=
  fun h948 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1084_1296 (_rows : Prices q) : hit948 q → hit1084 q → hit1296 q → False :=
  fun h948 h1084 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1084 h1084))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1083_1228 (_rows : Prices q) : hit948 q → hit1083 q → hit1228 q → False :=
  fun h948 h1083 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1083 h1083))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1083_1209 (_rows : Prices q) : hit948 q → hit1083 q → hit1209 q → False :=
  fun h948 h1083 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1083_1095 (_rows : Prices q) : hit948 q → hit1083 q → hit1095 q → False :=
  fun h948 h1083 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1083 h1083))) (Strict.weak (up1095 h1095))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1083_1092 (_rows : Prices q) : hit948 q → hit1083 q → hit1092 q → False :=
  fun h948 h1083 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1083_1087 (_rows : Prices q) : hit948 q → hit1083 q → hit1087 q → False :=
  fun h948 h1083 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1081 (_rows : Prices q) : hit948 q → hit1081 q → False :=
  fun h948 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1081 h1081))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban948_1080_1296 (_rows : Prices q) : hit948 q → hit1080 q → hit1296 q → False :=
  fun h948 h1080 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1080 h1080))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1079_1296 (_rows : Prices q) : hit948 q → hit1079 q → hit1296 q → False :=
  fun h948 h1079 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1079 h1079))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1078 (_rows : Prices q) : hit948 q → hit1078 q → False :=
  fun h948 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1078 h1078))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1077_1296 (_rows : Prices q) : hit948 q → hit1077 q → hit1296 q → False :=
  fun h948 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1076 (_rows : Prices q) : hit948 q → hit1076 q → False :=
  fun h948 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1076 h1076))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1075_1296 (_rows : Prices q) : hit948 q → hit1075 q → hit1296 q → False :=
  fun h948 h1075 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1075 h1075))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban948_1074 (_rows : Prices q) : hit948 q → hit1074 q → False :=
  fun h948 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1063 (_rows : Prices q) : hit948 q → hit1063 q → False :=
  fun h948 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1063 h1063))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban948_1062_1296 (_rows : Prices q) : hit948 q → hit1062 q → hit1296 q → False :=
  fun h948 h1062 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban947_1301 (_rows : Prices q) : hit947 q → hit1301 q → False :=
  fun h947 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban947_1228 (_rows : Prices q) : hit947 q → hit1228 q → False :=
  fun h947 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban947_1227 (_rows : Prices q) : hit947 q → hit1227 q → False :=
  fun h947 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban947_1224 (_rows : Prices q) : hit947 q → hit1224 q → False :=
  fun h947 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban947_1221 (_rows : Prices q) : hit947 q → hit1221 q → False :=
  fun h947 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban947_1215_1300 (_rows : Prices q) : hit947 q → hit1215 q → hit1300 q → False :=
  fun h947 h1215 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1215 h1215))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban947_1210 (_rows : Prices q) : hit947 q → hit1210 q → False :=
  fun h947 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban947_1209 (_rows : Prices q) : hit947 q → hit1209 q → False :=
  fun h947 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban947_1202 (_rows : Prices q) : hit947 q → hit1202 q → False :=
  fun h947 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1202 h1202))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban947_1201 (_rows : Prices q) : hit947 q → hit1201 q → False :=
  fun h947 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban947_969_1045 (_rows : Prices q) : hit947 q → hit969 q → hit1045 q → False :=
  fun h947 h969 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up969 h969))) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban936_1280 (_rows : Prices q) : hit936 q → hit1280 q → False :=
  fun h936 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1280 h1280))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1279 (_rows : Prices q) : hit936 q → hit1279 q → False :=
  fun h936 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1279 h1279))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1277 (_rows : Prices q) : hit936 q → hit1277 q → False :=
  fun h936 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1277 h1277))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1275 (_rows : Prices q) : hit936 q → hit1275 q → False :=
  fun h936 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1275 h1275))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1274 (_rows : Prices q) : hit936 q → hit1274 q → False :=
  fun h936 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1274 h1274))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1270 (_rows : Prices q) : hit936 q → hit1270 q → False :=
  fun h936 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1270 h1270))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1221 (_rows : Prices q) : hit936 q → hit1221 q → False :=
  fun h936 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1221 h1221))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1103 (_rows : Prices q) : hit936 q → hit1103 q → False :=
  fun h936 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1103 h1103))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1088 (_rows : Prices q) : hit936 q → hit1088 q → False :=
  fun h936 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1088 h1088))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1070 (_rows : Prices q) : hit936 q → hit1070 q → False :=
  fun h936 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1070 h1070))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1048 (_rows : Prices q) : hit936 q → hit1048 q → False :=
  fun h936 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1048 h1048))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1025_1213 (_rows : Prices q) : hit936 q → hit1025 q → hit1213 q → False :=
  fun h936 h1025 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1025 h1025))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1025_1137 (_rows : Prices q) : hit936 q → hit1025 q → hit1137 q → False :=
  fun h936 h1025 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1025 h1025))) (Strict.weak (up1137 h1137))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1020_1213 (_rows : Prices q) : hit936 q → hit1020 q → hit1213 q → False :=
  fun h936 h1020 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1020 h1020))) (Strict.weak (up1213 h1213))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_1001 (_rows : Prices q) : hit936 q → hit1001 q → False :=
  fun h936 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1001 h1001))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_990 (_rows : Prices q) : hit936 q → hit990 q → False :=
  fun h936 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up990 h990))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_989 (_rows : Prices q) : hit936 q → hit989 q → False :=
  fun h936 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up989 h989))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_988 (_rows : Prices q) : hit936 q → hit988 q → False :=
  fun h936 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up988 h988))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_987 (_rows : Prices q) : hit936 q → hit987 q → False :=
  fun h936 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up987 h987))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban936_986 (_rows : Prices q) : hit936 q → hit986 q → False :=
  fun h936 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up986 h986))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_980 (_rows : Prices q) : hit936 q → hit980 q → False :=
  fun h936 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up980 h980))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_979 (_rows : Prices q) : hit936 q → hit979 q → False :=
  fun h936 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up979 h979))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_978 (_rows : Prices q) : hit936 q → hit978 q → False :=
  fun h936 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up978 h978))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_974 (_rows : Prices q) : hit936 q → hit974 q → False :=
  fun h936 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up974 h974))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_973 (_rows : Prices q) : hit936 q → hit973 q → False :=
  fun h936 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up973 h973))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_972 (_rows : Prices q) : hit936 q → hit972 q → False :=
  fun h936 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_971 (_rows : Prices q) : hit936 q → hit971 q → False :=
  fun h936 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up971 h971))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_969 (_rows : Prices q) : hit936 q → hit969 q → False :=
  fun h936 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up969 h969))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_968 (_rows : Prices q) : hit936 q → hit968 q → False :=
  fun h936 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up968 h968))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban936_967_1299 (_rows : Prices q) : hit936 q → hit967 q → hit1299 q → False :=
  fun h936 h967 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up967 h967))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1280 (_rows : Prices q) : hit935 q → hit1280 q → False :=
  fun h935 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1280 h1280))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1279 (_rows : Prices q) : hit935 q → hit1279 q → False :=
  fun h935 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1279 h1279))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1276 (_rows : Prices q) : hit935 q → hit1276 q → False :=
  fun h935 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1276 h1276))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1198 (_rows : Prices q) : hit935 q → hit1198 q → False :=
  fun h935 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1196 (_rows : Prices q) : hit935 q → hit1196 q → False :=
  fun h935 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1196 h1196))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1194 (_rows : Prices q) : hit935 q → hit1194 q → False :=
  fun h935 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1194 h1194))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1025_1200 (_rows : Prices q) : hit935 q → hit1025 q → hit1200 q → False :=
  fun h935 h1025 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1025 h1025))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1025_1189 (_rows : Prices q) : hit935 q → hit1025 q → hit1189 q → False :=
  fun h935 h1025 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1189 h1189))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1017 (_rows : Prices q) : hit935 q → hit1017 q → False :=
  fun h935 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1017 h1017))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1013 (_rows : Prices q) : hit935 q → hit1013 q → False :=
  fun h935 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1013 h1013))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1012 (_rows : Prices q) : hit935 q → hit1012 q → False :=
  fun h935 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1012 h1012))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1009 (_rows : Prices q) : hit935 q → hit1009 q → False :=
  fun h935 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1009 h1009))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1008 (_rows : Prices q) : hit935 q → hit1008 q → False :=
  fun h935 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1008 h1008))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban935_1006 (_rows : Prices q) : hit935 q → hit1006 q → False :=
  fun h935 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1006 h1006))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1001 (_rows : Prices q) : hit935 q → hit1001 q → False :=
  fun h935 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1001 h1001))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban935_994 (_rows : Prices q) : hit935 q → hit994 q → False :=
  fun h935 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up994 h994))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1025 (_rows : Prices q) : hit933 q → hit1025 q → False :=
  fun h933 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1025 h1025))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1024 (_rows : Prices q) : hit933 q → hit1024 q → False :=
  fun h933 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1024 h1024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1023 (_rows : Prices q) : hit933 q → hit1023 q → False :=
  fun h933 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1023 h1023))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1022 (_rows : Prices q) : hit933 q → hit1022 q → False :=
  fun h933 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1022 h1022))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1020 (_rows : Prices q) : hit933 q → hit1020 q → False :=
  fun h933 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1020 h1020))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1019 (_rows : Prices q) : hit933 q → hit1019 q → False :=
  fun h933 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1019 h1019))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1017 (_rows : Prices q) : hit933 q → hit1017 q → False :=
  fun h933 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1017 h1017))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban933_1014 (_rows : Prices q) : hit933 q → hit1014 q → False :=
  fun h933 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1014 h1014))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban932_1149 (_rows : Prices q) : hit932 q → hit1149 q → False :=
  fun h932 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban932_1147 (_rows : Prices q) : hit932 q → hit1147 q → False :=
  fun h932 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban932_1075 (_rows : Prices q) : hit932 q → hit1075 q → False :=
  fun h932 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1075 h1075))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban932_1025_1151 (_rows : Prices q) : hit932 q → hit1025 q → hit1151 q → False :=
  fun h932 h1025 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban932_1025_1144 (_rows : Prices q) : hit932 q → hit1025 q → hit1144 q → False :=
  fun h932 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban932_1023 (_rows : Prices q) : hit932 q → hit1023 q → False :=
  fun h932 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1023 h1023))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban932_1020 (_rows : Prices q) : hit932 q → hit1020 q → False :=
  fun h932 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1020 h1020))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban932_1002_1025_1301 (_rows : Prices q) : hit932 q → hit1002 q → hit1025 q → hit1301 q → False :=
  fun h932 h1002 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban932_1001 (_rows : Prices q) : hit932 q → hit1001 q → False :=
  fun h932 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1001 h1001))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban932_999 (_rows : Prices q) : hit932 q → hit999 q → False :=
  fun h932 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up999 h999))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban932_997 (_rows : Prices q) : hit932 q → hit997 q → False :=
  fun h932 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up997 h997))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban932_996 (_rows : Prices q) : hit932 q → hit996 q → False :=
  fun h932 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up996 h996))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban932_992 (_rows : Prices q) : hit932 q → hit992 q → False :=
  fun h932 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up992 h992))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1117 (_rows : Prices q) : hit929 q → hit1117 q → False :=
  fun h929 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban929_1116 (_rows : Prices q) : hit929 q → hit1116 q → False :=
  fun h929 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban929_1114 (_rows : Prices q) : hit929 q → hit1114 q → False :=
  fun h929 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1114 h1114))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1113 (_rows : Prices q) : hit929 q → hit1113 q → False :=
  fun h929 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1113 h1113))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1112 (_rows : Prices q) : hit929 q → hit1112 q → False :=
  fun h929 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1112 h1112))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1111 (_rows : Prices q) : hit929 q → hit1111 q → False :=
  fun h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1110 (_rows : Prices q) : hit929 q → hit1110 q → False :=
  fun h929 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1110 h1110))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1109 (_rows : Prices q) : hit929 q → hit1109 q → False :=
  fun h929 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1109 h1109))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1108 (_rows : Prices q) : hit929 q → hit1108 q → False :=
  fun h929 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1108 h1108))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban929_1107 (_rows : Prices q) : hit929 q → hit1107 q → False :=
  fun h929 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1107 h1107))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban928_1117 (_rows : Prices q) : hit928 q → hit1117 q → False :=
  fun h928 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban928_1116 (_rows : Prices q) : hit928 q → hit1116 q → False :=
  fun h928 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1116 h1116))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban928_1114 (_rows : Prices q) : hit928 q → hit1114 q → False :=
  fun h928 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1114 h1114))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban928_1113 (_rows : Prices q) : hit928 q → hit1113 q → False :=
  fun h928 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1113 h1113))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban928_1112 (_rows : Prices q) : hit928 q → hit1112 q → False :=
  fun h928 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1112 h1112))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban928_1111 (_rows : Prices q) : hit928 q → hit1111 q → False :=
  fun h928 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1111 h1111))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban928_1110 (_rows : Prices q) : hit928 q → hit1110 q → False :=
  fun h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1110 h1110))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban928_1109 (_rows : Prices q) : hit928 q → hit1109 q → False :=
  fun h928 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1109 h1109))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban928_1107 (_rows : Prices q) : hit928 q → hit1107 q → False :=
  fun h928 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1107 h1107))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban928_997_1092 (_rows : Prices q) : hit928 q → hit997 q → hit1092 q → False :=
  fun h928 h997 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban928_994_1296 (_rows : Prices q) : hit928 q → hit994 q → hit1296 q → False :=
  fun h928 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban927_1228 (_rows : Prices q) : hit927 q → hit1228 q → False :=
  fun h927 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1227 (_rows : Prices q) : hit927 q → hit1227 q → False :=
  fun h927 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban927_1226 (_rows : Prices q) : hit927 q → hit1226 q → False :=
  fun h927 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1226 h1226))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban927_1224 (_rows : Prices q) : hit927 q → hit1224 q → False :=
  fun h927 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban927_1221 (_rows : Prices q) : hit927 q → hit1221 q → False :=
  fun h927 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban927_1216 (_rows : Prices q) : hit927 q → hit1216 q → False :=
  fun h927 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1216 h1216))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban927_1215 (_rows : Prices q) : hit927 q → hit1215 q → False :=
  fun h927 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1215 h1215))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban927_1212_1296 (_rows : Prices q) : hit927 q → hit1212 q → hit1296 q → False :=
  fun h927 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban927_1210 (_rows : Prices q) : hit927 q → hit1210 q → False :=
  fun h927 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1209 (_rows : Prices q) : hit927 q → hit1209 q → False :=
  fun h927 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1202 (_rows : Prices q) : hit927 q → hit1202 q → False :=
  fun h927 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1201 (_rows : Prices q) : hit927 q → hit1201 q → False :=
  fun h927 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban927_1048 (_rows : Prices q) : hit927 q → hit1048 q → False :=
  fun h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1048 h1048))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban926_1117 (_rows : Prices q) : hit926 q → hit1117 q → False :=
  fun h926 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban926_1116 (_rows : Prices q) : hit926 q → hit1116 q → False :=
  fun h926 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1116 h1116))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban926_1114 (_rows : Prices q) : hit926 q → hit1114 q → False :=
  fun h926 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1114 h1114))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban926_1113 (_rows : Prices q) : hit926 q → hit1113 q → False :=
  fun h926 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1113 h1113))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban926_1112 (_rows : Prices q) : hit926 q → hit1112 q → False :=
  fun h926 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1112 h1112))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban926_1111 (_rows : Prices q) : hit926 q → hit1111 q → False :=
  fun h926 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1111 h1111))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban926_1110 (_rows : Prices q) : hit926 q → hit1110 q → False :=
  fun h926 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1110 h1110))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban926_1109 (_rows : Prices q) : hit926 q → hit1109 q → False :=
  fun h926 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1109 h1109))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban926_1108 (_rows : Prices q) : hit926 q → hit1108 q → False :=
  fun h926 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1108 h1108))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban926_1107 (_rows : Prices q) : hit926 q → hit1107 q → False :=
  fun h926 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban925_1089 (_rows : Prices q) : hit925 q → hit1089 q → False :=
  fun h925 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1088 (_rows : Prices q) : hit925 q → hit1088 q → False :=
  fun h925 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1049 (_rows : Prices q) : hit925 q → hit1049 q → False :=
  fun h925 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1048 (_rows : Prices q) : hit925 q → hit1048 q → False :=
  fun h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1002_1092 (_rows : Prices q) : hit925 q → hit1002 q → hit1092 q → False :=
  fun h925 h1002 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1002 h1002))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1002_1087 (_rows : Prices q) : hit925 q → hit1002 q → hit1087 q → False :=
  fun h925 h1002 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1087 h1087))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban925_1002_1085 (_rows : Prices q) : hit925 q → hit1002 q → hit1085 q → False :=
  fun h925 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban925_1002_1045 (_rows : Prices q) : hit925 q → hit1002 q → hit1045 q → False :=
  fun h925 h1002 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1002 h1002))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1001_1085 (_rows : Prices q) : hit925 q → hit1001 q → hit1085 q → False :=
  fun h925 h1001 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1085 h1085))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban925_1001_1025_1296 (_rows : Prices q) : hit925 q → hit1001 q → hit1025 q → hit1296 q → False :=
  fun h925 h1001 h1025 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban925_997_1092 (_rows : Prices q) : hit925 q → hit997 q → hit1092 q → False :=
  fun h925 h997 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban925_994_1300 (_rows : Prices q) : hit925 q → hit994 q → hit1300 q → False :=
  fun h925 h994 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban925_994_1296 (_rows : Prices q) : hit925 q → hit994 q → hit1296 q → False :=
  fun h925 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban925_994_1092 (_rows : Prices q) : hit925 q → hit994 q → hit1092 q → False :=
  fun h925 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban925_994_1087 (_rows : Prices q) : hit925 q → hit994 q → hit1087 q → False :=
  fun h925 h994 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1087 h1087))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban925_994_1085 (_rows : Prices q) : hit925 q → hit994 q → hit1085 q → False :=
  fun h925 h994 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1085 h1085))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban925_951_1001 (_rows : Prices q) : hit925 q → hit951 q → hit1001 q → False :=
  fun h925 h951 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up951 h951))) (Strict.weak (up1001 h1001))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban925_947_1296 (_rows : Prices q) : hit925 q → hit947 q → hit1296 q → False :=
  fun h925 h947 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up947 h947))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1084 (_rows : Prices q) : hit921 q → hit1084 q → False :=
  fun h921 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban921_1083 (_rows : Prices q) : hit921 q → hit1083 q → False :=
  fun h921 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1083 h1083))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban921_1081 (_rows : Prices q) : hit921 q → hit1081 q → False :=
  fun h921 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1080 (_rows : Prices q) : hit921 q → hit1080 q → False :=
  fun h921 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1080 h1080))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1079 (_rows : Prices q) : hit921 q → hit1079 q → False :=
  fun h921 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1079 h1079))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban921_1078 (_rows : Prices q) : hit921 q → hit1078 q → False :=
  fun h921 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1078 h1078))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1077 (_rows : Prices q) : hit921 q → hit1077 q → False :=
  fun h921 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1077 h1077))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1076 (_rows : Prices q) : hit921 q → hit1076 q → False :=
  fun h921 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1075 (_rows : Prices q) : hit921 q → hit1075 q → False :=
  fun h921 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1075 h1075))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban921_1074 (_rows : Prices q) : hit921 q → hit1074 q → False :=
  fun h921 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1074 h1074))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1254 (_rows : Prices q) : hit919 q → hit1254 q → False :=
  fun h919 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1247 (_rows : Prices q) : hit919 q → hit1247 q → False :=
  fun h919 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1228 (_rows : Prices q) : hit919 q → hit1228 q → False :=
  fun h919 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1227 (_rows : Prices q) : hit919 q → hit1227 q → False :=
  fun h919 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban919_1226 (_rows : Prices q) : hit919 q → hit1226 q → False :=
  fun h919 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1226 h1226))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban919_1225 (_rows : Prices q) : hit919 q → hit1225 q → False :=
  fun h919 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1225 h1225))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban919_1224 (_rows : Prices q) : hit919 q → hit1224 q → False :=
  fun h919 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1224 h1224))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1223 (_rows : Prices q) : hit919 q → hit1223 q → False :=
  fun h919 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1222 (_rows : Prices q) : hit919 q → hit1222 q → False :=
  fun h919 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1221 (_rows : Prices q) : hit919 q → hit1221 q → False :=
  fun h919 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1220 (_rows : Prices q) : hit919 q → hit1220 q → False :=
  fun h919 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1220 h1220))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban919_1219 (_rows : Prices q) : hit919 q → hit1219 q → False :=
  fun h919 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1219 h1219))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban919_1218 (_rows : Prices q) : hit919 q → hit1218 q → False :=
  fun h919 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1218 h1218))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1214 (_rows : Prices q) : hit919 q → hit1214 q → False :=
  fun h919 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1214 h1214))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1213_1299 (_rows : Prices q) : hit919 q → hit1213 q → hit1299 q → False :=
  fun h919 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1210 (_rows : Prices q) : hit919 q → hit1210 q → False :=
  fun h919 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1209 (_rows : Prices q) : hit919 q → hit1209 q → False :=
  fun h919 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1208 (_rows : Prices q) : hit919 q → hit1208 q → False :=
  fun h919 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1207 (_rows : Prices q) : hit919 q → hit1207 q → False :=
  fun h919 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1207 h1207))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1206 (_rows : Prices q) : hit919 q → hit1206 q → False :=
  fun h919 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1206 h1206))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban919_1203 (_rows : Prices q) : hit919 q → hit1203 q → False :=
  fun h919 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1203 h1203))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban919_1202 (_rows : Prices q) : hit919 q → hit1202 q → False :=
  fun h919 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1202 h1202))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban919_1201 (_rows : Prices q) : hit919 q → hit1201 q → False :=
  fun h919 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1076_1212 (_rows : Prices q) : hit919 q → hit1076 q → hit1212 q → False :=
  fun h919 h1076 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1076 h1076))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1052_1215 (_rows : Prices q) : hit919 q → hit1052 q → hit1215 q → False :=
  fun h919 h1052 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1052 h1052))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1050 (_rows : Prices q) : hit919 q → hit1050 q → False :=
  fun h919 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1050 h1050))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1048 (_rows : Prices q) : hit919 q → hit1048 q → False :=
  fun h919 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1042 (_rows : Prices q) : hit919 q → hit1042 q → False :=
  fun h919 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1042 h1042))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1040 (_rows : Prices q) : hit919 q → hit1040 q → False :=
  fun h919 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1040 h1040))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1024_1299 (_rows : Prices q) : hit919 q → hit1024 q → hit1299 q → False :=
  fun h919 h1024 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1024 h1024))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1001_1299 (_rows : Prices q) : hit919 q → hit1001 q → hit1299 q → False :=
  fun h919 h1001 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1001 h1001))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1089 (_rows : Prices q) : hit918 q → hit1089 q → False :=
  fun h918 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban918_1077 (_rows : Prices q) : hit918 q → hit1077 q → False :=
  fun h918 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1077 h1077))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1049 (_rows : Prices q) : hit918 q → hit1049 q → False :=
  fun h918 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban918_1048 (_rows : Prices q) : hit918 q → hit1048 q → False :=
  fun h918 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban918_1002_1300 (_rows : Prices q) : hit918 q → hit1002 q → hit1300 q → False :=
  fun h918 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1002_1052 (_rows : Prices q) : hit918 q → hit1002 q → hit1052 q → False :=
  fun h918 h1002 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban918_1002_1047 (_rows : Prices q) : hit918 q → hit1002 q → hit1047 q → False :=
  fun h918 h1002 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban918_1002_1045 (_rows : Prices q) : hit918 q → hit1002 q → hit1045 q → False :=
  fun h918 h1002 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1001_1085 (_rows : Prices q) : hit918 q → hit1001 q → hit1085 q → False :=
  fun h918 h1001 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1001 h1001))) (Strict.weak (up1085 h1085))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1001_1084 (_rows : Prices q) : hit918 q → hit1001 q → hit1084 q → False :=
  fun h918 h1001 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1001 h1001))) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1001_1052 (_rows : Prices q) : hit918 q → hit1001 q → hit1052 q → False :=
  fun h918 h1001 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1001 h1001))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban918_997_1052 (_rows : Prices q) : hit918 q → hit997 q → hit1052 q → False :=
  fun h918 h997 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up997 h997))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban918_996_1299 (_rows : Prices q) : hit918 q → hit996 q → hit1299 q → False :=
  fun h918 h996 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up996 h996))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban918_994_1299 (_rows : Prices q) : hit918 q → hit994 q → hit1299 q → False :=
  fun h918 h994 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up994 h994))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban918_994_1052 (_rows : Prices q) : hit918 q → hit994 q → hit1052 q → False :=
  fun h918 h994 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban918_994_1047 (_rows : Prices q) : hit918 q → hit994 q → hit1047 q → False :=
  fun h918 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban918_988_1045 (_rows : Prices q) : hit918 q → hit988 q → hit1045 q → False :=
  fun h918 h988 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up988 h988))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban918_947_1299 (_rows : Prices q) : hit918 q → hit947 q → hit1299 q → False :=
  fun h918 h947 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up947 h947))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1089 (_rows : Prices q) : hit914 q → hit1089 q → False :=
  fun h914 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1088 (_rows : Prices q) : hit914 q → hit1088 q → False :=
  fun h914 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1081 (_rows : Prices q) : hit914 q → hit1081 q → False :=
  fun h914 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1081 h1081))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1078 (_rows : Prices q) : hit914 q → hit1078 q → False :=
  fun h914 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1078 h1078))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1076 (_rows : Prices q) : hit914 q → hit1076 q → False :=
  fun h914 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1076 h1076))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1074 (_rows : Prices q) : hit914 q → hit1074 q → False :=
  fun h914 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban914_1049 (_rows : Prices q) : hit914 q → hit1049 q → False :=
  fun h914 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1048 (_rows : Prices q) : hit914 q → hit1048 q → False :=
  fun h914 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1002_1300 (_rows : Prices q) : hit914 q → hit1002 q → hit1300 q → False :=
  fun h914 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1002_1092_1299 (_rows : Prices q) : hit914 q → hit1002 q → hit1092 q → hit1299 q → False :=
  fun h914 h1002 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1002_1087 (_rows : Prices q) : hit914 q → hit1002 q → hit1087 q → False :=
  fun h914 h1002 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1087 h1087))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1002_1085 (_rows : Prices q) : hit914 q → hit1002 q → hit1085 q → False :=
  fun h914 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1002_1052_1296 (_rows : Prices q) : hit914 q → hit1002 q → hit1052 q → hit1296 q → False :=
  fun h914 h1002 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1002_1047 (_rows : Prices q) : hit914 q → hit1002 q → hit1047 q → False :=
  fun h914 h1002 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1002_1045 (_rows : Prices q) : hit914 q → hit1002 q → hit1045 q → False :=
  fun h914 h1002 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1002 h1002))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban914_1001_1085 (_rows : Prices q) : hit914 q → hit1001 q → hit1085 q → False :=
  fun h914 h1001 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1001 h1001))) (Strict.weak (up1085 h1085))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban914_1001_1084_1296 (_rows : Prices q) : hit914 q → hit1001 q → hit1084 q → hit1296 q → False :=
  fun h914 h1001 h1084 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1001 h1001))) (Strict.weak (up1084 h1084))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban914_997_1092_1299 (_rows : Prices q) : hit914 q → hit997 q → hit1092 q → hit1299 q → False :=
  fun h914 h997 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up997 h997))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban914_997_1052_1092 (_rows : Prices q) : hit914 q → hit997 q → hit1052 q → hit1092 q → False :=
  fun h914 h997 h1052 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up997 h997))) (Strict.weak (up1052 h1052))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban914_994_1092_1299 (_rows : Prices q) : hit914 q → hit994 q → hit1092 q → hit1299 q → False :=
  fun h914 h994 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban914_994_1087 (_rows : Prices q) : hit914 q → hit994 q → hit1087 q → False :=
  fun h914 h994 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1087 h1087))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban914_994_1085 (_rows : Prices q) : hit914 q → hit994 q → hit1085 q → False :=
  fun h914 h994 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1085 h1085))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban914_994_1052_1296 (_rows : Prices q) : hit914 q → hit994 q → hit1052 q → hit1296 q → False :=
  fun h914 h994 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban914_994_1047 (_rows : Prices q) : hit914 q → hit994 q → hit1047 q → False :=
  fun h914 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban914_994_1045 (_rows : Prices q) : hit914 q → hit994 q → hit1045 q → False :=
  fun h914 h994 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1280_1299 (_rows : Prices q) : hit909 q → hit1280 q → hit1299 q → False :=
  fun h909 h1280 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1280 h1280))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban909_1279_1299 (_rows : Prices q) : hit909 q → hit1279 q → hit1299 q → False :=
  fun h909 h1279 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1279 h1279))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1276_1299 (_rows : Prices q) : hit909 q → hit1276 q → hit1299 q → False :=
  fun h909 h1276 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1276 h1276))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1274_1299 (_rows : Prices q) : hit909 q → hit1274 q → hit1299 q → False :=
  fun h909 h1274 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1274 h1274))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban909_1273 (_rows : Prices q) : hit909 q → hit1273 q → False :=
  fun h909 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1273 h1273))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1272 (_rows : Prices q) : hit909 q → hit1272 q → False :=
  fun h909 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban909_1271_1301 (_rows : Prices q) : hit909 q → hit1271 q → hit1301 q → False :=
  fun h909 h1271 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1271 h1271))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1271_1299 (_rows : Prices q) : hit909 q → hit1271 q → hit1299 q → False :=
  fun h909 h1271 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1271 h1271))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1269_1301 (_rows : Prices q) : hit909 q → hit1269 q → hit1301 q → False :=
  fun h909 h1269 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1269 h1269))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1269_1299 (_rows : Prices q) : hit909 q → hit1269 q → hit1299 q → False :=
  fun h909 h1269 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1269 h1269))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban909_1267_1299 (_rows : Prices q) : hit909 q → hit1267 q → hit1299 q → False :=
  fun h909 h1267 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1267 h1267))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban909_1266 (_rows : Prices q) : hit909 q → hit1266 q → False :=
  fun h909 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1266 h1266))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1265_1277_1299 (_rows : Prices q) : hit909 q → hit1265 q → hit1277 q → hit1299 q → False :=
  fun h909 h1265 h1277 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban909_1258_1277 (_rows : Prices q) : hit909 q → hit1258 q → hit1277 q → False :=
  fun h909 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1233 (_rows : Prices q) : hit909 q → hit1233 q → False :=
  fun h909 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1233 h1233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1231 (_rows : Prices q) : hit909 q → hit1231 q → False :=
  fun h909 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1227 (_rows : Prices q) : hit909 q → hit1227 q → False :=
  fun h909 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1220 (_rows : Prices q) : hit909 q → hit1220 q → False :=
  fun h909 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1220 h1220))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1198_1243 (_rows : Prices q) : hit909 q → hit1198 q → hit1243 q → False :=
  fun h909 h1198 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1198 h1198))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1197 (_rows : Prices q) : hit909 q → hit1197 q → False :=
  fun h909 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1194_1299 (_rows : Prices q) : hit909 q → hit1194 q → hit1299 q → False :=
  fun h909 h1194 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1194 h1194))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1192_1277_1301 (_rows : Prices q) : hit909 q → hit1192 q → hit1277 q → hit1301 q → False :=
  fun h909 h1192 h1277 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1192 h1192))) (Strict.weak (up1277 h1277))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1192_1243 (_rows : Prices q) : hit909 q → hit1192 q → hit1243 q → False :=
  fun h909 h1192 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1192 h1192))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1192_1224 (_rows : Prices q) : hit909 q → hit1192 q → hit1224 q → False :=
  fun h909 h1192 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1192 h1192))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1190_1277_1301 (_rows : Prices q) : hit909 q → hit1190 q → hit1277 q → hit1301 q → False :=
  fun h909 h1190 h1277 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1190 h1190))) (Strict.weak (up1277 h1277))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1190_1243 (_rows : Prices q) : hit909 q → hit1190 q → hit1243 q → False :=
  fun h909 h1190 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1190 h1190))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1187 (_rows : Prices q) : hit909 q → hit1187 q → False :=
  fun h909 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1187 h1187))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1142 (_rows : Prices q) : hit909 q → hit1142 q → False :=
  fun h909 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1142 h1142))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1140 (_rows : Prices q) : hit909 q → hit1140 q → False :=
  fun h909 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1140 h1140))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1114_1213 (_rows : Prices q) : hit909 q → hit1114 q → hit1213 q → False :=
  fun h909 h1114 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1114 h1114))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1106_1200 (_rows : Prices q) : hit909 q → hit1106 q → hit1200 q → False :=
  fun h909 h1106 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1106 h1106))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1094_1136 (_rows : Prices q) : hit909 q → hit1094 q → hit1136 q → False :=
  fun h909 h1094 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1094 h1094))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1084_1213 (_rows : Prices q) : hit909 q → hit1084 q → hit1213 q → False :=
  fun h909 h1084 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1084 h1084))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1084_1136 (_rows : Prices q) : hit909 q → hit1084 q → hit1136 q → False :=
  fun h909 h1084 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1084 h1084))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1080_1213 (_rows : Prices q) : hit909 q → hit1080 q → hit1213 q → False :=
  fun h909 h1080 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1080 h1080))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1080_1136 (_rows : Prices q) : hit909 q → hit1080 q → hit1136 q → False :=
  fun h909 h1080 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1080 h1080))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1079_1213 (_rows : Prices q) : hit909 q → hit1079 q → hit1213 q → False :=
  fun h909 h1079 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1079 h1079))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban909_1079_1208 (_rows : Prices q) : hit909 q → hit1079 q → hit1208 q → False :=
  fun h909 h1079 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1079 h1079))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban909_1079_1205 (_rows : Prices q) : hit909 q → hit1079 q → hit1205 q → False :=
  fun h909 h1079 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1079 h1079))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1078_1213 (_rows : Prices q) : hit909 q → hit1078 q → hit1213 q → False :=
  fun h909 h1078 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1078 h1078))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1077_1213 (_rows : Prices q) : hit909 q → hit1077 q → hit1213 q → False :=
  fun h909 h1077 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1077 h1077))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1077_1136 (_rows : Prices q) : hit909 q → hit1077 q → hit1136 q → False :=
  fun h909 h1077 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1077 h1077))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban909_1074_1136 (_rows : Prices q) : hit909 q → hit1074 q → hit1136 q → False :=
  fun h909 h1074 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1074 h1074))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1051 (_rows : Prices q) : hit909 q → hit1051 q → False :=
  fun h909 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1051 h1051))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1035 (_rows : Prices q) : hit909 q → hit1035 q → False :=
  fun h909 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1013_1208 (_rows : Prices q) : hit909 q → hit1013 q → hit1208 q → False :=
  fun h909 h1013 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1013 h1013))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1009_1208 (_rows : Prices q) : hit909 q → hit1009 q → hit1208 q → False :=
  fun h909 h1009 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1009 h1009))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1009_1178 (_rows : Prices q) : hit909 q → hit1009 q → hit1178 q → False :=
  fun h909 h1009 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1009 h1009))) (Strict.weak (up1178 h1178))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban909_1008_1208 (_rows : Prices q) : hit909 q → hit1008 q → hit1208 q → False :=
  fun h909 h1008 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1006_1208 (_rows : Prices q) : hit909 q → hit1006 q → hit1208 q → False :=
  fun h909 h1006 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1006 h1006))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1004_1208 (_rows : Prices q) : hit909 q → hit1004 q → hit1208 q → False :=
  fun h909 h1004 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1004 h1004))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1275_1299 (_rows : Prices q) : hit909 q → hit1002 q → hit1275 q → hit1299 q → False :=
  fun h909 h1002 h1275 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1275 h1275))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1002_1241_1299 (_rows : Prices q) : hit909 q → hit1002 q → hit1241 q → hit1299 q → False :=
  fun h909 h1002 h1241 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1241 h1241))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1002_1201 (_rows : Prices q) : hit909 q → hit1002 q → hit1201 q → False :=
  fun h909 h1002 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1188_1299 (_rows : Prices q) : hit909 q → hit1002 q → hit1188 q → hit1299 q → False :=
  fun h909 h1002 h1188 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1188 h1188))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Tablek1
