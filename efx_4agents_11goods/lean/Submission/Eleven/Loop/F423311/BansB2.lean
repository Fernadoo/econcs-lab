import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1120_n1399 (_rows : Prices q) : hit1120 q → ¬ hit1399 q → False :=
  fun h1120 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_n745 (_rows : Prices q) : hit1119 q → ¬ hit745 q → False :=
  fun h1119 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down745 h745)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1119_n1120 (_rows : Prices q) : hit1119 q → ¬ hit1120 q → False :=
  fun h1119 h1120 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1120 h1120)) (rowBound81 _rows)) rfl

theorem ban1119_n1121 (_rows : Prices q) : hit1119 q → ¬ hit1121 q → False :=
  fun h1119 h1121 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1121 h1121)) (rowBound82 _rows)) rfl

theorem ban1119_n1172 (_rows : Prices q) : hit1119 q → ¬ hit1172 q → False :=
  fun h1119 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1172 h1172)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_n1173 (_rows : Prices q) : hit1119 q → ¬ hit1173 q → False :=
  fun h1119 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1173 h1173)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1119_n1246 (_rows : Prices q) : hit1119 q → ¬ hit1246 q → False :=
  fun h1119 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1246 h1246)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1119_n1255 (_rows : Prices q) : hit1119 q → ¬ hit1255 q → False :=
  fun h1119 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1255 h1255)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1119_n1373 (_rows : Prices q) : hit1119 q → ¬ hit1373 q → False :=
  fun h1119 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_n1399 (_rows : Prices q) : hit1119 q → ¬ hit1399 q → False :=
  fun h1119 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1117_n1110 (_rows : Prices q) : hit1117 q → ¬ hit1110 q → False :=
  fun h1117 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1110 h1110)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1117_n1112 (_rows : Prices q) : hit1117 q → ¬ hit1112 q → False :=
  fun h1117 h1112 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1112 h1112)) (rowBound43 _rows)) rfl

theorem ban1117_n1165 (_rows : Prices q) : hit1117 q → ¬ hit1165 q → False :=
  fun h1117 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (down1165 h1165)) (down1165 h1165)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1117_n1371 (_rows : Prices q) : hit1117 q → ¬ hit1371 q → False :=
  fun h1117 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1371 h1371)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1117_n1373 (_rows : Prices q) : hit1117 q → ¬ hit1373 q → False :=
  fun h1117 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1115_n1110 (_rows : Prices q) : hit1115 q → ¬ hit1110 q → False :=
  fun h1115 h1110 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1110 h1110)) (rowBound43 _rows)) rfl

theorem ban1115_n1112 (_rows : Prices q) : hit1115 q → ¬ hit1112 q → False :=
  fun h1115 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1112 h1112)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1114_n1110 (_rows : Prices q) : hit1114 q → ¬ hit1110 q → False :=
  fun h1114 h1110 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1110 h1110)) (rowBound45 _rows)) rfl

theorem ban1112_n1110 (_rows : Prices q) : hit1112 q → ¬ hit1110 q → False :=
  fun h1112 h1110 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1110 h1110)) (rowBound50 _rows)) rfl

theorem ban1112_n1165 (_rows : Prices q) : hit1112 q → ¬ hit1165 q → False :=
  fun h1112 h1165 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1165 h1165)) (rowBound48 _rows)) rfl

theorem ban1111_n1110 (_rows : Prices q) : hit1111 q → ¬ hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (rowBound51 _rows)) rfl

theorem ban1110_1293_1538 (_rows : Prices q) : hit1110 q → hit1293 q → hit1538 q → False :=
  fun h1110 h1293 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_1285_1495 (_rows : Prices q) : hit1110 q → hit1285 q → hit1495 q → False :=
  fun h1110 h1285 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1110 h1110)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1109_n1112 (_rows : Prices q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1112 h1112)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1109_n1165 (_rows : Prices q) : hit1109 q → ¬ hit1165 q → False :=
  fun h1109 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1165 h1165)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1109_n1371 (_rows : Prices q) : hit1109 q → ¬ hit1371 q → False :=
  fun h1109 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1371 h1371)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1108_n1110 (_rows : Prices q) : hit1108 q → ¬ hit1110 q → False :=
  fun h1108 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1110 h1110)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1112 (_rows : Prices q) : hit1108 q → ¬ hit1112 q → False :=
  fun h1108 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1112 h1112)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1164 (_rows : Prices q) : hit1108 q → ¬ hit1164 q → False :=
  fun h1108 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1164 h1164)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1108_n1186 (_rows : Prices q) : hit1108 q → ¬ hit1186 q → False :=
  fun h1108 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1186 h1186)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1107_n1110 (_rows : Prices q) : hit1107 q → ¬ hit1110 q → False :=
  fun h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1110 h1110)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_n1112 (_rows : Prices q) : hit1107 q → ¬ hit1112 q → False :=
  fun h1107 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1112 h1112)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_n1145 (_rows : Prices q) : hit1107 q → ¬ hit1145 q → False :=
  fun h1107 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1145 h1145)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1107_n1164 (_rows : Prices q) : hit1107 q → ¬ hit1164 q → False :=
  fun h1107 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1164 h1164)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_n1165 (_rows : Prices q) : hit1107 q → ¬ hit1165 q → False :=
  fun h1107 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1165 h1165)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_n1194 (_rows : Prices q) : hit1107 q → ¬ hit1194 q → False :=
  fun h1107 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1194 h1194)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1106_1266 (_rows : Prices q) : hit1106 q → hit1266 q → False :=
  fun h1106 h1266 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1266 h1266))) (rowBound77 _rows)) rfl

theorem ban1105_1209 (_rows : Prices q) : hit1105 q → hit1209 q → False :=
  fun h1105 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1209 h1209))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1105_n876 (_rows : Prices q) : hit1105 q → ¬ hit876 q → False :=
  fun h1105 h876 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down876 h876)) (rowBound48 _rows)) rfl

theorem ban1105_n1081 (_rows : Prices q) : hit1105 q → ¬ hit1081 q → False :=
  fun h1105 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1081 h1081)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1104_1466 (_rows : Prices q) : hit1104 q → hit1466 q → False :=
  fun h1104 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1466 h1466))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1104_1266 (_rows : Prices q) : hit1104 q → hit1266 q → False :=
  fun h1104 h1266 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1266 h1266))) (rowBound71 _rows)) rfl

theorem ban1104_1257_1495 (_rows : Prices q) : hit1104 q → hit1257 q → hit1495 q → False :=
  fun h1104 h1257 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1104_1146_1248 (_rows : Prices q) : hit1104 q → hit1146 q → hit1248 q → False :=
  fun h1104 h1146 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1146 h1146))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1103_1267 (_rows : Prices q) : hit1103 q → hit1267 q → False :=
  fun h1103 h1267 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1267 h1267))) (rowBound71 _rows)) rfl

theorem ban1103_1265 (_rows : Prices q) : hit1103 q → hit1265 q → False :=
  fun h1103 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1265 h1265))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1103_1257 (_rows : Prices q) : hit1103 q → hit1257 q → False :=
  fun h1103 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1103_1209 (_rows : Prices q) : hit1103 q → hit1209 q → False :=
  fun h1103 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1209 h1209))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1103_1110_1482 (_rows : Prices q) : hit1103 q → hit1110 q → hit1482 q → False :=
  fun h1103 h1110 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1110 h1110))) (Strict.weak (up1482 h1482))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_n1086 (_rows : Prices q) : hit1103 q → ¬ hit1086 q → False :=
  fun h1103 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (down1086 h1086)) (down1086 h1086)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound79 _rows)) rfl

theorem ban1102_n1084 (_rows : Prices q) : hit1102 q → ¬ hit1084 q → False :=
  fun h1102 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_n1085 (_rows : Prices q) : hit1102 q → ¬ hit1085 q → False :=
  fun h1102 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down1085 h1085)) (down1085 h1085)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_n1094 (_rows : Prices q) : hit1102 q → ¬ hit1094 q → False :=
  fun h1102 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1094 h1094)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1102_n1098 (_rows : Prices q) : hit1102 q → ¬ hit1098 q → False :=
  fun h1102 h1098 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1098 h1098)) (rowBound68 _rows)) rfl

theorem ban1102_n1099 (_rows : Prices q) : hit1102 q → ¬ hit1099 q → False :=
  fun h1102 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1099 h1099)) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1102_n1101 (_rows : Prices q) : hit1102 q → ¬ hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1101 h1101)) (rowBound66 _rows)) rfl

theorem ban1102_n1104 (_rows : Prices q) : hit1102 q → ¬ hit1104 q → False :=
  fun h1102 h1104 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1104 h1104)) (rowBound80 _rows)) rfl

theorem ban1102_n1399 (_rows : Prices q) : hit1102 q → ¬ hit1399 q → False :=
  fun h1102 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1466 (_rows : Prices q) : hit1101 q → hit1466 q → False :=
  fun h1101 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1466 h1466))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1101_1267 (_rows : Prices q) : hit1101 q → hit1267 q → False :=
  fun h1101 h1267 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1267 h1267))) (rowBound68 _rows)) rfl

theorem ban1101_n875 (_rows : Prices q) : hit1101 q → ¬ hit875 q → False :=
  fun h1101 h875 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down875 h875)) (rowBound48 _rows)) rfl

theorem ban1101_n1399 (_rows : Prices q) : hit1101 q → ¬ hit1399 q → False :=
  fun h1101 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_1173_1266 (_rows : Prices q) : hit1100 q → hit1173 q → hit1266 q → False :=
  fun h1100 h1173 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1173 h1173))) (Strict.weak (up1266 h1266))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1266 (_rows : Prices q) : hit1099 q → hit1266 q → False :=
  fun h1099 h1266 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) rfl

theorem ban1098_1267 (_rows : Prices q) : hit1098 q → hit1267 q → False :=
  fun h1098 h1267 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1267 h1267))) (rowBound66 _rows)) rfl

theorem ban1098_1266 (_rows : Prices q) : hit1098 q → hit1266 q → False :=
  fun h1098 h1266 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1266 h1266))) (rowBound65 _rows)) rfl

theorem ban1098_1261 (_rows : Prices q) : hit1098 q → hit1261 q → False :=
  fun h1098 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1261 h1261))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1098_1177_1257 (_rows : Prices q) : hit1098 q → hit1177 q → hit1257 q → False :=
  fun h1098 h1177 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1177 h1177))) (Strict.weak (up1257 h1257))) (rowBound77 _rows)) rfl

theorem ban1098_1175_1257 (_rows : Prices q) : hit1098 q → hit1175 q → hit1257 q → False :=
  fun h1098 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1098_1173_1260 (_rows : Prices q) : hit1098 q → hit1173 q → hit1260 q → False :=
  fun h1098 h1173 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1173 h1173))) (Strict.weak (up1260 h1260))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1098_1125_1248 (_rows : Prices q) : hit1098 q → hit1125 q → hit1248 q → False :=
  fun h1098 h1125 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) rfl

theorem ban1098_1123_1248 (_rows : Prices q) : hit1098 q → hit1123 q → hit1248 q → False :=
  fun h1098 h1123 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1123 h1123))) (Strict.weak (up1248 h1248))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1098_1121_1418 (_rows : Prices q) : hit1098 q → hit1121 q → hit1418 q → False :=
  fun h1098 h1121 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1098_1121_1248 (_rows : Prices q) : hit1098 q → hit1121 q → hit1248 q → False :=
  fun h1098 h1121 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1121 h1121))) (Strict.weak (up1248 h1248))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1098_1120_1248 (_rows : Prices q) : hit1098 q → hit1120 q → hit1248 q → False :=
  fun h1098 h1120 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1120 h1120))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1098_1110_1248 (_rows : Prices q) : hit1098 q → hit1110 q → hit1248 q → False :=
  fun h1098 h1110 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1098_n1084 (_rows : Prices q) : hit1098 q → ¬ hit1084 q → False :=
  fun h1098 h1084 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1084 h1084)) (rowBound47 _rows)) rfl

theorem ban1098_n1090 (_rows : Prices q) : hit1098 q → ¬ hit1090 q → False :=
  fun h1098 h1090 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1090 h1090)) (rowBound50 _rows)) rfl

theorem ban1098_n1094 (_rows : Prices q) : hit1098 q → ¬ hit1094 q → False :=
  fun h1098 h1094 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1094 h1094)) (rowBound52 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound79 _rows)) rfl

theorem ban1098_n1100 (_rows : Prices q) : hit1098 q → ¬ hit1100 q → False :=
  fun h1098 h1100 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1100 h1100)) (rowBound81 _rows)) rfl

theorem ban1097_n1081 (_rows : Prices q) : hit1097 q → ¬ hit1081 q → False :=
  fun h1097 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1081 h1081)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1096_1240_1265 (_rows : Prices q) : hit1096 q → hit1240 q → hit1265 q → False :=
  fun h1096 h1240 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1240 h1240))) (Strict.weak (up1265 h1265))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_n1086 (_rows : Prices q) : hit1096 q → ¬ hit1086 q → False :=
  fun h1096 h1086 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1086 h1086)) (rowBound49 _rows)) rfl

theorem ban1096_n1104 (_rows : Prices q) : hit1096 q → ¬ hit1104 q → False :=
  fun h1096 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1104 h1104)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1095_n1085 (_rows : Prices q) : hit1095 q → ¬ hit1085 q → False :=
  fun h1095 h1085 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1085 h1085)) (rowBound49 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound68 _rows)) rfl

theorem ban1095_n1099 (_rows : Prices q) : hit1095 q → ¬ hit1099 q → False :=
  fun h1095 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1099 h1099)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1095_n1399 (_rows : Prices q) : hit1095 q → ¬ hit1399 q → False :=
  fun h1095 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1399 h1399)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1094_1266 (_rows : Prices q) : hit1094 q → hit1266 q → False :=
  fun h1094 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1094_1209 (_rows : Prices q) : hit1094 q → hit1209 q → False :=
  fun h1094 h1209 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (rowBound66 _rows)) rfl

theorem ban1094_1112_1257 (_rows : Prices q) : hit1094 q → hit1112 q → hit1257 q → False :=
  fun h1094 h1112 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_n1084 (_rows : Prices q) : hit1094 q → ¬ hit1084 q → False :=
  fun h1094 h1084 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1084 h1084)) (rowBound49 _rows)) rfl

theorem ban1092_1261 (_rows : Prices q) : hit1092 q → hit1261 q → False :=
  fun h1092 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1092_n1086 (_rows : Prices q) : hit1092 q → ¬ hit1086 q → False :=
  fun h1092 h1086 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1086 h1086)) (rowBound48 _rows)) rfl

theorem ban1091_n1084 (_rows : Prices q) : hit1091 q → ¬ hit1084 q → False :=
  fun h1091 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1084 h1084)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban1091_n1085 (_rows : Prices q) : hit1091 q → ¬ hit1085 q → False :=
  fun h1091 h1085 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1085 h1085)) (rowBound48 _rows)) rfl

theorem ban1091_n1399 (_rows : Prices q) : hit1091 q → ¬ hit1399 q → False :=
  fun h1091 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1090_1177_1266 (_rows : Prices q) : hit1090 q → hit1177 q → hit1266 q → False :=
  fun h1090 h1177 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1177 h1177))) (Strict.weak (up1266 h1266))) (rowBound77 _rows)) rfl

theorem ban1090_1175_1266 (_rows : Prices q) : hit1090 q → hit1175 q → hit1266 q → False :=
  fun h1090 h1175 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1175 h1175))) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1090_1173_1266 (_rows : Prices q) : hit1090 q → hit1173 q → hit1266 q → False :=
  fun h1090 h1173 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1173 h1173))) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1090_1165_1266 (_rows : Prices q) : hit1090 q → hit1165 q → hit1266 q → False :=
  fun h1090 h1165 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1090_1164_1257 (_rows : Prices q) : hit1090 q → hit1164 q → hit1257 q → False :=
  fun h1090 h1164 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1164 h1164))) (Strict.weak (up1257 h1257))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1090_1125_1266 (_rows : Prices q) : hit1090 q → hit1125 q → hit1266 q → False :=
  fun h1090 h1125 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1125 h1125))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1090_1121_1264 (_rows : Prices q) : hit1090 q → hit1121 q → hit1264 q → False :=
  fun h1090 h1121 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1121 h1121))) (Strict.weak (up1264 h1264))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1090_1110_1266 (_rows : Prices q) : hit1090 q → hit1110 q → hit1266 q → False :=
  fun h1090 h1110 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1110 h1110))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1090_n1084 (_rows : Prices q) : hit1090 q → ¬ hit1084 q → False :=
  fun h1090 h1084 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1084 h1084)) (rowBound48 _rows)) rfl

theorem ban1089_n1081 (_rows : Prices q) : hit1089 q → ¬ hit1081 q → False :=
  fun h1089 h1081 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1081 h1081)) (rowBound49 _rows)) rfl

theorem ban1088_n1080 (_rows : Prices q) : hit1088 q → ¬ hit1080 q → False :=
  fun h1088 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1080 h1080)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1088_n1081 (_rows : Prices q) : hit1088 q → ¬ hit1081 q → False :=
  fun h1088 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1081 h1081)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1088_n1398 (_rows : Prices q) : hit1088 q → ¬ hit1398 q → False :=
  fun h1088 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1398 h1398)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1086_1266 (_rows : Prices q) : hit1086 q → hit1266 q → False :=
  fun h1086 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1086_1146_1257 (_rows : Prices q) : hit1086 q → hit1146 q → hit1257 q → False :=
  fun h1086 h1146 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1146 h1146))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1085_1248 (_rows : Prices q) : hit1085 q → hit1248 q → False :=
  fun h1085 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1085_n1084 (_rows : Prices q) : hit1085 q → ¬ hit1084 q → False :=
  fun h1085 h1084 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1084 h1084)) (rowBound68 _rows)) rfl

theorem ban1085_n1399 (_rows : Prices q) : hit1085 q → ¬ hit1399 q → False :=
  fun h1085 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1399 h1399)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1084_1266_1399 (_rows : Prices q) : hit1084 q → hit1266 q → hit1399 q → False :=
  fun h1084 h1266 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1399 h1399))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1084_1125_1266 (_rows : Prices q) : hit1084 q → hit1125 q → hit1266 q → False :=
  fun h1084 h1125 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1125 h1125))) (Strict.weak (up1266 h1266))) (rowBound77 _rows)) rfl

theorem ban1084_1123_1266 (_rows : Prices q) : hit1084 q → hit1123 q → hit1266 q → False :=
  fun h1084 h1123 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1123 h1123))) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1084_1121_1266 (_rows : Prices q) : hit1084 q → hit1121 q → hit1266 q → False :=
  fun h1084 h1121 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1121 h1121))) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1084_1110_1266 (_rows : Prices q) : hit1084 q → hit1110 q → hit1266 q → False :=
  fun h1084 h1110 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1110 h1110))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1083_n1081 (_rows : Prices q) : hit1083 q → ¬ hit1081 q → False :=
  fun h1083 h1081 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1081 h1081)) (rowBound51 _rows)) rfl

theorem ban1082_n1080 (_rows : Prices q) : hit1082 q → ¬ hit1080 q → False :=
  fun h1082 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1080 h1080)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1082_n1081 (_rows : Prices q) : hit1082 q → ¬ hit1081 q → False :=
  fun h1082 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1081 h1081)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1082_n1085 (_rows : Prices q) : hit1082 q → ¬ hit1085 q → False :=
  fun h1082 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1085 h1085)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_n1398 (_rows : Prices q) : hit1082 q → ¬ hit1398 q → False :=
  fun h1082 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1398 h1398)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1081_1285 (_rows : Prices q) : hit1081 q → hit1285 q → False :=
  fun h1081 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1081_1266 (_rows : Prices q) : hit1081 q → hit1266 q → False :=
  fun h1081 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1080_1257 (_rows : Prices q) : hit1080 q → hit1257 q → False :=
  fun h1080 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban1080_1248 (_rows : Prices q) : hit1080 q → hit1248 q → False :=
  fun h1080 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban1080_1209 (_rows : Prices q) : hit1080 q → hit1209 q → False :=
  fun h1080 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1209 h1209))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1079_n1080 (_rows : Prices q) : hit1079 q → ¬ hit1080 q → False :=
  fun h1079 h1080 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1080 h1080)) (rowBound52 _rows)) rfl

theorem ban1079_n1081 (_rows : Prices q) : hit1079 q → ¬ hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1081 h1081)) (rowBound81 _rows)) rfl

theorem ban1077_1265 (_rows : Prices q) : hit1077 q → hit1265 q → False :=
  fun h1077 h1265 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1265 h1265))) (rowBound77 _rows)) rfl

theorem ban1077_1248_1256 (_rows : Prices q) : hit1077 q → hit1248 q → hit1256 q → False :=
  fun h1077 h1248 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1248 h1248))) (Strict.weak (up1256 h1256))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1077_1247_1257 (_rows : Prices q) : hit1077 q → hit1247 q → hit1257 q → False :=
  fun h1077 h1247 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1247 h1247))) (Strict.weak (up1257 h1257))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1077_1123_1248_1564 (_rows : Prices q) : hit1077 q → hit1123 q → hit1248 q → hit1564 q → False :=
  fun h1077 h1123 h1248 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1564 h1564))) (rowBound43 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1077_n1106 (_rows : Prices q) : hit1077 q → ¬ hit1106 q → False :=
  fun h1077 h1106 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1106 h1106)) (rowBound81 _rows)) rfl

theorem ban1077_n1162 (_rows : Prices q) : hit1077 q → ¬ hit1162 q → False :=
  fun h1077 h1162 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1162 h1162)) (rowBound44 _rows)) rfl

theorem ban1076_1450 (_rows : Prices q) : hit1076 q → hit1450 q → False :=
  fun h1076 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1076_1267 (_rows : Prices q) : hit1076 q → hit1267 q → False :=
  fun h1076 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1267 h1267))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1076_1257 (_rows : Prices q) : hit1076 q → hit1257 q → False :=
  fun h1076 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1076_n1040 (_rows : Prices q) : hit1076 q → ¬ hit1040 q → False :=
  fun h1076 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1040 h1040)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1076_n1055 (_rows : Prices q) : hit1076 q → ¬ hit1055 q → False :=
  fun h1076 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1055 h1055)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1076_n1059 (_rows : Prices q) : hit1076 q → ¬ hit1059 q → False :=
  fun h1076 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1059 h1059)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1076_n1086 (_rows : Prices q) : hit1076 q → ¬ hit1086 q → False :=
  fun h1076 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (down1086 h1086)) (down1086 h1086)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1076_n1092 (_rows : Prices q) : hit1076 q → ¬ hit1092 q → False :=
  fun h1076 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1092 h1092)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1076_n1103 (_rows : Prices q) : hit1076 q → ¬ hit1103 q → False :=
  fun h1076 h1103 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1103 h1103)) (rowBound81 _rows)) rfl

theorem ban1076_n1104 (_rows : Prices q) : hit1076 q → ¬ hit1104 q → False :=
  fun h1076 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1104 h1104)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1076_n1161 (_rows : Prices q) : hit1076 q → ¬ hit1161 q → False :=
  fun h1076 h1161 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1161 h1161)) (rowBound44 _rows)) rfl

theorem ban1076_n1539 (_rows : Prices q) : hit1076 q → ¬ hit1539 q → False :=
  fun h1076 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (down1539 h1539)) (down1539 h1539)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1038 (_rows : Prices q) : hit1075 q → ¬ hit1038 q → False :=
  fun h1075 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1038 h1038)) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_n1039 (_rows : Prices q) : hit1075 q → ¬ hit1039 q → False :=
  fun h1075 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1039 h1039)) (down1039 h1039)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_n1046 (_rows : Prices q) : hit1075 q → ¬ hit1046 q → False :=
  fun h1075 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1046 h1046)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1065 (_rows : Prices q) : hit1075 q → ¬ hit1065 q → False :=
  fun h1075 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1065 h1065)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_n1073 (_rows : Prices q) : hit1075 q → ¬ hit1073 q → False :=
  fun h1075 h1073 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound68 _rows)) rfl

theorem ban1075_n1074 (_rows : Prices q) : hit1075 q → ¬ hit1074 q → False :=
  fun h1075 h1074 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (rowBound66 _rows)) rfl

theorem ban1075_n1084 (_rows : Prices q) : hit1075 q → ¬ hit1084 q → False :=
  fun h1075 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_n1085 (_rows : Prices q) : hit1075 q → ¬ hit1085 q → False :=
  fun h1075 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1085 h1085)) (down1085 h1085)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_n1094 (_rows : Prices q) : hit1075 q → ¬ hit1094 q → False :=
  fun h1075 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1094 h1094)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1098 (_rows : Prices q) : hit1075 q → ¬ hit1098 q → False :=
  fun h1075 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1098 h1098)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1158 (_rows : Prices q) : hit1075 q → ¬ hit1158 q → False :=
  fun h1075 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1158 h1158)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1159 (_rows : Prices q) : hit1075 q → ¬ hit1159 q → False :=
  fun h1075 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1159 h1159)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_n1399 (_rows : Prices q) : hit1075 q → ¬ hit1399 q → False :=
  fun h1075 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1074_1267 (_rows : Prices q) : hit1074 q → hit1267 q → False :=
  fun h1074 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1267 h1267))) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1074_1265 (_rows : Prices q) : hit1074 q → hit1265 q → False :=
  fun h1074 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1265 h1265))) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1074_n875 (_rows : Prices q) : hit1074 q → ¬ hit875 q → False :=
  fun h1074 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down875 h875)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1074_n1054 (_rows : Prices q) : hit1074 q → ¬ hit1054 q → False :=
  fun h1074 h1054 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1054 h1054)) (rowBound82 _rows)) rfl

theorem ban1074_n1065 (_rows : Prices q) : hit1074 q → ¬ hit1065 q → False :=
  fun h1074 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1065 h1065)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1074_n1159 (_rows : Prices q) : hit1074 q → ¬ hit1159 q → False :=
  fun h1074 h1159 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1159 h1159)) (rowBound44 _rows)) rfl

theorem ban1074_n1399 (_rows : Prices q) : hit1074 q → ¬ hit1399 q → False :=
  fun h1074 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1073_1265 (_rows : Prices q) : hit1073 q → hit1265 q → False :=
  fun h1073 h1265 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1265 h1265))) (rowBound65 _rows)) rfl

theorem ban1073_1209 (_rows : Prices q) : hit1073 q → hit1209 q → False :=
  fun h1073 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1209 h1209))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1073_1125_1248 (_rows : Prices q) : hit1073 q → hit1125 q → hit1248 q → False :=
  fun h1073 h1125 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1073_n1046 (_rows : Prices q) : hit1073 q → ¬ hit1046 q → False :=
  fun h1073 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1046 h1046)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1073_n1051 (_rows : Prices q) : hit1073 q → ¬ hit1051 q → False :=
  fun h1073 h1051 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1051 h1051)) (rowBound82 _rows)) rfl

theorem ban1073_n1053 (_rows : Prices q) : hit1073 q → ¬ hit1053 q → False :=
  fun h1073 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1053 h1053)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1073_n1094 (_rows : Prices q) : hit1073 q → ¬ hit1094 q → False :=
  fun h1073 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1094 h1094)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1073_n1098 (_rows : Prices q) : hit1073 q → ¬ hit1098 q → False :=
  fun h1073 h1098 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1098 h1098)) (rowBound81 _rows)) rfl

theorem ban1072_n1038 (_rows : Prices q) : hit1072 q → ¬ hit1038 q → False :=
  fun h1072 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1038 h1038)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1072_n1047 (_rows : Prices q) : hit1072 q → ¬ hit1047 q → False :=
  fun h1072 h1047 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1047 h1047)) (rowBound82 _rows)) rfl

theorem ban1072_n1065 (_rows : Prices q) : hit1072 q → ¬ hit1065 q → False :=
  fun h1072 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1065 h1065)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1072_n1399 (_rows : Prices q) : hit1072 q → ¬ hit1399 q → False :=
  fun h1072 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1399 h1399)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1070_n1065 (_rows : Prices q) : hit1070 q → ¬ hit1065 q → False :=
  fun h1070 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1065 h1065)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_n1038 (_rows : Prices q) : hit1068 q → ¬ hit1038 q → False :=
  fun h1068 h1038 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1038 h1038)) (rowBound82 _rows)) rfl

theorem ban1068_n1065 (_rows : Prices q) : hit1068 q → ¬ hit1065 q → False :=
  fun h1068 h1065 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1065 h1065)) (rowBound50 _rows)) rfl

theorem ban1068_n1399 (_rows : Prices q) : hit1068 q → ¬ hit1399 q → False :=
  fun h1068 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1399 h1399)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_n1065 (_rows : Prices q) : hit1067 q → ¬ hit1065 q → False :=
  fun h1067 h1065 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1065 h1065)) (rowBound51 _rows)) rfl

theorem ban1066_n1037 (_rows : Prices q) : hit1066 q → ¬ hit1037 q → False :=
  fun h1066 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1037 h1037)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1066_n1038 (_rows : Prices q) : hit1066 q → ¬ hit1038 q → False :=
  fun h1066 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1038 h1038)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_n1065 (_rows : Prices q) : hit1066 q → ¬ hit1065 q → False :=
  fun h1066 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1065 h1065)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_n1080 (_rows : Prices q) : hit1066 q → ¬ hit1080 q → False :=
  fun h1066 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1080 h1080)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1066_n1081 (_rows : Prices q) : hit1066 q → ¬ hit1081 q → False :=
  fun h1066 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1081 h1081)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1066_n1084 (_rows : Prices q) : hit1066 q → ¬ hit1084 q → False :=
  fun h1066 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1084 h1084)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1066_n1085 (_rows : Prices q) : hit1066 q → ¬ hit1085 q → False :=
  fun h1066 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1085 h1085)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban1066_n1398 (_rows : Prices q) : hit1066 q → ¬ hit1398 q → False :=
  fun h1066 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1398 h1398)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_n1514 (_rows : Prices q) : hit1066 q → ¬ hit1514 q → False :=
  fun h1066 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1514 h1514)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1066_n1538 (_rows : Prices q) : hit1066 q → ¬ hit1538 q → False :=
  fun h1066 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1538 h1538)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_1266_1569 (_rows : Prices q) : hit1065 q → hit1266 q → hit1569 q → False :=
  fun h1065 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_1266_1551 (_rows : Prices q) : hit1065 q → hit1266 q → hit1551 q → False :=
  fun h1065 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_1264_1529 (_rows : Prices q) : hit1065 q → hit1264 q → hit1529 q → False :=
  fun h1065 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_1264_1515 (_rows : Prices q) : hit1065 q → hit1264 q → hit1515 q → False :=
  fun h1065 h1264 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1515 h1515))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_1264_1514 (_rows : Prices q) : hit1065 q → hit1264 q → hit1514 q → False :=
  fun h1065 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_1260_1456 (_rows : Prices q) : hit1065 q → hit1260 q → hit1456 q → False :=
  fun h1065 h1260 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1456 h1456))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1065_1100_1261 (_rows : Prices q) : hit1065 q → hit1100 q → hit1261 q → False :=
  fun h1065 h1100 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1100 h1100))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1064_n1080 (_rows : Prices q) : hit1064 q → ¬ hit1080 q → False :=
  fun h1064 h1080 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1080 h1080)) (rowBound81 _rows)) rfl

theorem ban1062_1264 (_rows : Prices q) : hit1062 q → hit1264 q → False :=
  fun h1062 h1264 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1264 h1264))) (rowBound77 _rows)) rfl

theorem ban1062_1201_1208 (_rows : Prices q) : hit1062 q → hit1201 q → hit1208 q → False :=
  fun h1062 h1201 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1201 h1201))) (Strict.weak (up1208 h1208))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1061_1134 (_rows : Prices q) : hit1061 q → hit1134 q → False :=
  fun h1061 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1134 h1134))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1061_n1041 (_rows : Prices q) : hit1061 q → ¬ hit1041 q → False :=
  fun h1061 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (down1041 h1041)) (down1041 h1041)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1061_n1053 (_rows : Prices q) : hit1061 q → ¬ hit1053 q → False :=
  fun h1061 h1053 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1053 h1053)) (rowBound53 _rows)) rfl

theorem ban1061_n1056 (_rows : Prices q) : hit1061 q → ¬ hit1056 q → False :=
  fun h1061 h1056 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1056 h1056)) (rowBound65 _rows)) rfl

theorem ban1061_n1060 (_rows : Prices q) : hit1061 q → ¬ hit1060 q → False :=
  fun h1061 h1060 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1060 h1060)) (rowBound80 _rows)) rfl

theorem ban1060_1226 (_rows : Prices q) : hit1060 q → hit1226 q → False :=
  fun h1060 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1226 h1226))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1060_1146 (_rows : Prices q) : hit1060 q → hit1146 q → False :=
  fun h1060 h1146 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) rfl

theorem ban1059_1264 (_rows : Prices q) : hit1059 q → hit1264 q → False :=
  fun h1059 h1264 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1264 h1264))) (rowBound71 _rows)) rfl

theorem ban1058_n1040 (_rows : Prices q) : hit1058 q → ¬ hit1040 q → False :=
  fun h1058 h1040 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1040 h1040)) (rowBound47 _rows)) rfl

theorem ban1058_n1055 (_rows : Prices q) : hit1058 q → ¬ hit1055 q → False :=
  fun h1058 h1055 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1055 h1055)) (rowBound65 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound79 _rows)) rfl

theorem ban1057_n1038 (_rows : Prices q) : hit1057 q → ¬ hit1038 q → False :=
  fun h1057 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (down1038 h1038)) (down1038 h1038)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1057_n1039 (_rows : Prices q) : hit1057 q → ¬ hit1039 q → False :=
  fun h1057 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (down1039 h1039)) (down1039 h1039)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1057_n1046 (_rows : Prices q) : hit1057 q → ¬ hit1046 q → False :=
  fun h1057 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1046 h1046)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1057_n1051 (_rows : Prices q) : hit1057 q → ¬ hit1051 q → False :=
  fun h1057 h1051 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1051 h1051)) (rowBound68 _rows)) rfl

theorem ban1056_1550 (_rows : Prices q) : hit1056 q → hit1550 q → False :=
  fun h1056 h1550 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1550 h1550))) (rowBound81 _rows)) rfl

theorem ban1056_1264_1551 (_rows : Prices q) : hit1056 q → hit1264 q → hit1551 q → False :=
  fun h1056 h1264 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1264 h1264))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) rfl

theorem ban1056_1260_1538 (_rows : Prices q) : hit1056 q → hit1260 q → hit1538 q → False :=
  fun h1056 h1260 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1538 h1538))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1056_1149_1246 (_rows : Prices q) : hit1056 q → hit1149 q → hit1246 q → False :=
  fun h1056 h1149 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1149 h1149))) (Strict.weak (up1246 h1246))) (rowBound81 _rows)) rfl

theorem ban1056_1134 (_rows : Prices q) : hit1056 q → hit1134 q → False :=
  fun h1056 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1134 h1134))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1056_1084_1264 (_rows : Prices q) : hit1056 q → hit1084 q → hit1264 q → False :=
  fun h1056 h1084 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1084 h1084))) (Strict.weak (up1264 h1264))) (rowBound44 _rows)) rfl

theorem ban1055_1430 (_rows : Prices q) : hit1055 q → hit1430 q → False :=
  fun h1055 h1430 => Strict.close (Strict.combine (up1055 h1055) (Strict.weak (up1430 h1430))) rfl

theorem ban1055_1264_1455 (_rows : Prices q) : hit1055 q → hit1264 q → hit1455 q → False :=
  fun h1055 h1264 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_1264_1452 (_rows : Prices q) : hit1055 q → hit1264 q → hit1452 q → False :=
  fun h1055 h1264 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1264 h1264))) (Strict.weak (up1452 h1452))) (rowBound77 _rows)) rfl

theorem ban1055_1264_1417 (_rows : Prices q) : hit1055 q → hit1264 q → hit1417 q → False :=
  fun h1055 h1264 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1264 h1264))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) rfl

theorem ban1055_1260_1482 (_rows : Prices q) : hit1055 q → hit1260 q → hit1482 q → False :=
  fun h1055 h1260 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1055_1260_1481 (_rows : Prices q) : hit1055 q → hit1260 q → hit1481 q → False :=
  fun h1055 h1260 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1481 h1481))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1055_1256_1482 (_rows : Prices q) : hit1055 q → hit1256 q → hit1482 q → False :=
  fun h1055 h1256 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1482 h1482))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1055_1146_1247_1482 (_rows : Prices q) : hit1055 q → hit1146 q → hit1247 q → hit1482 q → False :=
  fun h1055 h1146 h1247 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1146 h1146))) (Strict.weak (up1247 h1247))) (Strict.weak (up1482 h1482))) (rowBound81 _rows)) rfl

theorem ban1055_1098_1264 (_rows : Prices q) : hit1055 q → hit1098 q → hit1264 q → False :=
  fun h1055 h1098 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1098 h1098))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1054_1267_1571 (_rows : Prices q) : hit1054 q → hit1267 q → hit1571 q → False :=
  fun h1054 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1054_n1047 (_rows : Prices q) : hit1054 q → ¬ hit1047 q → False :=
  fun h1054 h1047 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1047 h1047)) (rowBound52 _rows)) rfl

theorem ban1053_1120_1247 (_rows : Prices q) : hit1053 q → hit1120 q → hit1247 q → False :=
  fun h1053 h1120 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1120 h1120))) (Strict.weak (up1247 h1247))) (rowBound72 _rows)) rfl

theorem ban1052_1264 (_rows : Prices q) : hit1052 q → hit1264 q → False :=
  fun h1052 h1264 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1264 h1264))) (rowBound66 _rows)) rfl

theorem ban1051_1397 (_rows : Prices q) : hit1051 q → hit1397 q → False :=
  fun h1051 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1397 h1397))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1051_1151_1248 (_rows : Prices q) : hit1051 q → hit1151 q → hit1248 q → False :=
  fun h1051 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound80 _rows)) rfl

theorem ban1051_1151_1246 (_rows : Prices q) : hit1051 q → hit1151 q → hit1246 q → False :=
  fun h1051 h1151 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1151 h1151))) (Strict.weak (up1246 h1246))) (rowBound82 _rows)) rfl

theorem ban1051_1123_1143 (_rows : Prices q) : hit1051 q → hit1123 q → hit1143 q → False :=
  fun h1051 h1123 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1123 h1123))) (Strict.weak (up1143 h1143))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1098_1175 (_rows : Prices q) : hit1051 q → hit1098 q → hit1175 q → False :=
  fun h1051 h1098 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1098 h1098))) (Strict.weak (up1175 h1175))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_n1046 (_rows : Prices q) : hit1051 q → ¬ hit1046 q → False :=
  fun h1051 h1046 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1046 h1046)) (rowBound52 _rows)) rfl

theorem ban1051_n1052 (_rows : Prices q) : hit1051 q → ¬ hit1052 q → False :=
  fun h1051 h1052 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound79 _rows)) rfl

theorem ban1051_n1053 (_rows : Prices q) : hit1051 q → ¬ hit1053 q → False :=
  fun h1051 h1053 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1053 h1053)) (rowBound82 _rows)) rfl

theorem ban1050_1146 (_rows : Prices q) : hit1050 q → hit1146 q → False :=
  fun h1050 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1146 h1146))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1049_n1040 (_rows : Prices q) : hit1049 q → ¬ hit1040 q → False :=
  fun h1049 h1040 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1040 h1040)) (rowBound49 _rows)) rfl

theorem ban1048_n1039 (_rows : Prices q) : hit1048 q → ¬ hit1039 q → False :=
  fun h1048 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1039 h1039)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_n1046 (_rows : Prices q) : hit1048 q → ¬ hit1046 q → False :=
  fun h1048 h1046 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1046 h1046)) (rowBound68 _rows)) rfl

theorem ban1047_1264 (_rows : Prices q) : hit1047 q → hit1264 q → False :=
  fun h1047 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1046_1264 (_rows : Prices q) : hit1046 q → hit1264 q → False :=
  fun h1046 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1123_1162_1247 (_rows : Prices q) : hit1046 q → hit1123 q → hit1162 q → hit1247 q → False :=
  fun h1046 h1123 h1162 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1123 h1123))) (Strict.weak (up1162 h1162))) (Strict.weak (up1247 h1247))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1044_1151_1247_1455 (_rows : Prices q) : hit1044 q → hit1151 q → hit1247 q → hit1455 q → False :=
  fun h1044 h1151 h1247 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1151 h1151))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1044_n1040 (_rows : Prices q) : hit1044 q → ¬ hit1040 q → False :=
  fun h1044 h1040 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1040 h1040)) (rowBound48 _rows)) rfl

theorem ban1043_1247 (_rows : Prices q) : hit1043 q → hit1247 q → False :=
  fun h1043 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1247 h1247))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1038 (_rows : Prices q) : hit1043 q → ¬ hit1038 q → False :=
  fun h1043 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1038 h1038)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1155 (_rows : Prices q) : hit1041 q → hit1155 q → False :=
  fun h1041 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1155 h1155))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1041_1146 (_rows : Prices q) : hit1041 q → hit1146 q → False :=
  fun h1041 h1146 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1146 h1146))) (rowBound80 _rows)) rfl

theorem ban1040_1264 (_rows : Prices q) : hit1040 q → hit1264 q → False :=
  fun h1040 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1040_1146 (_rows : Prices q) : hit1040 q → hit1146 q → False :=
  fun h1040 h1146 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (rowBound82 _rows)) rfl

theorem ban1039_1247 (_rows : Prices q) : hit1039 q → hit1247 q → False :=
  fun h1039 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1039_n1038 (_rows : Prices q) : hit1039 q → ¬ hit1038 q → False :=
  fun h1039 h1038 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1038 h1038)) (rowBound66 _rows)) rfl

theorem ban1038_1260_1514 (_rows : Prices q) : hit1038 q → hit1260 q → hit1514 q → False :=
  fun h1038 h1260 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1038_1158_1266 (_rows : Prices q) : hit1038 q → hit1158 q → hit1266 q → False :=
  fun h1038 h1158 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1158 h1158))) (Strict.weak (up1266 h1266))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1038_1098_1264 (_rows : Prices q) : hit1038 q → hit1098 q → hit1264 q → False :=
  fun h1038 h1098 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1098 h1098))) (Strict.weak (up1264 h1264))) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1037_1247 (_rows : Prices q) : hit1037 q → hit1247 q → False :=
  fun h1037 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1035_1246_1257 (_rows : Prices q) : hit1035 q → hit1246 q → hit1257 q → False :=
  fun h1035 h1246 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1246 h1246))) (Strict.weak (up1257 h1257))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1035_1238_1261 (_rows : Prices q) : hit1035 q → hit1238 q → hit1261 q → False :=
  fun h1035 h1238 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1238 h1238))) (Strict.weak (up1261 h1261))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n1023 (_rows : Prices q) : hit1035 q → ¬ hit1023 q → False :=
  fun h1035 h1023 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1023 h1023)) (rowBound82 _rows)) rfl

theorem ban1035_n1106 (_rows : Prices q) : hit1035 q → ¬ hit1106 q → False :=
  fun h1035 h1106 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1106 h1106)) (rowBound80 _rows)) rfl

theorem ban1035_n1154 (_rows : Prices q) : hit1035 q → ¬ hit1154 q → False :=
  fun h1035 h1154 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1154 h1154)) (rowBound44 _rows)) rfl

theorem ban1035_n1202 (_rows : Prices q) : hit1035 q → ¬ hit1202 q → False :=
  fun h1035 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1202 h1202)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1035_n1233 (_rows : Prices q) : hit1035 q → ¬ hit1233 q → False :=
  fun h1035 h1233 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1233 h1233)) (rowBound45 _rows)) rfl

theorem ban1034_n865 (_rows : Prices q) : hit1034 q → ¬ hit865 q → False :=
  fun h1034 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down865 h865)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1034_n876 (_rows : Prices q) : hit1034 q → ¬ hit876 q → False :=
  fun h1034 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down876 h876)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1034_n1008 (_rows : Prices q) : hit1034 q → ¬ hit1008 q → False :=
  fun h1034 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (down1008 h1008)) (down1008 h1008)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1034_n1018 (_rows : Prices q) : hit1034 q → ¬ hit1018 q → False :=
  fun h1034 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1018 h1018)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1034_n1081 (_rows : Prices q) : hit1034 q → ¬ hit1081 q → False :=
  fun h1034 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1081 h1081)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1034_n1146 (_rows : Prices q) : hit1034 q → ¬ hit1146 q → False :=
  fun h1034 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (down1146 h1146)) (down1146 h1146)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1034_n1151 (_rows : Prices q) : hit1034 q → ¬ hit1151 q → False :=
  fun h1034 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1151 h1151)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1034_n1201 (_rows : Prices q) : hit1034 q → ¬ hit1201 q → False :=
  fun h1034 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1201 h1201)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1034_n1496 (_rows : Prices q) : hit1034 q → ¬ hit1496 q → False :=
  fun h1034 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (down1496 h1496)) (down1496 h1496)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1034_n1552 (_rows : Prices q) : hit1034 q → ¬ hit1552 q → False :=
  fun h1034 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n875 (_rows : Prices q) : hit1033 q → ¬ hit875 q → False :=
  fun h1033 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down875 h875)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1033_n1007 (_rows : Prices q) : hit1033 q → ¬ hit1007 q → False :=
  fun h1033 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1007 h1007)) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1033_n1016 (_rows : Prices q) : hit1033 q → ¬ hit1016 q → False :=
  fun h1033 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1016 h1016)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n1031 (_rows : Prices q) : hit1033 q → ¬ hit1031 q → False :=
  fun h1033 h1031 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1031 h1031)) (rowBound68 _rows)) rfl

theorem ban1033_n1085 (_rows : Prices q) : hit1033 q → ¬ hit1085 q → False :=
  fun h1033 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (down1085 h1085)) (down1085 h1085)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1033_n1098 (_rows : Prices q) : hit1033 q → ¬ hit1098 q → False :=
  fun h1033 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1098 h1098)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n1151 (_rows : Prices q) : hit1033 q → ¬ hit1151 q → False :=
  fun h1033 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1151 h1151)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1033_n1198 (_rows : Prices q) : hit1033 q → ¬ hit1198 q → False :=
  fun h1033 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1198 h1198)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n1399 (_rows : Prices q) : hit1033 q → ¬ hit1399 q → False :=
  fun h1033 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1032_n875 (_rows : Prices q) : hit1032 q → ¬ hit875 q → False :=
  fun h1032 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down875 h875)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1032_n1007 (_rows : Prices q) : hit1032 q → ¬ hit1007 q → False :=
  fun h1032 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (down1007 h1007)) (down1007 h1007)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1032_n1017 (_rows : Prices q) : hit1032 q → ¬ hit1017 q → False :=
  fun h1032 h1017 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1017 h1017)) (rowBound82 _rows)) rfl

theorem ban1032_n1026 (_rows : Prices q) : hit1032 q → ¬ hit1026 q → False :=
  fun h1032 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1026 h1026)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1032_n1151 (_rows : Prices q) : hit1032 q → ¬ hit1151 q → False :=
  fun h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1151 h1151)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1032_n1194 (_rows : Prices q) : hit1032 q → ¬ hit1194 q → False :=
  fun h1032 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (down1194 h1194)) (down1194 h1194)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1032_n1399 (_rows : Prices q) : hit1032 q → ¬ hit1399 q → False :=
  fun h1032 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (down1399 h1399)) (down1399 h1399)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1031_1300 (_rows : Prices q) : hit1031 q → hit1300 q → False :=
  fun h1031 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban1031_n1016 (_rows : Prices q) : hit1031 q → ¬ hit1016 q → False :=
  fun h1031 h1016 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1016 h1016)) (rowBound82 _rows)) rfl

theorem ban1031_n1098 (_rows : Prices q) : hit1031 q → ¬ hit1098 q → False :=
  fun h1031 h1098 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1098 h1098)) (rowBound80 _rows)) rfl

theorem ban1031_n1198 (_rows : Prices q) : hit1031 q → ¬ hit1198 q → False :=
  fun h1031 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1198 h1198)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1031_n1229 (_rows : Prices q) : hit1031 q → ¬ hit1229 q → False :=
  fun h1031 h1229 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1229 h1229)) (rowBound45 _rows)) rfl

theorem ban1029_n1026 (_rows : Prices q) : hit1029 q → ¬ hit1026 q → False :=
  fun h1029 h1026 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1026 h1026)) (rowBound49 _rows)) rfl

theorem ban1027_n1026 (_rows : Prices q) : hit1027 q → ¬ hit1026 q → False :=
  fun h1027 h1026 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1026 h1026)) (rowBound51 _rows)) rfl

theorem ban1026_1263_1452 (_rows : Prices q) : hit1026 q → hit1263 q → hit1452 q → False :=
  fun h1026 h1263 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1026_1263_1419 (_rows : Prices q) : hit1026 q → hit1263 q → hit1419 q → False :=
  fun h1026 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1025_n1003 (_rows : Prices q) : hit1025 q → ¬ hit1003 q → False :=
  fun h1025 h1003 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1003 h1003)) (rowBound82 _rows)) rfl

theorem ban1025_n1026 (_rows : Prices q) : hit1025 q → ¬ hit1026 q → False :=
  fun h1025 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1026 h1026)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_n1080 (_rows : Prices q) : hit1025 q → ¬ hit1080 q → False :=
  fun h1025 h1080 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1080 h1080)) (rowBound80 _rows)) rfl

theorem ban1023_1263 (_rows : Prices q) : hit1023 q → hit1263 q → False :=
  fun h1023 h1263 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1263 h1263))) (rowBound77 _rows)) rfl

theorem ban1023_1161_1248 (_rows : Prices q) : hit1023 q → hit1161 q → hit1248 q → False :=
  fun h1023 h1161 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1161 h1161))) (Strict.weak (up1248 h1248))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1023_1161_1247 (_rows : Prices q) : hit1023 q → hit1161 q → hit1247 q → False :=
  fun h1023 h1161 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1161 h1161))) (Strict.weak (up1247 h1247))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1023_1103_1248 (_rows : Prices q) : hit1023 q → hit1103 q → hit1248 q → False :=
  fun h1023 h1103 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1103 h1103))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1022_n864 (_rows : Prices q) : hit1022 q → ¬ hit864 q → False :=
  fun h1022 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down864 h864)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1022_n865 (_rows : Prices q) : hit1022 q → ¬ hit865 q → False :=
  fun h1022 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down865 h865)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1022_n1005 (_rows : Prices q) : hit1022 q → ¬ hit1005 q → False :=
  fun h1022 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down1005 h1005)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1022_n1419 (_rows : Prices q) : hit1022 q → ¬ hit1419 q → False :=
  fun h1022 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (down1419 h1419)) (down1419 h1419)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1021_n865 (_rows : Prices q) : hit1021 q → ¬ hit865 q → False :=
  fun h1021 h865 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down865 h865)) (rowBound48 _rows)) rfl

theorem ban1020_1077_1248 (_rows : Prices q) : hit1020 q → hit1077 q → hit1248 q → False :=
  fun h1020 h1077 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1077 h1077))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1020_n863 (_rows : Prices q) : hit1020 q → ¬ hit863 q → False :=
  fun h1020 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down863 h863)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1020_n865 (_rows : Prices q) : hit1020 q → ¬ hit865 q → False :=
  fun h1020 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down865 h865)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1020_n1008 (_rows : Prices q) : hit1020 q → ¬ hit1008 q → False :=
  fun h1020 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (down1008 h1008)) (down1008 h1008)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1020_n1426 (_rows : Prices q) : hit1020 q → ¬ hit1426 q → False :=
  fun h1020 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1426 h1426)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1019_n1007 (_rows : Prices q) : hit1019 q → ¬ hit1007 q → False :=
  fun h1019 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1007 h1007)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1016 (_rows : Prices q) : hit1019 q → ¬ hit1016 q → False :=
  fun h1019 h1016 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1016 h1016)) (rowBound68 _rows)) rfl

theorem ban1019_n1017 (_rows : Prices q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound66 _rows)) rfl

theorem ban1018_1513 (_rows : Prices q) : hit1018 q → hit1513 q → False :=
  fun h1018 h1513 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1513 h1513))) (rowBound80 _rows)) rfl

theorem ban1018_1263_1529 (_rows : Prices q) : hit1018 q → hit1263 q → hit1529 q → False :=
  fun h1018 h1263 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1263 h1263))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) rfl

theorem ban1018_1263_1514 (_rows : Prices q) : hit1018 q → hit1263 q → hit1514 q → False :=
  fun h1018 h1263 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1263 h1263))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) rfl

theorem ban1018_1046_1205 (_rows : Prices q) : hit1018 q → hit1046 q → hit1205 q → False :=
  fun h1018 h1046 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1046 h1046))) (Strict.weak (up1205 h1205))) (rowBound44 _rows)) rfl

theorem ban1017_1267_1570 (_rows : Prices q) : hit1017 q → hit1267 q → hit1570 q → False :=
  fun h1017 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1017_1265_1539 (_rows : Prices q) : hit1017 q → hit1265 q → hit1539 q → False :=
  fun h1017 h1265 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1265 h1265))) (Strict.weak (up1539 h1539))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1017_1263 (_rows : Prices q) : hit1017 q → hit1263 q → False :=
  fun h1017 h1263 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1263 h1263))) (rowBound53 _rows)) rfl

theorem ban1017_1139_1240 (_rows : Prices q) : hit1017 q → hit1139 q → hit1240 q → False :=
  fun h1017 h1139 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1139 h1139))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1017_1098_1246 (_rows : Prices q) : hit1017 q → hit1098 q → hit1246 q → False :=
  fun h1017 h1098 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1098 h1098))) (Strict.weak (up1246 h1246))) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1017_1076_1248 (_rows : Prices q) : hit1017 q → hit1076 q → hit1248 q → False :=
  fun h1017 h1076 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1076 h1076))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1017_n1007 (_rows : Prices q) : hit1017 q → ¬ hit1007 q → False :=
  fun h1017 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down1007 h1007)) (down1007 h1007)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1017_n1018 (_rows : Prices q) : hit1017 q → ¬ hit1018 q → False :=
  fun h1017 h1018 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound81 _rows)) rfl

theorem ban1016_1263 (_rows : Prices q) : hit1016 q → hit1263 q → False :=
  fun h1016 h1263 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1263 h1263))) (rowBound65 _rows)) rfl

theorem ban1016_1125_1246 (_rows : Prices q) : hit1016 q → hit1125 q → hit1246 q → False :=
  fun h1016 h1125 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1125 h1125))) (Strict.weak (up1246 h1246))) (rowBound77 _rows)) rfl

theorem ban1016_1120_1515 (_rows : Prices q) : hit1016 q → hit1120 q → hit1515 q → False :=
  fun h1016 h1120 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1015_1558 (_rows : Prices q) : hit1015 q → hit1558 q → False :=
  fun h1015 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1558 h1558))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1015_n1005 (_rows : Prices q) : hit1015 q → ¬ hit1005 q → False :=
  fun h1015 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1005 h1005)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1004 (_rows : Prices q) : hit1014 q → ¬ hit1004 q → False :=
  fun h1014 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1004 h1004)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_n1009 (_rows : Prices q) : hit1012 q → ¬ hit1009 q → False :=
  fun h1012 h1009 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1009 h1009)) (rowBound48 _rows)) rfl

theorem ban1011_n1005 (_rows : Prices q) : hit1011 q → ¬ hit1005 q → False :=
  fun h1011 h1005 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1005 h1005)) (rowBound49 _rows)) rfl

theorem ban1009_1263 (_rows : Prices q) : hit1009 q → hit1263 q → False :=
  fun h1009 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1009_1155 (_rows : Prices q) : hit1009 q → hit1155 q → False :=
  fun h1009 h1155 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1155 h1155))) (rowBound80 _rows)) rfl

theorem ban1008_n1004 (_rows : Prices q) : hit1008 q → ¬ hit1004 q → False :=
  fun h1008 h1004 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1004 h1004)) (rowBound50 _rows)) rfl

theorem ban1007_1263_1452 (_rows : Prices q) : hit1007 q → hit1263 q → hit1452 q → False :=
  fun h1007 h1263 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1452 h1452))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1007_1263_1417 (_rows : Prices q) : hit1007 q → hit1263 q → hit1417 q → False :=
  fun h1007 h1263 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1007_1255_1264_1529 (_rows : Prices q) : hit1007 q → hit1255 q → hit1264 q → hit1529 q → False :=
  fun h1007 h1255 h1264 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1255 h1255))) (Strict.weak (up1264 h1264))) (Strict.weak (up1529 h1529))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1007_1143_1266 (_rows : Prices q) : hit1007 q → hit1143 q → hit1266 q → False :=
  fun h1007 h1143 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1007_1135 (_rows : Prices q) : hit1007 q → hit1135 q → False :=
  fun h1007 h1135 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1135 h1135))) (rowBound82 _rows)) rfl

theorem ban1006_n1005 (_rows : Prices q) : hit1006 q → ¬ hit1005 q → False :=
  fun h1006 h1005 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1005 h1005)) (rowBound51 _rows)) rfl

theorem ban1005_1263 (_rows : Prices q) : hit1005 q → hit1263 q → False :=
  fun h1005 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_1263 (_rows : Prices q) : hit1004 q → hit1263 q → False :=
  fun h1004 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1003_1246 (_rows : Prices q) : hit1003 q → hit1246 q → False :=
  fun h1003 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1246 h1246))) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban1001_1267 (_rows : Prices q) : hit1001 q → hit1267 q → False :=
  fun h1001 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1267 h1267))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1001_1054_1265 (_rows : Prices q) : hit1001 q → hit1054 q → hit1265 q → False :=
  fun h1001 h1054 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1001_n969 (_rows : Prices q) : hit1001 q → ¬ hit969 q → False :=
  fun h1001 h969 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down969 h969)) (rowBound82 _rows)) rfl

theorem ban1001_n1098 (_rows : Prices q) : hit1001 q → ¬ hit1098 q → False :=
  fun h1001 h1098 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1098 h1098)) (rowBound77 _rows)) rfl

theorem ban1001_n1099 (_rows : Prices q) : hit1001 q → ¬ hit1099 q → False :=
  fun h1001 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1099 h1099)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_n1100 (_rows : Prices q) : hit1001 q → ¬ hit1100 q → False :=
  fun h1001 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1100 h1100)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1001_n1143 (_rows : Prices q) : hit1001 q → ¬ hit1143 q → False :=
  fun h1001 h1143 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1143 h1143)) (rowBound44 _rows)) rfl

theorem ban1001_n1569 (_rows : Prices q) : hit1001 q → ¬ hit1569 q → False :=
  fun h1001 h1569 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1569 h1569)) (rowBound43 _rows)) rfl

theorem ban1000_n742 (_rows : Prices q) : hit1000 q → ¬ hit742 q → False :=
  fun h1000 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down742 h742)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1000_n876 (_rows : Prices q) : hit1000 q → ¬ hit876 q → False :=
  fun h1000 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down876 h876)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n957 (_rows : Prices q) : hit1000 q → ¬ hit957 q → False :=
  fun h1000 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down957 h957)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1000_n987 (_rows : Prices q) : hit1000 q → ¬ hit987 q → False :=
  fun h1000 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down987 h987)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1000_n1004 (_rows : Prices q) : hit1000 q → ¬ hit1004 q → False :=
  fun h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1004 h1004)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_n1031 (_rows : Prices q) : hit1000 q → ¬ hit1031 q → False :=
  fun h1000 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1031 h1031)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1000_n1081 (_rows : Prices q) : hit1000 q → ¬ hit1081 q → False :=
  fun h1000 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1081 h1081)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_n1084 (_rows : Prices q) : hit1000 q → ¬ hit1084 q → False :=
  fun h1000 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_n1098 (_rows : Prices q) : hit1000 q → ¬ hit1098 q → False :=
  fun h1000 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1098 h1098)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1000_n1229 (_rows : Prices q) : hit1000 q → ¬ hit1229 q → False :=
  fun h1000 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1229 h1229)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1000_n1239 (_rows : Prices q) : hit1000 q → ¬ hit1239 q → False :=
  fun h1000 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (down1239 h1239)) (down1239 h1239)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_n1247 (_rows : Prices q) : hit1000 q → ¬ hit1247 q → False :=
  fun h1000 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1247 h1247)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_n1568 (_rows : Prices q) : hit1000 q → ¬ hit1568 q → False :=
  fun h1000 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (down1568 h1568)) (down1568 h1568)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban999_1257 (_rows : Prices q) : hit999 q → hit1257 q → False :=
  fun h999 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban999_n1084 (_rows : Prices q) : hit999 q → ¬ hit1084 q → False :=
  fun h999 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban999_n1098 (_rows : Prices q) : hit999 q → ¬ hit1098 q → False :=
  fun h999 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1098 h1098)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban999_n1552 (_rows : Prices q) : hit999 q → ¬ hit1552 q → False :=
  fun h999 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban998_1110_1456 (_rows : Prices q) : hit998 q → hit1110 q → hit1456 q → False :=
  fun h998 h1110 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1110 h1110))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban998_1005 (_rows : Prices q) : hit998 q → hit1005 q → False :=
  fun h998 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1005 h1005))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban998_n741 (_rows : Prices q) : hit998 q → ¬ hit741 q → False :=
  fun h998 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down741 h741)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban998_n990 (_rows : Prices q) : hit998 q → ¬ hit990 q → False :=
  fun h998 h990 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down990 h990)) (rowBound47 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound81 _rows)) rfl

theorem ban998_n1046 (_rows : Prices q) : hit998 q → ¬ hit1046 q → False :=
  fun h998 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1046 h1046)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban998_n1051 (_rows : Prices q) : hit998 q → ¬ hit1051 q → False :=
  fun h998 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1051 h1051)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban998_n1073 (_rows : Prices q) : hit998 q → ¬ hit1073 q → False :=
  fun h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1073 h1073)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban998_n1084 (_rows : Prices q) : hit998 q → ¬ hit1084 q → False :=
  fun h998 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban998_n1086 (_rows : Prices q) : hit998 q → ¬ hit1086 q → False :=
  fun h998 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1086 h1086)) (down1086 h1086)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban998_n1098 (_rows : Prices q) : hit998 q → ¬ hit1098 q → False :=
  fun h998 h1098 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1098 h1098)) (rowBound70 _rows)) rfl

theorem ban998_n1104 (_rows : Prices q) : hit998 q → ¬ hit1104 q → False :=
  fun h998 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1104 h1104)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban998_n1238 (_rows : Prices q) : hit998 q → ¬ hit1238 q → False :=
  fun h998 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1238 h1238)) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban998_n1246 (_rows : Prices q) : hit998 q → ¬ hit1246 q → False :=
  fun h998 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1246 h1246)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban998_n1539 (_rows : Prices q) : hit998 q → ¬ hit1539 q → False :=
  fun h998 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1539 h1539)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban998_n1551 (_rows : Prices q) : hit998 q → ¬ hit1551 q → False :=
  fun h998 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1551 h1551)) (down1551 h1551)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban998_n1552 (_rows : Prices q) : hit998 q → ¬ hit1552 q → False :=
  fun h998 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban996_1373 (_rows : Prices q) : hit996 q → hit1373 q → False :=
  fun h996 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1373 h1373))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban996_1266 (_rows : Prices q) : hit996 q → hit1266 q → False :=
  fun h996 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1266 h1266))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1123 (_rows : Prices q) : hit996 q → hit1123 q → False :=
  fun h996 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban996_1121 (_rows : Prices q) : hit996 q → hit1121 q → False :=
  fun h996 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban996_n959 (_rows : Prices q) : hit996 q → ¬ hit959 q → False :=
  fun h996 h959 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down959 h959)) (rowBound82 _rows)) rfl

theorem ban996_n960 (_rows : Prices q) : hit996 q → ¬ hit960 q → False :=
  fun h996 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down960 h960)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban996_n1084 (_rows : Prices q) : hit996 q → ¬ hit1084 q → False :=
  fun h996 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban996_n1094 (_rows : Prices q) : hit996 q → ¬ hit1094 q → False :=
  fun h996 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1094 h1094)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban996_n1098 (_rows : Prices q) : hit996 q → ¬ hit1098 q → False :=
  fun h996 h1098 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1098 h1098)) (rowBound65 _rows)) rfl

theorem ban996_n1139 (_rows : Prices q) : hit996 q → ¬ hit1139 q → False :=
  fun h996 h1139 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1139 h1139)) (rowBound44 _rows)) rfl

theorem ban996_n1552 (_rows : Prices q) : hit996 q → ¬ hit1552 q → False :=
  fun h996 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n876 (_rows : Prices q) : hit995 q → ¬ hit876 q → False :=
  fun h995 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down876 h876)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n1081 (_rows : Prices q) : hit995 q → ¬ hit1081 q → False :=
  fun h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1081 h1081)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n1084 (_rows : Prices q) : hit995 q → ¬ hit1084 q → False :=
  fun h995 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1084 h1084)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban995_n1098 (_rows : Prices q) : hit995 q → ¬ hit1098 q → False :=
  fun h995 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1098 h1098)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban995_n1239 (_rows : Prices q) : hit995 q → ¬ hit1239 q → False :=
  fun h995 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1239 h1239)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n949 (_rows : Prices q) : hit994 q → ¬ hit949 q → False :=
  fun h994 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down949 h949)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban994_n990 (_rows : Prices q) : hit994 q → ¬ hit990 q → False :=
  fun h994 h990 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down990 h990)) (rowBound49 _rows)) rfl

theorem ban994_n1046 (_rows : Prices q) : hit994 q → ¬ hit1046 q → False :=
  fun h994 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1046 h1046)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban994_n1084 (_rows : Prices q) : hit994 q → ¬ hit1084 q → False :=
  fun h994 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1086 (_rows : Prices q) : hit994 q → ¬ hit1086 q → False :=
  fun h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (down1086 h1086)) (down1086 h1086)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1092 (_rows : Prices q) : hit994 q → ¬ hit1092 q → False :=
  fun h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1092 h1092)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1098 (_rows : Prices q) : hit994 q → ¬ hit1098 q → False :=
  fun h994 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1098 h1098)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban994_n1103 (_rows : Prices q) : hit994 q → ¬ hit1103 q → False :=
  fun h994 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1103 h1103)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1135 (_rows : Prices q) : hit994 q → ¬ hit1135 q → False :=
  fun h994 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1135 h1135)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban994_n1238 (_rows : Prices q) : hit994 q → ¬ hit1238 q → False :=
  fun h994 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1238 h1238)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1539 (_rows : Prices q) : hit994 q → ¬ hit1539 q → False :=
  fun h994 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1539 h1539)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1551 (_rows : Prices q) : hit994 q → ¬ hit1551 q → False :=
  fun h994 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (down1551 h1551)) (down1551 h1551)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban994_n1552 (_rows : Prices q) : hit994 q → ¬ hit1552 q → False :=
  fun h994 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1552 h1552)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban992_n987 (_rows : Prices q) : hit992 q → ¬ hit987 q → False :=
  fun h992 h987 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down987 h987)) (rowBound49 _rows)) rfl

theorem ban992_n1081 (_rows : Prices q) : hit992 q → ¬ hit1081 q → False :=
  fun h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1081 h1081)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban992_n1084 (_rows : Prices q) : hit992 q → ¬ hit1084 q → False :=
  fun h992 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban990_1261 (_rows : Prices q) : hit990 q → hit1261 q → False :=
  fun h990 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban990_1209 (_rows : Prices q) : hit990 q → hit1209 q → False :=
  fun h990 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban990_n1084 (_rows : Prices q) : hit990 q → ¬ hit1084 q → False :=
  fun h990 h1084 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1084 h1084)) (rowBound70 _rows)) rfl

theorem ban990_n1086 (_rows : Prices q) : hit990 q → ¬ hit1086 q → False :=
  fun h990 h1086 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1086 h1086)) (rowBound65 _rows)) rfl

theorem ban990_n1135 (_rows : Prices q) : hit990 q → ¬ hit1135 q → False :=
  fun h990 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1135 h1135)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban990_n1238 (_rows : Prices q) : hit990 q → ¬ hit1238 q → False :=
  fun h990 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1238 h1238)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban990_n1539 (_rows : Prices q) : hit990 q → ¬ hit1539 q → False :=
  fun h990 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1539 h1539)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban989_n987 (_rows : Prices q) : hit989 q → ¬ hit987 q → False :=
  fun h989 h987 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down987 h987)) (rowBound51 _rows)) rfl

theorem ban989_n1081 (_rows : Prices q) : hit989 q → ¬ hit1081 q → False :=
  fun h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1081 h1081)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban989_n1084 (_rows : Prices q) : hit989 q → ¬ hit1084 q → False :=
  fun h989 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1084 h1084)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1125_1248_1538 (_rows : Prices q) : hit987 q → hit1125 q → hit1248 q → hit1538 q → False :=
  fun h987 h1125 h1248 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban987_1121 (_rows : Prices q) : hit987 q → hit1121 q → False :=
  fun h987 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1121 h1121))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban987_1112_1525 (_rows : Prices q) : hit987 q → hit1112 q → hit1525 q → False :=
  fun h987 h1112 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban987_1065_1318 (_rows : Prices q) : hit987 q → hit1065 q → hit1318 q → False :=
  fun h987 h1065 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1065 h1065))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban987_1051_1123 (_rows : Prices q) : hit987 q → hit1051 q → hit1123 q → False :=
  fun h987 h1051 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban987_n1081 (_rows : Prices q) : hit987 q → ¬ hit1081 q → False :=
  fun h987 h1081 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1081 h1081)) (rowBound65 _rows)) rfl

theorem ban987_n1100 (_rows : Prices q) : hit987 q → ¬ hit1100 q → False :=
  fun h987 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (down1100 h1100)) (down1100 h1100)) (down1100 h1100)) (down1100 h1100)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban987_n1552 (_rows : Prices q) : hit987 q → ¬ hit1552 q → False :=
  fun h987 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1552 h1552)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban986_n839 (_rows : Prices q) : hit986 q → ¬ hit839 q → False :=
  fun h986 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down839 h839)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban986_n1081 (_rows : Prices q) : hit986 q → ¬ hit1081 q → False :=
  fun h986 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1081 h1081)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban986_n1098 (_rows : Prices q) : hit986 q → ¬ hit1098 q → False :=
  fun h986 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1098 h1098)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban986_n1557 (_rows : Prices q) : hit986 q → ¬ hit1557 q → False :=
  fun h986 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1557 h1557)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban986_n1570 (_rows : Prices q) : hit986 q → ¬ hit1570 q → False :=
  fun h986 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1570 h1570)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban984_n969 (_rows : Prices q) : hit984 q → ¬ hit969 q → False :=
  fun h984 h969 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down969 h969)) (rowBound81 _rows)) rfl

theorem ban984_n1046 (_rows : Prices q) : hit984 q → ¬ hit1046 q → False :=
  fun h984 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1046 h1046)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban984_n1051 (_rows : Prices q) : hit984 q → ¬ hit1051 q → False :=
  fun h984 h1051 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1051 h1051)) (rowBound77 _rows)) rfl

theorem ban984_n1053 (_rows : Prices q) : hit984 q → ¬ hit1053 q → False :=
  fun h984 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1053 h1053)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban984_n1529 (_rows : Prices q) : hit984 q → ¬ hit1529 q → False :=
  fun h984 h1529 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1529 h1529)) (rowBound43 _rows)) rfl

theorem ban983_n743 (_rows : Prices q) : hit983 q → ¬ hit743 q → False :=
  fun h983 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down743 h743)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban983_n958 (_rows : Prices q) : hit983 q → ¬ hit958 q → False :=
  fun h983 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down958 h958)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban983_n967 (_rows : Prices q) : hit983 q → ¬ hit967 q → False :=
  fun h983 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down967 h967)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban983_n972 (_rows : Prices q) : hit983 q → ¬ hit972 q → False :=
  fun h983 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down972 h972)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban983_n1046 (_rows : Prices q) : hit983 q → ¬ hit1046 q → False :=
  fun h983 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1046 h1046)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban983_n1051 (_rows : Prices q) : hit983 q → ¬ hit1051 q → False :=
  fun h983 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1051 h1051)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban983_n1053 (_rows : Prices q) : hit983 q → ¬ hit1053 q → False :=
  fun h983 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1053 h1053)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban983_n1240 (_rows : Prices q) : hit983 q → ¬ hit1240 q → False :=
  fun h983 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1240 h1240)) (down1240 h1240)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1248 (_rows : Prices q) : hit983 q → ¬ hit1248 q → False :=
  fun h983 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1248 h1248)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1257 (_rows : Prices q) : hit983 q → ¬ hit1257 q → False :=
  fun h983 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1257 h1257)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1459 (_rows : Prices q) : hit983 q → ¬ hit1459 q → False :=
  fun h983 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1459 h1459)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban983_n1482 (_rows : Prices q) : hit983 q → ¬ hit1482 q → False :=
  fun h983 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1482 h1482)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1525 (_rows : Prices q) : hit983 q → ¬ hit1525 q → False :=
  fun h983 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1525 h1525)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban982_1047_1247 (_rows : Prices q) : hit982 q → hit1047 q → hit1247 q → False :=
  fun h982 h1047 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1047 h1047))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban982_n741 (_rows : Prices q) : hit982 q → ¬ hit741 q → False :=
  fun h982 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down741 h741)) (down741 h741)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban982_n1040 (_rows : Prices q) : hit982 q → ¬ hit1040 q → False :=
  fun h982 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1040 h1040)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban982_n1051 (_rows : Prices q) : hit982 q → ¬ hit1051 q → False :=
  fun h982 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1051 h1051)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban982_n1073 (_rows : Prices q) : hit982 q → ¬ hit1073 q → False :=
  fun h982 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1073 h1073)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban982_n1098 (_rows : Prices q) : hit982 q → ¬ hit1098 q → False :=
  fun h982 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1098 h1098)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban982_n1238 (_rows : Prices q) : hit982 q → ¬ hit1238 q → False :=
  fun h982 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1238 h1238)) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban982_n1246 (_rows : Prices q) : hit982 q → ¬ hit1246 q → False :=
  fun h982 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1246 h1246)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban982_n1514 (_rows : Prices q) : hit982 q → ¬ hit1514 q → False :=
  fun h982 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1514 h1514)) (down1514 h1514)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban982_n1527 (_rows : Prices q) : hit982 q → ¬ hit1527 q → False :=
  fun h982 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1527 h1527)) (down1527 h1527)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban980_1123 (_rows : Prices q) : hit980 q → hit1123 q → False :=
  fun h980 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban980_1120 (_rows : Prices q) : hit980 q → hit1120 q → False :=
  fun h980 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban980_1110 (_rows : Prices q) : hit980 q → hit1110 q → False :=
  fun h980 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban980_n954 (_rows : Prices q) : hit980 q → ¬ hit954 q → False :=
  fun h980 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down954 h954)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban980_n959 (_rows : Prices q) : hit980 q → ¬ hit959 q → False :=
  fun h980 h959 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down959 h959)) (rowBound81 _rows)) rfl

theorem ban980_n1046 (_rows : Prices q) : hit980 q → ¬ hit1046 q → False :=
  fun h980 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1046 h1046)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban980_n1051 (_rows : Prices q) : hit980 q → ¬ hit1051 q → False :=
  fun h980 h1051 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1051 h1051)) (rowBound65 _rows)) rfl

theorem ban980_n1053 (_rows : Prices q) : hit980 q → ¬ hit1053 q → False :=
  fun h980 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1053 h1053)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban980_n1514 (_rows : Prices q) : hit980 q → ¬ hit1514 q → False :=
  fun h980 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (down1514 h1514)) (down1514 h1514)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban979_n1051 (_rows : Prices q) : hit979 q → ¬ hit1051 q → False :=
  fun h979 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1051 h1051)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban979_n1059 (_rows : Prices q) : hit979 q → ¬ hit1059 q → False :=
  fun h979 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1059 h1059)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban979_n1238 (_rows : Prices q) : hit979 q → ¬ hit1238 q → False :=
  fun h979 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1238 h1238)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban977_n972 (_rows : Prices q) : hit977 q → ¬ hit972 q → False :=
  fun h977 h972 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down972 h972)) (rowBound49 _rows)) rfl

theorem ban977_n1041 (_rows : Prices q) : hit977 q → ¬ hit1041 q → False :=
  fun h977 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1041 h1041)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban977_n1514 (_rows : Prices q) : hit977 q → ¬ hit1514 q → False :=
  fun h977 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1514 h1514)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban977_n1515 (_rows : Prices q) : hit977 q → ¬ hit1515 q → False :=
  fun h977 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (down1515 h1515)) (down1515 h1515)) (down1515 h1515)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban977_n1525 (_rows : Prices q) : hit977 q → ¬ hit1525 q → False :=
  fun h977 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1525 h1525)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban975_n1040 (_rows : Prices q) : hit975 q → ¬ hit1040 q → False :=
  fun h975 h1040 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1040 h1040)) (rowBound65 _rows)) rfl

theorem ban975_n1238 (_rows : Prices q) : hit975 q → ¬ hit1238 q → False :=
  fun h975 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1238 h1238)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban975_n1527 (_rows : Prices q) : hit975 q → ¬ hit1527 q → False :=
  fun h975 h1527 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1527 h1527)) (rowBound44 _rows)) rfl

theorem ban974_n972 (_rows : Prices q) : hit974 q → ¬ hit972 q → False :=
  fun h974 h972 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down972 h972)) (rowBound51 _rows)) rfl

theorem ban974_n1041 (_rows : Prices q) : hit974 q → ¬ hit1041 q → False :=
  fun h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1041 h1041)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban974_n1514 (_rows : Prices q) : hit974 q → ¬ hit1514 q → False :=
  fun h974 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1514 h1514)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban974_n1515 (_rows : Prices q) : hit974 q → ¬ hit1515 q → False :=
  fun h974 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1515 h1515)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban974_n1525 (_rows : Prices q) : hit974 q → ¬ hit1525 q → False :=
  fun h974 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1525 h1525)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban972_1260 (_rows : Prices q) : hit972 q → hit1260 q → False :=
  fun h972 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban972_1151 (_rows : Prices q) : hit972 q → hit1151 q → False :=
  fun h972 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban972_1120 (_rows : Prices q) : hit972 q → hit1120 q → False :=
  fun h972 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban972_1065_1247 (_rows : Prices q) : hit972 q → hit1065 q → hit1247 q → False :=
  fun h972 h1065 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1065 h1065))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban972_n1515 (_rows : Prices q) : hit972 q → ¬ hit1515 q → False :=
  fun h972 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1515 h1515)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban971_n827 (_rows : Prices q) : hit971 q → ¬ hit827 q → False :=
  fun h971 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down827 h827)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban971_n954 (_rows : Prices q) : hit971 q → ¬ hit954 q → False :=
  fun h971 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down954 h954)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban971_n1046 (_rows : Prices q) : hit971 q → ¬ hit1046 q → False :=
  fun h971 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1046 h1046)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban971_n1051 (_rows : Prices q) : hit971 q → ¬ hit1051 q → False :=
  fun h971 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1051 h1051)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban971_n1514 (_rows : Prices q) : hit971 q → ¬ hit1514 q → False :=
  fun h971 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (down1514 h1514)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban971_n1515 (_rows : Prices q) : hit971 q → ¬ hit1515 q → False :=
  fun h971 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1515 h1515)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban969_1230_1266 (_rows : Prices q) : hit969 q → hit1230 q → hit1266 q → False :=
  fun h969 h1230 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1230 h1230))) (Strict.weak (up1266 h1266))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban969_1056_1264 (_rows : Prices q) : hit969 q → hit1056 q → hit1264 q → False :=
  fun h969 h1056 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1056 h1056))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban969_1054_1247 (_rows : Prices q) : hit969 q → hit1054 q → hit1247 q → False :=
  fun h969 h1054 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1054 h1054))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban969_1038_1264 (_rows : Prices q) : hit969 q → hit1038 q → hit1264 q → False :=
  fun h969 h1038 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1038 h1038))) (Strict.weak (up1264 h1264))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban969_1007_1263 (_rows : Prices q) : hit969 q → hit1007 q → hit1263 q → False :=
  fun h969 h1007 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1007 h1007))) (Strict.weak (up1263 h1263))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1194 (_rows : Prices q) : hit968 q → hit1194 q → False :=
  fun h968 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1194 h1194))) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban968_n743 (_rows : Prices q) : hit968 q → ¬ hit743 q → False :=
  fun h968 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down743 h743)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban968_n958 (_rows : Prices q) : hit968 q → ¬ hit958 q → False :=
  fun h968 h958 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down958 h958)) (rowBound52 _rows)) rfl

theorem ban968_n1016 (_rows : Prices q) : hit968 q → ¬ hit1016 q → False :=
  fun h968 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1016 h1016)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban968_n1046 (_rows : Prices q) : hit968 q → ¬ hit1046 q → False :=
  fun h968 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1046 h1046)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban968_n1051 (_rows : Prices q) : hit968 q → ¬ hit1051 q → False :=
  fun h968 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1051 h1051)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban968_n1482 (_rows : Prices q) : hit968 q → ¬ hit1482 q → False :=
  fun h968 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1482 h1482)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound72 _rows)) rfl

theorem ban967_1110_1538 (_rows : Prices q) : hit967 q → hit1110 q → hit1538 q → False :=
  fun h967 h1110 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1110 h1110))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban967_1065 (_rows : Prices q) : hit967 q → hit1065 q → False :=
  fun h967 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1065 h1065))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban967_n1016 (_rows : Prices q) : hit967 q → ¬ hit1016 q → False :=
  fun h967 h1016 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1016 h1016)) (rowBound72 _rows)) rfl

theorem ban966_n742 (_rows : Prices q) : hit966 q → ¬ hit742 q → False :=
  fun h966 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down742 h742)) (down742 h742)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban966_n957 (_rows : Prices q) : hit966 q → ¬ hit957 q → False :=
  fun h966 h957 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down957 h957)) (rowBound52 _rows)) rfl

theorem ban966_n1084 (_rows : Prices q) : hit966 q → ¬ hit1084 q → False :=
  fun h966 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban966_n1098 (_rows : Prices q) : hit966 q → ¬ hit1098 q → False :=
  fun h966 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1098 h1098)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban966_n1239 (_rows : Prices q) : hit966 q → ¬ hit1239 q → False :=
  fun h966 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down1239 h1239)) (down1239 h1239)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban966_n1247 (_rows : Prices q) : hit966 q → ¬ hit1247 q → False :=
  fun h966 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1247 h1247)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban965_1226 (_rows : Prices q) : hit965 q → hit1226 q → False :=
  fun h965 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1226 h1226))) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban965_1194 (_rows : Prices q) : hit965 q → hit1194 q → False :=
  fun h965 h1194 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1194 h1194))) (rowBound50 _rows)) rfl

theorem ban965_1110_1495 (_rows : Prices q) : hit965 q → hit1110 q → hit1495 q → False :=
  fun h965 h1110 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1110 h1110))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban965_1026 (_rows : Prices q) : hit965 q → hit1026 q → False :=
  fun h965 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1026 h1026))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban965_n1046 (_rows : Prices q) : hit965 q → ¬ hit1046 q → False :=
  fun h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1046 h1046)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban965_n1051 (_rows : Prices q) : hit965 q → ¬ hit1051 q → False :=
  fun h965 h1051 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1051 h1051)) (rowBound72 _rows)) rfl

theorem ban963_n741 (_rows : Prices q) : hit963 q → ¬ hit741 q → False :=
  fun h963 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down741 h741)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban963_n949 (_rows : Prices q) : hit963 q → ¬ hit949 q → False :=
  fun h963 h949 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down949 h949)) (rowBound47 _rows)) rfl

theorem ban963_n952 (_rows : Prices q) : hit963 q → ¬ hit952 q → False :=
  fun h963 h952 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down952 h952)) (rowBound50 _rows)) rfl

theorem ban963_n1046 (_rows : Prices q) : hit963 q → ¬ hit1046 q → False :=
  fun h963 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1046 h1046)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban963_n1051 (_rows : Prices q) : hit963 q → ¬ hit1051 q → False :=
  fun h963 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1051 h1051)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban963_n1073 (_rows : Prices q) : hit963 q → ¬ hit1073 q → False :=
  fun h963 h1073 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1073 h1073)) (rowBound72 _rows)) rfl

theorem ban963_n1084 (_rows : Prices q) : hit963 q → ¬ hit1084 q → False :=
  fun h963 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (down1084 h1084)) (down1084 h1084)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban963_n1094 (_rows : Prices q) : hit963 q → ¬ hit1094 q → False :=
  fun h963 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1094 h1094)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban963_n1098 (_rows : Prices q) : hit963 q → ¬ hit1098 q → False :=
  fun h963 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1098 h1098)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban963_n1238 (_rows : Prices q) : hit963 q → ¬ hit1238 q → False :=
  fun h963 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (down1238 h1238)) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban963_n1275 (_rows : Prices q) : hit963 q → ¬ hit1275 q → False :=
  fun h963 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1275 h1275)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban960_1007_1263 (_rows : Prices q) : hit960 q → hit1007 q → hit1263 q → False :=
  fun h960 h1007 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban959_1165 (_rows : Prices q) : hit959 q → hit1165 q → False :=
  fun h959 h1165 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1165 h1165))) (rowBound50 _rows)) rfl

theorem ban959_1110 (_rows : Prices q) : hit959 q → hit1110 q → False :=
  fun h959 h1110 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) rfl

theorem ban959_1054_1239 (_rows : Prices q) : hit959 q → hit1054 q → hit1239 q → False :=
  fun h959 h1054 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1239 h1239))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban959_1038_1260 (_rows : Prices q) : hit959 q → hit1038 q → hit1260 q → False :=
  fun h959 h1038 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1038 h1038))) (Strict.weak (up1260 h1260))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban959_1026_1263 (_rows : Prices q) : hit959 q → hit1026 q → hit1263 q → False :=
  fun h959 h1026 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban959_n954 (_rows : Prices q) : hit959 q → ¬ hit954 q → False :=
  fun h959 h954 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down954 h954)) (rowBound52 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound81 _rows)) rfl

theorem ban958_1263 (_rows : Prices q) : hit958 q → hit1263 q → False :=
  fun h958 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban958_1226 (_rows : Prices q) : hit958 q → hit1226 q → False :=
  fun h958 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1226 h1226))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban958_1194 (_rows : Prices q) : hit958 q → hit1194 q → False :=
  fun h958 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1145 (_rows : Prices q) : hit958 q → hit1145 q → False :=
  fun h958 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1145 h1145))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban958_n1046 (_rows : Prices q) : hit958 q → ¬ hit1046 q → False :=
  fun h958 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1046 h1046)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban958_n1456 (_rows : Prices q) : hit958 q → ¬ hit1456 q → False :=
  fun h958 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1456 h1456)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban958_n1482 (_rows : Prices q) : hit958 q → ¬ hit1482 q → False :=
  fun h958 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1482 h1482)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban957_n658 (_rows : Prices q) : hit957 q → ¬ hit658 q → False :=
  fun h957 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down658 h658)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban957_n1084 (_rows : Prices q) : hit957 q → ¬ hit1084 q → False :=
  fun h957 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1084 h1084)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban957_n1094 (_rows : Prices q) : hit957 q → ¬ hit1094 q → False :=
  fun h957 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1094 h1094)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban957_n1239 (_rows : Prices q) : hit957 q → ¬ hit1239 q → False :=
  fun h957 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1239 h1239)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban956_1194 (_rows : Prices q) : hit956 q → hit1194 q → False :=
  fun h956 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban956_n1094 (_rows : Prices q) : hit956 q → ¬ hit1094 q → False :=
  fun h956 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1094 h1094)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban954_1165 (_rows : Prices q) : hit954 q → hit1165 q → False :=
  fun h954 h1165 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1165 h1165))) (rowBound51 _rows)) rfl

theorem ban952_1194 (_rows : Prices q) : hit952 q → hit1194 q → False :=
  fun h952 h1194 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1194 h1194))) (rowBound82 _rows)) rfl

theorem ban949_n1084 (_rows : Prices q) : hit949 q → ¬ hit1084 q → False :=
  fun h949 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1084 h1084)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban946_n899 (_rows : Prices q) : hit946 q → ¬ hit899 q → False :=
  fun h946 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down899 h899)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban946_n1191 (_rows : Prices q) : hit946 q → ¬ hit1191 q → False :=
  fun h946 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1191 h1191)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban946_n1371 (_rows : Prices q) : hit946 q → ¬ hit1371 q → False :=
  fun h946 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (down1371 h1371)) (down1371 h1371)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban946_n1373 (_rows : Prices q) : hit946 q → ¬ hit1373 q → False :=
  fun h946 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban945_n748 (_rows : Prices q) : hit945 q → ¬ hit748 q → False :=
  fun h945 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (down748 h748)) (down748 h748)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban945_n929 (_rows : Prices q) : hit945 q → ¬ hit929 q → False :=
  fun h945 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down929 h929)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban945_n1123 (_rows : Prices q) : hit945 q → ¬ hit1123 q → False :=
  fun h945 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1123 h1123)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban945_n1190 (_rows : Prices q) : hit945 q → ¬ hit1190 q → False :=
  fun h945 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1190 h1190)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban945_n1387 (_rows : Prices q) : hit945 q → ¬ hit1387 q → False :=
  fun h945 h1387 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1387 h1387)) (rowBound45 _rows)) rfl

theorem ban944_n926 (_rows : Prices q) : hit944 q → ¬ hit926 q → False :=
  fun h944 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down926 h926)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban944_n1121 (_rows : Prices q) : hit944 q → ¬ hit1121 q → False :=
  fun h944 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1121 h1121)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban944_n1173 (_rows : Prices q) : hit944 q → ¬ hit1173 q → False :=
  fun h944 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1173 h1173)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban944_n1189 (_rows : Prices q) : hit944 q → ¬ hit1189 q → False :=
  fun h944 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1189 h1189)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban944_n1385 (_rows : Prices q) : hit944 q → ¬ hit1385 q → False :=
  fun h944 h1385 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1385 h1385)) (rowBound45 _rows)) rfl

theorem ban943_n662 (_rows : Prices q) : hit943 q → ¬ hit662 q → False :=
  fun h943 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down662 h662)) (down662 h662)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban943_n746 (_rows : Prices q) : hit943 q → ¬ hit746 q → False :=
  fun h943 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down746 h746)) (down746 h746)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban943_n925 (_rows : Prices q) : hit943 q → ¬ hit925 q → False :=
  fun h943 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down925 h925)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban943_n1120 (_rows : Prices q) : hit943 q → ¬ hit1120 q → False :=
  fun h943 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1120 h1120)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban943_n1188 (_rows : Prices q) : hit943 q → ¬ hit1188 q → False :=
  fun h943 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1188 h1188)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban943_n1398 (_rows : Prices q) : hit943 q → ¬ hit1398 q → False :=
  fun h943 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down1398 h1398)) (down1398 h1398)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban942_n899 (_rows : Prices q) : hit942 q → ¬ hit899 q → False :=
  fun h942 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (down899 h899)) (down899 h899)) (down899 h899)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n905 (_rows : Prices q) : hit942 q → ¬ hit905 q → False :=
  fun h942 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down905 h905)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban942_n941 (_rows : Prices q) : hit942 q → ¬ hit941 q → False :=
  fun h942 h941 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down941 h941)) (rowBound48 _rows)) rfl

theorem ban942_n1186 (_rows : Prices q) : hit942 q → ¬ hit1186 q → False :=
  fun h942 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1186 h1186)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban941_n899 (_rows : Prices q) : hit941 q → ¬ hit899 q → False :=
  fun h941 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down899 h899)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n902 (_rows : Prices q) : hit941 q → ¬ hit902 q → False :=
  fun h941 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down902 h902)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban941_n1112 (_rows : Prices q) : hit941 q → ¬ hit1112 q → False :=
  fun h941 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1112 h1112)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n1373 (_rows : Prices q) : hit941 q → ¬ hit1373 q → False :=
  fun h941 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1373 h1373)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban940_n899 (_rows : Prices q) : hit940 q → ¬ hit899 q → False :=
  fun h940 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down899 h899)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F423311
