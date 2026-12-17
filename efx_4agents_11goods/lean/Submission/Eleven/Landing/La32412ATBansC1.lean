import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1158_n1161 (_rows : Prices q) : hit1158 q → ¬ hit1161 q → False :=
  fun h1158 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1161 h1161)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban1157_n1161 (_rows : Prices q) : hit1157 q → ¬ hit1161 q → False :=
  fun h1157 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1161 h1161)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1156_n1161 (_rows : Prices q) : hit1156 q → ¬ hit1161 q → False :=
  fun h1156 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1161 h1161)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1155_n1161 (_rows : Prices q) : hit1155 q → ¬ hit1161 q → False :=
  fun h1155 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1161 h1161)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1154_n1161 (_rows : Prices q) : hit1154 q → ¬ hit1161 q → False :=
  fun h1154 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1161 h1161)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1153_n1161 (_rows : Prices q) : hit1153 q → ¬ hit1161 q → False :=
  fun h1153 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1161 h1161)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1152_n1161 (_rows : Prices q) : hit1152 q → ¬ hit1161 q → False :=
  fun h1152 h1161 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1161 h1161)) (rowBound125 _rows)) rfl

theorem ban1151_n1161 (_rows : Prices q) : hit1151 q → ¬ hit1161 q → False :=
  fun h1151 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1161 h1161)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1150_n1161 (_rows : Prices q) : hit1150 q → ¬ hit1161 q → False :=
  fun h1150 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1161 h1161)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1149_1549 (_rows : Prices q) : hit1149 q → hit1549 q → False :=
  fun h1149 h1549 => Strict.close (Strict.combine (up1149 h1149) (Strict.weak (up1549 h1549))) rfl

theorem ban1149_1326_1505 (_rows : Prices q) : hit1149 q → hit1326 q → hit1505 q → False :=
  fun h1149 h1326 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1149_1281_1505 (_rows : Prices q) : hit1149 q → hit1281 q → hit1505 q → False :=
  fun h1149 h1281 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1505 h1505))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1149_1273_1323_1470 (_rows : Prices q) : hit1149 q → hit1273 q → hit1323 q → hit1470 q → False :=
  fun h1149 h1273 h1323 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1273 h1273))) (Strict.weak (up1323 h1323))) (Strict.weak (up1470 h1470))) (rowBound122 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1149_n1112 (_rows : Prices q) : hit1149 q → ¬ hit1112 q → False :=
  fun h1149 h1112 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1112 h1112)) (rowBound107 _rows)) rfl

theorem ban1148_n1112 (_rows : Prices q) : hit1148 q → ¬ hit1112 q → False :=
  fun h1148 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1112 h1112)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1148_n1149 (_rows : Prices q) : hit1148 q → ¬ hit1149 q → False :=
  fun h1148 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1149 h1149)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1147_n1112 (_rows : Prices q) : hit1147 q → ¬ hit1112 q → False :=
  fun h1147 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1112 h1112)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1147_n1149 (_rows : Prices q) : hit1147 q → ¬ hit1149 q → False :=
  fun h1147 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1149 h1149)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban1145_n1112 (_rows : Prices q) : hit1145 q → ¬ hit1112 q → False :=
  fun h1145 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1112 h1112)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_n1149 (_rows : Prices q) : hit1145 q → ¬ hit1149 q → False :=
  fun h1145 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1149 h1149)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban1144_n1112 (_rows : Prices q) : hit1144 q → ¬ hit1112 q → False :=
  fun h1144 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1112 h1112)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban1144_n1149 (_rows : Prices q) : hit1144 q → ¬ hit1149 q → False :=
  fun h1144 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1149 h1149)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1143_n1112 (_rows : Prices q) : hit1143 q → ¬ hit1112 q → False :=
  fun h1143 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1112 h1112)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1143_n1149 (_rows : Prices q) : hit1143 q → ¬ hit1149 q → False :=
  fun h1143 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1149 h1149)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1141_n1112 (_rows : Prices q) : hit1141 q → ¬ hit1112 q → False :=
  fun h1141 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1112 h1112)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1140_n1112 (_rows : Prices q) : hit1140 q → ¬ hit1112 q → False :=
  fun h1140 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1112 h1112)) (rowBound133 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1140_n1149 (_rows : Prices q) : hit1140 q → ¬ hit1149 q → False :=
  fun h1140 h1149 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1149 h1149)) (rowBound125 _rows)) rfl

theorem ban1139_n863 (_rows : Prices q) : hit1139 q → ¬ hit863 q → False :=
  fun h1139 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down863 h863)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1139_n1112 (_rows : Prices q) : hit1139 q → ¬ hit1112 q → False :=
  fun h1139 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1112 h1112)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound133 _rows)) rfl

theorem ban1139_n1149 (_rows : Prices q) : hit1139 q → ¬ hit1149 q → False :=
  fun h1139 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1149 h1149)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1139_n1552 (_rows : Prices q) : hit1139 q → ¬ hit1552 q → False :=
  fun h1139 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1552 h1552)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1136_n1112 (_rows : Prices q) : hit1136 q → ¬ hit1112 q → False :=
  fun h1136 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1112 h1112)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1136_n1149 (_rows : Prices q) : hit1136 q → ¬ hit1149 q → False :=
  fun h1136 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1149 h1149)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1136_n1234 (_rows : Prices q) : hit1136 q → ¬ hit1234 q → False :=
  fun h1136 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1234 h1234)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1135_1166 (_rows : Prices q) : hit1135 q → hit1166 q → False :=
  fun h1135 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1166 h1166))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1135_n1115 (_rows : Prices q) : hit1135 q → ¬ hit1115 q → False :=
  fun h1135 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1115 h1115)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1133_n1096 (_rows : Prices q) : hit1133 q → ¬ hit1096 q → False :=
  fun h1133 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1096 h1096)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1133_n1128 (_rows : Prices q) : hit1133 q → ¬ hit1128 q → False :=
  fun h1133 h1128 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1128 h1128)) (rowBound89 _rows)) rfl

theorem ban1133_n1398 (_rows : Prices q) : hit1133 q → ¬ hit1398 q → False :=
  fun h1133 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1398 h1398)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1133_n1489 (_rows : Prices q) : hit1133 q → ¬ hit1489 q → False :=
  fun h1133 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1489 h1489)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1132_n1096 (_rows : Prices q) : hit1132 q → ¬ hit1096 q → False :=
  fun h1132 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1096 h1096)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1132_n1115 (_rows : Prices q) : hit1132 q → ¬ hit1115 q → False :=
  fun h1132 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1115 h1115)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1131_n1096 (_rows : Prices q) : hit1131 q → ¬ hit1096 q → False :=
  fun h1131 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1096 h1096)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1131_n1127 (_rows : Prices q) : hit1131 q → ¬ hit1127 q → False :=
  fun h1131 h1127 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1127 h1127)) (rowBound89 _rows)) rfl

theorem ban1131_n1420 (_rows : Prices q) : hit1131 q → ¬ hit1420 q → False :=
  fun h1131 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1420 h1420)) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1131_n1515 (_rows : Prices q) : hit1131 q → ¬ hit1515 q → False :=
  fun h1131 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1515 h1515)) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1129_n1096 (_rows : Prices q) : hit1129 q → ¬ hit1096 q → False :=
  fun h1129 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1096 h1096)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1129_n1115 (_rows : Prices q) : hit1129 q → ¬ hit1115 q → False :=
  fun h1129 h1115 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1115 h1115)) (rowBound114 _rows)) rfl

theorem ban1128_1267_1323 (_rows : Prices q) : hit1128 q → hit1267 q → hit1323 q → False :=
  fun h1128 h1267 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1267 h1267))) (Strict.weak (up1323 h1323))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1128_n1099 (_rows : Prices q) : hit1128 q → ¬ hit1099 q → False :=
  fun h1128 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1099 h1099)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1267_1327 (_rows : Prices q) : hit1127 q → hit1267 q → hit1327 q → False :=
  fun h1127 h1267 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1267 h1267))) (Strict.weak (up1327 h1327))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1127_1212_1327 (_rows : Prices q) : hit1127 q → hit1212 q → hit1327 q → False :=
  fun h1127 h1212 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1127_1203_1326 (_rows : Prices q) : hit1127 q → hit1203 q → hit1326 q → False :=
  fun h1127 h1203 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1203 h1203))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1126_n872 (_rows : Prices q) : hit1126 q → ¬ hit872 q → False :=
  fun h1126 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down872 h872)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban1126_n964 (_rows : Prices q) : hit1126 q → ¬ hit964 q → False :=
  fun h1126 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down964 h964)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1126_n984 (_rows : Prices q) : hit1126 q → ¬ hit984 q → False :=
  fun h1126 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down984 h984)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1126_n1115 (_rows : Prices q) : hit1126 q → ¬ hit1115 q → False :=
  fun h1126 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1115 h1115)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound94 _rows)) rfl

theorem ban1126_n1128 (_rows : Prices q) : hit1126 q → ¬ hit1128 q → False :=
  fun h1126 h1128 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1128 h1128)) (rowBound116 _rows)) rfl

theorem ban1126_n1552 (_rows : Prices q) : hit1126 q → ¬ hit1552 q → False :=
  fun h1126 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1552 h1552)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1125_n1115 (_rows : Prices q) : hit1125 q → ¬ hit1115 q → False :=
  fun h1125 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1115 h1115)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_n1135 (_rows : Prices q) : hit1125 q → ¬ hit1135 q → False :=
  fun h1125 h1135 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1135 h1135)) (rowBound121 _rows)) rfl

theorem ban1124_1548 (_rows : Prices q) : hit1124 q → hit1548 q → False :=
  fun h1124 h1548 => Strict.close (Strict.combine (up1124 h1124) (Strict.weak (up1548 h1548))) rfl

theorem ban1124_1283_1547 (_rows : Prices q) : hit1124 q → hit1283 q → hit1547 q → False :=
  fun h1124 h1283 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1283 h1283))) (Strict.weak (up1547 h1547))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1124_1283_1299 (_rows : Prices q) : hit1124 q → hit1283 q → hit1299 q → False :=
  fun h1124 h1283 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1283 h1283))) (Strict.weak (up1299 h1299))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban1122_n1124 (_rows : Prices q) : hit1122 q → ¬ hit1124 q → False :=
  fun h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1121_n1124 (_rows : Prices q) : hit1121 q → ¬ hit1124 q → False :=
  fun h1121 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1124 h1124)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1120_n1124 (_rows : Prices q) : hit1120 q → ¬ hit1124 q → False :=
  fun h1120 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1124 h1124)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1119_n1124 (_rows : Prices q) : hit1119 q → ¬ hit1124 q → False :=
  fun h1119 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1124 h1124)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1118_1372 (_rows : Prices q) : hit1118 q → hit1372 q → False :=
  fun h1118 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1372 h1372))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1118_1213_1273_1327 (_rows : Prices q) : hit1118 q → hit1213 q → hit1273 q → hit1327 q → False :=
  fun h1118 h1213 h1273 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1118_n1124 (_rows : Prices q) : hit1118 q → ¬ hit1124 q → False :=
  fun h1118 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1124 h1124)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1117_n1124 (_rows : Prices q) : hit1117 q → ¬ hit1124 q → False :=
  fun h1117 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1124 h1124)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_n1124 (_rows : Prices q) : hit1116 q → ¬ hit1124 q → False :=
  fun h1116 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1124 h1124)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1283_1447 (_rows : Prices q) : hit1115 q → hit1283 q → hit1447 q → False :=
  fun h1115 h1283 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1283 h1283))) (Strict.weak (up1447 h1447))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1115_1203_1273_1327 (_rows : Prices q) : hit1115 q → hit1203 q → hit1273 q → hit1327 q → False :=
  fun h1115 h1203 h1273 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1203 h1203))) (Strict.weak (up1273 h1273))) (Strict.weak (up1327 h1327))) (rowBound91 _rows)) rfl

theorem ban1115_n1124 (_rows : Prices q) : hit1115 q → ¬ hit1124 q → False :=
  fun h1115 h1124 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1124 h1124)) (rowBound125 _rows)) rfl

theorem ban1114_n1124 (_rows : Prices q) : hit1114 q → ¬ hit1124 q → False :=
  fun h1114 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1124 h1124)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1113_n1124 (_rows : Prices q) : hit1113 q → ¬ hit1124 q → False :=
  fun h1113 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1124 h1124)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1112_1448 (_rows : Prices q) : hit1112 q → hit1448 q → False :=
  fun h1112 h1448 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1448 h1448))) (rowBound113 _rows)) rfl

theorem ban1112_1187_1296 (_rows : Prices q) : hit1112 q → hit1187 q → hit1296 q → False :=
  fun h1112 h1187 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1187 h1187))) (Strict.weak (up1296 h1296))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1109_n1112 (_rows : Prices q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1112 h1112)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1108_n1112 (_rows : Prices q) : hit1108 q → ¬ hit1112 q → False :=
  fun h1108 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1112 h1112)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1107_n1112 (_rows : Prices q) : hit1107 q → ¬ hit1112 q → False :=
  fun h1107 h1112 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1112 h1112)) (rowBound130 _rows)) rfl

theorem ban1105_n1112 (_rows : Prices q) : hit1105 q → ¬ hit1112 q → False :=
  fun h1105 h1112 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1112 h1112)) (rowBound127 _rows)) rfl

theorem ban1104_n1112 (_rows : Prices q) : hit1104 q → ¬ hit1112 q → False :=
  fun h1104 h1112 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1112 h1112)) (rowBound126 _rows)) rfl

theorem ban1103_n1112 (_rows : Prices q) : hit1103 q → ¬ hit1112 q → False :=
  fun h1103 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1112 h1112)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1102_n1112 (_rows : Prices q) : hit1102 q → ¬ hit1112 q → False :=
  fun h1102 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1112 h1112)) (down1112 h1112)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1101_n1112 (_rows : Prices q) : hit1101 q → ¬ hit1112 q → False :=
  fun h1101 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1112 h1112)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1101_n1552 (_rows : Prices q) : hit1101 q → ¬ hit1552 q → False :=
  fun h1101 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1552 h1552)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1100_n1112 (_rows : Prices q) : hit1100 q → ¬ hit1112 q → False :=
  fun h1100 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1112 h1112)) (down1112 h1112)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1099_n1112 (_rows : Prices q) : hit1099 q → ¬ hit1112 q → False :=
  fun h1099 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1112 h1112)) (down1112 h1112)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1098_n1112 (_rows : Prices q) : hit1098 q → ¬ hit1112 q → False :=
  fun h1098 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1112 h1112)) (down1112 h1112)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_n1112 (_rows : Prices q) : hit1097 q → ¬ hit1112 q → False :=
  fun h1097 h1112 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1112 h1112)) (rowBound121 _rows)) rfl

theorem ban1096_1447 (_rows : Prices q) : hit1096 q → hit1447 q → False :=
  fun h1096 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1447 h1447))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1095_n1096 (_rows : Prices q) : hit1095 q → ¬ hit1096 q → False :=
  fun h1095 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1096 h1096)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1094_n1096 (_rows : Prices q) : hit1094 q → ¬ hit1096 q → False :=
  fun h1094 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1096 h1096)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1092_n1096 (_rows : Prices q) : hit1092 q → ¬ hit1096 q → False :=
  fun h1092 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1096 h1096)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1091_n1096 (_rows : Prices q) : hit1091 q → ¬ hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1090_n1096 (_rows : Prices q) : hit1090 q → ¬ hit1096 q → False :=
  fun h1090 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1096 h1096)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1089_n1096 (_rows : Prices q) : hit1089 q → ¬ hit1096 q → False :=
  fun h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1096 h1096)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1088_n1096 (_rows : Prices q) : hit1088 q → ¬ hit1096 q → False :=
  fun h1088 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1096 h1096)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1088_n1552 (_rows : Prices q) : hit1088 q → ¬ hit1552 q → False :=
  fun h1088 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1552 h1552)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1087_n1096 (_rows : Prices q) : hit1087 q → ¬ hit1096 q → False :=
  fun h1087 h1096 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1096 h1096)) (rowBound121 _rows)) rfl

theorem ban1086_1301 (_rows : Prices q) : hit1086 q → hit1301 q → False :=
  fun h1086 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1301 h1301))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1086_1300 (_rows : Prices q) : hit1086 q → hit1300 q → False :=
  fun h1086 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1300 h1300))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1085_n1086 (_rows : Prices q) : hit1085 q → ¬ hit1086 q → False :=
  fun h1085 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1086 h1086)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (rowBound137 _rows)) rfl

theorem ban1083_n1086 (_rows : Prices q) : hit1083 q → ¬ hit1086 q → False :=
  fun h1083 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1086 h1086)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban1082_n1086 (_rows : Prices q) : hit1082 q → ¬ hit1086 q → False :=
  fun h1082 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1086 h1086)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1080_n1086 (_rows : Prices q) : hit1080 q → ¬ hit1086 q → False :=
  fun h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1086 h1086)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1078_n1086 (_rows : Prices q) : hit1078 q → ¬ hit1086 q → False :=
  fun h1078 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1086 h1086)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1076_n1086 (_rows : Prices q) : hit1076 q → ¬ hit1086 q → False :=
  fun h1076 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1086 h1086)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1075_1283_1301 (_rows : Prices q) : hit1075 q → hit1283 q → hit1301 q → False :=
  fun h1075 h1283 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1283 h1283))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1075_1283_1300 (_rows : Prices q) : hit1075 q → hit1283 q → hit1300 q → False :=
  fun h1075 h1283 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1283 h1283))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1073_n1086 (_rows : Prices q) : hit1073 q → ¬ hit1086 q → False :=
  fun h1073 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1086 h1086)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1072_1445 (_rows : Prices q) : hit1072 q → hit1445 q → False :=
  fun h1072 h1445 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1445 h1445))) (rowBound113 _rows)) rfl

theorem ban1072_1425_1446 (_rows : Prices q) : hit1072 q → hit1425 q → hit1446 q → False :=
  fun h1072 h1425 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1425 h1425))) (Strict.weak (up1446 h1446))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1072_1223_1452 (_rows : Prices q) : hit1072 q → hit1223 q → hit1452 q → False :=
  fun h1072 h1223 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1223 h1223))) (Strict.weak (up1452 h1452))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1071_n1072 (_rows : Prices q) : hit1071 q → ¬ hit1072 q → False :=
  fun h1071 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban1070_n1072 (_rows : Prices q) : hit1070 q → ¬ hit1072 q → False :=
  fun h1070 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban1069_n1072 (_rows : Prices q) : hit1069 q → ¬ hit1072 q → False :=
  fun h1069 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1072 h1072)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1067_n1072 (_rows : Prices q) : hit1067 q → ¬ hit1072 q → False :=
  fun h1067 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1072 h1072)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_n1072 (_rows : Prices q) : hit1065 q → ¬ hit1072 q → False :=
  fun h1065 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1072 h1072)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1063_n1072 (_rows : Prices q) : hit1063 q → ¬ hit1072 q → False :=
  fun h1063 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1072 h1072)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1062_n1072 (_rows : Prices q) : hit1062 q → ¬ hit1072 q → False :=
  fun h1062 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1072 h1072)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban1061_n1072 (_rows : Prices q) : hit1061 q → ¬ hit1072 q → False :=
  fun h1061 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1072 h1072)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1060_1444 (_rows : Prices q) : hit1060 q → hit1444 q → False :=
  fun h1060 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1444 h1444))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1060_1429 (_rows : Prices q) : hit1060 q → hit1429 q → False :=
  fun h1060 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1429 h1429))) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1060_1323_1396 (_rows : Prices q) : hit1060 q → hit1323 q → hit1396 q → False :=
  fun h1060 h1323 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1396 h1396))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_1322_1478 (_rows : Prices q) : hit1060 q → hit1322 q → hit1478 q → False :=
  fun h1060 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1322_1396 (_rows : Prices q) : hit1060 q → hit1322 q → hit1396 q → False :=
  fun h1060 h1322 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1396 h1396))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_1283_1327_1505 (_rows : Prices q) : hit1060 q → hit1283 q → hit1327 q → hit1505 q → False :=
  fun h1060 h1283 h1327 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1505 h1505))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1283_1323_1480 (_rows : Prices q) : hit1060 q → hit1283 q → hit1323 q → hit1480 q → False :=
  fun h1060 h1283 h1323 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1283_1323_1478 (_rows : Prices q) : hit1060 q → hit1283 q → hit1323 q → hit1478 q → False :=
  fun h1060 h1283 h1323 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1478 h1478))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1277_1480 (_rows : Prices q) : hit1060 q → hit1277 q → hit1480 q → False :=
  fun h1060 h1277 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1277 h1277))) (Strict.weak (up1480 h1480))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1277_1479 (_rows : Prices q) : hit1060 q → hit1277 q → hit1479 q → False :=
  fun h1060 h1277 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1479 h1479))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1273_1323_1498 (_rows : Prices q) : hit1060 q → hit1273 q → hit1323 q → hit1498 q → False :=
  fun h1060 h1273 h1323 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1273 h1273))) (Strict.weak (up1323 h1323))) (Strict.weak (up1498 h1498))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1060_1273_1323_1480 (_rows : Prices q) : hit1060 q → hit1273 q → hit1323 q → hit1480 q → False :=
  fun h1060 h1273 h1323 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1273_1323_1474 (_rows : Prices q) : hit1060 q → hit1273 q → hit1323 q → hit1474 q → False :=
  fun h1060 h1273 h1323 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1273 h1273))) (Strict.weak (up1323 h1323))) (Strict.weak (up1474 h1474))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1060_1273_1321 (_rows : Prices q) : hit1060 q → hit1273 q → hit1321 q → False :=
  fun h1060 h1273 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1273 h1273))) (Strict.weak (up1321 h1321))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1269_1323_1480 (_rows : Prices q) : hit1060 q → hit1269 q → hit1323 q → hit1480 q → False :=
  fun h1060 h1269 h1323 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1269 h1269))) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1060_1267_1323_1480 (_rows : Prices q) : hit1060 q → hit1267 q → hit1323 q → hit1480 q → False :=
  fun h1060 h1267 h1323 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1267 h1267))) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1060_1213_1431_1451 (_rows : Prices q) : hit1060 q → hit1213 q → hit1431 q → hit1451 q → False :=
  fun h1060 h1213 h1431 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1213 h1213))) (Strict.weak (up1431 h1431))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1212_1431_1451 (_rows : Prices q) : hit1060 q → hit1212 q → hit1431 q → hit1451 q → False :=
  fun h1060 h1212 h1431 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1212 h1212))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1060_1135_1273_1447 (_rows : Prices q) : hit1060 q → hit1135 q → hit1273 q → hit1447 q → False :=
  fun h1060 h1135 h1273 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1135 h1135))) (Strict.weak (up1273 h1273))) (Strict.weak (up1447 h1447))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1128_1431_1447 (_rows : Prices q) : hit1060 q → hit1128 q → hit1431 q → hit1447 q → False :=
  fun h1060 h1128 h1431 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1128 h1128))) (Strict.weak (up1431 h1431))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1128_1283_1447 (_rows : Prices q) : hit1060 q → hit1128 q → hit1283 q → hit1447 q → False :=
  fun h1060 h1128 h1283 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1128 h1128))) (Strict.weak (up1283 h1283))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_1127_1273_1447 (_rows : Prices q) : hit1060 q → hit1127 q → hit1273 q → hit1447 q → False :=
  fun h1060 h1127 h1273 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1273 h1273))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1060_n1050 (_rows : Prices q) : hit1060 q → ¬ hit1050 q → False :=
  fun h1060 h1050 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1050 h1050)) (rowBound119 _rows)) rfl

theorem ban1060_n1112 (_rows : Prices q) : hit1060 q → ¬ hit1112 q → False :=
  fun h1060 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1112 h1112)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban1060_n1149 (_rows : Prices q) : hit1060 q → ¬ hit1149 q → False :=
  fun h1060 h1149 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1149 h1149)) (rowBound89 _rows)) rfl

theorem ban1060_n1234 (_rows : Prices q) : hit1060 q → ¬ hit1234 q → False :=
  fun h1060 h1234 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1234 h1234)) (rowBound88 _rows)) rfl

theorem ban1059_n1060 (_rows : Prices q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1058_n1060 (_rows : Prices q) : hit1058 q → ¬ hit1060 q → False :=
  fun h1058 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1060 h1060)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1056_n1060 (_rows : Prices q) : hit1056 q → ¬ hit1060 q → False :=
  fun h1056 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1060 h1060)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban1055_n1060 (_rows : Prices q) : hit1055 q → ¬ hit1060 q → False :=
  fun h1055 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1060 h1060)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1054_n1060 (_rows : Prices q) : hit1054 q → ¬ hit1060 q → False :=
  fun h1054 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1060 h1060)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1052_n1060 (_rows : Prices q) : hit1052 q → ¬ hit1060 q → False :=
  fun h1052 h1060 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1060 h1060)) (rowBound125 _rows)) rfl

theorem ban1051_n1060 (_rows : Prices q) : hit1051 q → ¬ hit1060 q → False :=
  fun h1051 h1060 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1060 h1060)) (rowBound121 _rows)) rfl

theorem ban1050_1545 (_rows : Prices q) : hit1050 q → hit1545 q → False :=
  fun h1050 h1545 => Strict.close (Strict.combine (up1050 h1050) (Strict.weak (up1545 h1545))) rfl

theorem ban1050_1462 (_rows : Prices q) : hit1050 q → hit1462 q → False :=
  fun h1050 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1462 h1462))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1050_1384_1478 (_rows : Prices q) : hit1050 q → hit1384 q → hit1478 q → False :=
  fun h1050 h1384 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1283_1544 (_rows : Prices q) : hit1050 q → hit1283 q → hit1544 q → False :=
  fun h1050 h1283 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1283 h1283))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1283_1353 (_rows : Prices q) : hit1050 q → hit1283 q → hit1353 q → False :=
  fun h1050 h1283 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1283 h1283))) (Strict.weak (up1353 h1353))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1283_1323_1478 (_rows : Prices q) : hit1050 q → hit1283 q → hit1323 q → hit1478 q → False :=
  fun h1050 h1283 h1323 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1478 h1478))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1281_1507 (_rows : Prices q) : hit1050 q → hit1281 q → hit1507 q → False :=
  fun h1050 h1281 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1507 h1507))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1281_1505 (_rows : Prices q) : hit1050 q → hit1281 q → hit1505 q → False :=
  fun h1050 h1281 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1505 h1505))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1273_1323_1487 (_rows : Prices q) : hit1050 q → hit1273 q → hit1323 q → hit1487 q → False :=
  fun h1050 h1273 h1323 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1323 h1323))) (Strict.weak (up1487 h1487))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1050_1224_1452 (_rows : Prices q) : hit1050 q → hit1224 q → hit1452 q → False :=
  fun h1050 h1224 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1224 h1224))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1050_1213_1283_1451 (_rows : Prices q) : hit1050 q → hit1213 q → hit1283 q → hit1451 q → False :=
  fun h1050 h1213 h1283 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1213 h1213))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1213_1281_1323 (_rows : Prices q) : hit1050 q → hit1213 q → hit1281 q → hit1323 q → False :=
  fun h1050 h1213 h1281 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1213 h1213))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1127_1283_1447 (_rows : Prices q) : hit1050 q → hit1127 q → hit1283 q → hit1447 q → False :=
  fun h1050 h1127 h1283 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1050 h1050)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban1048_1315_1505 (_rows : Prices q) : hit1048 q → hit1315 q → hit1505 q → False :=
  fun h1048 h1315 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1315 h1315))) (Strict.weak (up1505 h1505))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1048_1273_1515 (_rows : Prices q) : hit1048 q → hit1273 q → hit1515 q → False :=
  fun h1048 h1273 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1273 h1273))) (Strict.weak (up1515 h1515))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1048_n1050 (_rows : Prices q) : hit1048 q → ¬ hit1050 q → False :=
  fun h1048 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1050 h1050)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1047_n1050 (_rows : Prices q) : hit1047 q → ¬ hit1050 q → False :=
  fun h1047 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1050 h1050)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1047_n1060 (_rows : Prices q) : hit1047 q → ¬ hit1060 q → False :=
  fun h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1060 h1060)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1046_n1050 (_rows : Prices q) : hit1046 q → ¬ hit1050 q → False :=
  fun h1046 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1050 h1050)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1045_n1050 (_rows : Prices q) : hit1045 q → ¬ hit1050 q → False :=
  fun h1045 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1050 h1050)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_1431_1478 (_rows : Prices q) : hit1044 q → hit1431 q → hit1478 q → False :=
  fun h1044 h1431 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1431 h1431))) (Strict.weak (up1478 h1478))) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1044_1323_1396 (_rows : Prices q) : hit1044 q → hit1323 q → hit1396 q → False :=
  fun h1044 h1323 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1323 h1323))) (Strict.weak (up1396 h1396))) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_1314 (_rows : Prices q) : hit1044 q → hit1314 q → False :=
  fun h1044 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1314 h1314))) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_1273_1487 (_rows : Prices q) : hit1044 q → hit1273 q → hit1487 q → False :=
  fun h1044 h1273 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_1273_1486 (_rows : Prices q) : hit1044 q → hit1273 q → hit1486 q → False :=
  fun h1044 h1273 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1486 h1486))) (rowBound127 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_1200_1273_1327 (_rows : Prices q) : hit1044 q → hit1200 q → hit1273 q → hit1327 q → False :=
  fun h1044 h1200 h1273 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1200 h1200))) (Strict.weak (up1273 h1273))) (Strict.weak (up1327 h1327))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_1127_1431_1447 (_rows : Prices q) : hit1044 q → hit1127 q → hit1431 q → hit1447 q → False :=
  fun h1044 h1127 h1431 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1127 h1127))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1044_n1050 (_rows : Prices q) : hit1044 q → ¬ hit1050 q → False :=
  fun h1044 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1050 h1050)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_n1050 (_rows : Prices q) : hit1043 q → ¬ hit1050 q → False :=
  fun h1043 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1050 h1050)) (down1050 h1050)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1042_n1050 (_rows : Prices q) : hit1042 q → ¬ hit1050 q → False :=
  fun h1042 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1050 h1050)) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban1041_n1050 (_rows : Prices q) : hit1041 q → ¬ hit1050 q → False :=
  fun h1041 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1050 h1050)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1040_n1050 (_rows : Prices q) : hit1040 q → ¬ hit1050 q → False :=
  fun h1040 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1050 h1050)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1039_1370 (_rows : Prices q) : hit1039 q → hit1370 q → False :=
  fun h1039 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1370 h1370))) (rowBound130 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1039_1313 (_rows : Prices q) : hit1039 q → hit1313 q → False :=
  fun h1039 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1313 h1313))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1039_1298 (_rows : Prices q) : hit1039 q → hit1298 q → False :=
  fun h1039 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1298 h1298))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1039_1297 (_rows : Prices q) : hit1039 q → hit1297 q → False :=
  fun h1039 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1297 h1297))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1038_n1039 (_rows : Prices q) : hit1038 q → ¬ hit1039 q → False :=
  fun h1038 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1039 h1039)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban1037_n1039 (_rows : Prices q) : hit1037 q → ¬ hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1039 h1039)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban1036_n1039 (_rows : Prices q) : hit1036 q → ¬ hit1039 q → False :=
  fun h1036 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1039 h1039)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1034_n1039 (_rows : Prices q) : hit1034 q → ¬ hit1039 q → False :=
  fun h1034 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1039 h1039)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1032_n1039 (_rows : Prices q) : hit1032 q → ¬ hit1039 q → False :=
  fun h1032 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1039 h1039)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1030_n1039 (_rows : Prices q) : hit1030 q → ¬ hit1039 q → False :=
  fun h1030 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1039 h1039)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1029_n1039 (_rows : Prices q) : hit1029 q → ¬ hit1039 q → False :=
  fun h1029 h1039 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1039 h1039)) (rowBound121 _rows)) rfl

theorem ban1028_n998 (_rows : Prices q) : hit1028 q → ¬ hit998 q → False :=
  fun h1028 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down998 h998)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1026_n998 (_rows : Prices q) : hit1026 q → ¬ hit998 q → False :=
  fun h1026 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down998 h998)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n998 (_rows : Prices q) : hit1025 q → ¬ hit998 q → False :=
  fun h1025 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down998 h998)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1024_n998 (_rows : Prices q) : hit1024 q → ¬ hit998 q → False :=
  fun h1024 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down998 h998)) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1022_n998 (_rows : Prices q) : hit1022 q → ¬ hit998 q → False :=
  fun h1022 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down998 h998)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1021_n998 (_rows : Prices q) : hit1021 q → ¬ hit998 q → False :=
  fun h1021 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down998 h998)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1020_n998 (_rows : Prices q) : hit1020 q → ¬ hit998 q → False :=
  fun h1020 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down998 h998)) (rowBound127 _rows)) (rowBound114 _rows)) rfl

theorem ban1019_n998 (_rows : Prices q) : hit1019 q → ¬ hit998 q → False :=
  fun h1019 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down998 h998)) (down998 h998)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) rfl

theorem ban1018_n998 (_rows : Prices q) : hit1018 q → ¬ hit998 q → False :=
  fun h1018 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down998 h998)) (down998 h998)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1017_n863 (_rows : Prices q) : hit1017 q → ¬ hit863 q → False :=
  fun h1017 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down863 h863)) (rowBound87 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1017_n1552 (_rows : Prices q) : hit1017 q → ¬ hit1552 q → False :=
  fun h1017 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1552 h1552)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1016_n998 (_rows : Prices q) : hit1016 q → ¬ hit998 q → False :=
  fun h1016 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down998 h998)) (down998 h998)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) rfl

theorem ban1015_1440 (_rows : Prices q) : hit1015 q → hit1440 q → False :=
  fun h1015 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban1014_n998 (_rows : Prices q) : hit1014 q → ¬ hit998 q → False :=
  fun h1014 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down998 h998)) (down998 h998)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1013_1440 (_rows : Prices q) : hit1013 q → hit1440 q → False :=
  fun h1013 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1012_n998 (_rows : Prices q) : hit1012 q → ¬ hit998 q → False :=
  fun h1012 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down998 h998)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1011_n998 (_rows : Prices q) : hit1011 q → ¬ hit998 q → False :=
  fun h1011 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down998 h998)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1011_n1445 (_rows : Prices q) : hit1011 q → ¬ hit1445 q → False :=
  fun h1011 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1445 h1445)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban1010_1541 (_rows : Prices q) : hit1010 q → hit1541 q → False :=
  fun h1010 h1541 => Strict.close (Strict.combine (up1010 h1010) (Strict.weak (up1541 h1541))) rfl

theorem ban1009_n1010 (_rows : Prices q) : hit1009 q → ¬ hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban1008_n1010 (_rows : Prices q) : hit1008 q → ¬ hit1010 q → False :=
  fun h1008 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1010 h1010)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban1007_n1010 (_rows : Prices q) : hit1007 q → ¬ hit1010 q → False :=
  fun h1007 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1010 h1010)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban1006_n1010 (_rows : Prices q) : hit1006 q → ¬ hit1010 q → False :=
  fun h1006 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1010 h1010)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1005_n1010 (_rows : Prices q) : hit1005 q → ¬ hit1010 q → False :=
  fun h1005 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1010 h1010)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1004_n1010 (_rows : Prices q) : hit1004 q → ¬ hit1010 q → False :=
  fun h1004 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1010 h1010)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1003_n1010 (_rows : Prices q) : hit1003 q → ¬ hit1010 q → False :=
  fun h1003 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1010 h1010)) (down1010 h1010)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1002_n1010 (_rows : Prices q) : hit1002 q → ¬ hit1010 q → False :=
  fun h1002 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1010 h1010)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1001_n1010 (_rows : Prices q) : hit1001 q → ¬ hit1010 q → False :=
  fun h1001 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1010 h1010)) (down1010 h1010)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_n1010 (_rows : Prices q) : hit1000 q → ¬ hit1010 q → False :=
  fun h1000 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1010 h1010)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban999_n1010 (_rows : Prices q) : hit999 q → ¬ hit1010 q → False :=
  fun h999 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1010 h1010)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban998_1440 (_rows : Prices q) : hit998 q → hit1440 q → False :=
  fun h998 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1440 h1440))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban998_1281_1502 (_rows : Prices q) : hit998 q → hit1281 q → hit1502 q → False :=
  fun h998 h1281 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1502 h1502))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban996_n986 (_rows : Prices q) : hit996 q → ¬ hit986 q → False :=
  fun h996 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down986 h986)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban996_n998 (_rows : Prices q) : hit996 q → ¬ hit998 q → False :=
  fun h996 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down998 h998)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban996_n1424 (_rows : Prices q) : hit996 q → ¬ hit1424 q → False :=
  fun h996 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1424 h1424)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban996_n1489 (_rows : Prices q) : hit996 q → ¬ hit1489 q → False :=
  fun h996 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1489 h1489)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban994_n998 (_rows : Prices q) : hit994 q → ¬ hit998 q → False :=
  fun h994 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down998 h998)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban993_n998 (_rows : Prices q) : hit993 q → ¬ hit998 q → False :=
  fun h993 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down998 h998)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban992_n998 (_rows : Prices q) : hit992 q → ¬ hit998 q → False :=
  fun h992 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down998 h998)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban990_n998 (_rows : Prices q) : hit990 q → ¬ hit998 q → False :=
  fun h990 h998 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down998 h998)) (rowBound126 _rows)) rfl

theorem ban989_n998 (_rows : Prices q) : hit989 q → ¬ hit998 q → False :=
  fun h989 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down998 h998)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban988_n998 (_rows : Prices q) : hit988 q → ¬ hit998 q → False :=
  fun h988 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down998 h998)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban988_n1552 (_rows : Prices q) : hit988 q → ¬ hit1552 q → False :=
  fun h988 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1552 h1552)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban987_1086 (_rows : Prices q) : hit987 q → hit1086 q → False :=
  fun h987 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1086 h1086))) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban987_1075 (_rows : Prices q) : hit987 q → hit1075 q → False :=
  fun h987 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban987_1074 (_rows : Prices q) : hit987 q → hit1074 q → False :=
  fun h987 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban986_1351 (_rows : Prices q) : hit986 q → hit1351 q → False :=
  fun h986 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban986_1039_1440 (_rows : Prices q) : hit986 q → hit1039 q → hit1440 q → False :=
  fun h986 h1039 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1039 h1039))) (Strict.weak (up1440 h1440))) (rowBound89 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban985_n998 (_rows : Prices q) : hit985 q → ¬ hit998 q → False :=
  fun h985 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down998 h998)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban985_n1445 (_rows : Prices q) : hit985 q → ¬ hit1445 q → False :=
  fun h985 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1445 h1445)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban984_1281_1323 (_rows : Prices q) : hit984 q → hit1281 q → hit1323 q → False :=
  fun h984 h1281 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1281 h1281))) (Strict.weak (up1323 h1323))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban984_1044_1269_1326 (_rows : Prices q) : hit984 q → hit1044 q → hit1269 q → hit1326 q → False :=
  fun h984 h1044 h1269 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1044 h1044))) (Strict.weak (up1269 h1269))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban984_n964 (_rows : Prices q) : hit984 q → ¬ hit964 q → False :=
  fun h984 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down964 h964)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban982_n964 (_rows : Prices q) : hit982 q → ¬ hit964 q → False :=
  fun h982 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down964 h964)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban982_n977 (_rows : Prices q) : hit982 q → ¬ hit977 q → False :=
  fun h982 h977 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down977 h977)) (rowBound89 _rows)) rfl

theorem ban982_n984 (_rows : Prices q) : hit982 q → ¬ hit984 q → False :=
  fun h982 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down984 h984)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban981_n964 (_rows : Prices q) : hit981 q → ¬ hit964 q → False :=
  fun h981 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down964 h964)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban981_n984 (_rows : Prices q) : hit981 q → ¬ hit984 q → False :=
  fun h981 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down984 h984)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban980_n964 (_rows : Prices q) : hit980 q → ¬ hit964 q → False :=
  fun h980 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down964 h964)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban980_n976 (_rows : Prices q) : hit980 q → ¬ hit976 q → False :=
  fun h980 h976 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down976 h976)) (rowBound89 _rows)) rfl

theorem ban980_n984 (_rows : Prices q) : hit980 q → ¬ hit984 q → False :=
  fun h980 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down984 h984)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban980_n1515 (_rows : Prices q) : hit980 q → ¬ hit1515 q → False :=
  fun h980 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1515 h1515)) (rowBound87 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban978_n964 (_rows : Prices q) : hit978 q → ¬ hit964 q → False :=
  fun h978 h964 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down964 h964)) (rowBound114 _rows)) rfl

theorem ban978_n984 (_rows : Prices q) : hit978 q → ¬ hit984 q → False :=
  fun h978 h984 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down984 h984)) (rowBound125 _rows)) rfl

theorem ban977_1267_1439 (_rows : Prices q) : hit977 q → hit1267 q → hit1439 q → False :=
  fun h977 h1267 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1267 h1267))) (Strict.weak (up1439 h1439))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban977_1207_1322 (_rows : Prices q) : hit977 q → hit1207 q → hit1322 q → False :=
  fun h977 h1207 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1207 h1207))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban977_1203_1269_1327 (_rows : Prices q) : hit977 q → hit1203 q → hit1269 q → hit1327 q → False :=
  fun h977 h1203 h1269 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban976_1176_1326 (_rows : Prices q) : hit976 q → hit1176 q → hit1326 q → False :=
  fun h976 h1176 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1176 h1176))) (Strict.weak (up1326 h1326))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban976_1048_1269_1323 (_rows : Prices q) : hit976 q → hit1048 q → hit1269 q → hit1323 q → False :=
  fun h976 h1048 h1269 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban976_1044_1326 (_rows : Prices q) : hit976 q → hit1044 q → hit1326 q → False :=
  fun h976 h1044 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1044 h1044))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban975_n872 (_rows : Prices q) : hit975 q → ¬ hit872 q → False :=
  fun h975 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down872 h872)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban975_n964 (_rows : Prices q) : hit975 q → ¬ hit964 q → False :=
  fun h975 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down964 h964)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound94 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound116 _rows)) rfl

theorem ban975_n984 (_rows : Prices q) : hit975 q → ¬ hit984 q → False :=
  fun h975 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down984 h984)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban975_n1552 (_rows : Prices q) : hit975 q → ¬ hit1552 q → False :=
  fun h975 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1552 h1552)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban974_n900 (_rows : Prices q) : hit974 q → ¬ hit900 q → False :=
  fun h974 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down900 h900)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban974_n964 (_rows : Prices q) : hit974 q → ¬ hit964 q → False :=
  fun h974 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down964 h964)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban974_n984 (_rows : Prices q) : hit974 q → ¬ hit984 q → False :=
  fun h974 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down984 h984)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban973_1540 (_rows : Prices q) : hit973 q → hit1540 q → False :=
  fun h973 h1540 => Strict.close (Strict.combine (up973 h973) (Strict.weak (up1540 h1540))) rfl

theorem ban973_1283_1351 (_rows : Prices q) : hit973 q → hit1283 q → hit1351 q → False :=
  fun h973 h1283 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1283 h1283))) (Strict.weak (up1351 h1351))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban973_1074_1300 (_rows : Prices q) : hit973 q → hit1074 q → hit1300 q → False :=
  fun h973 h1074 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1074 h1074))) (Strict.weak (up1300 h1300))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban971_1115_1267_1323 (_rows : Prices q) : hit971 q → hit1115 q → hit1267 q → hit1323 q → False :=
  fun h971 h1115 h1267 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1115 h1115))) (Strict.weak (up1267 h1267))) (Strict.weak (up1323 h1323))) (rowBound91 _rows)) rfl

theorem ban971_n973 (_rows : Prices q) : hit971 q → ¬ hit973 q → False :=
  fun h971 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down973 h973)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban970_n973 (_rows : Prices q) : hit970 q → ¬ hit973 q → False :=
  fun h970 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down973 h973)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban969_n973 (_rows : Prices q) : hit969 q → ¬ hit973 q → False :=
  fun h969 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down973 h973)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban968_n973 (_rows : Prices q) : hit968 q → ¬ hit973 q → False :=
  fun h968 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down973 h973)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban967_1291 (_rows : Prices q) : hit967 q → hit1291 q → False :=
  fun h967 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1291 h1291))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban967_1135_1267_1327 (_rows : Prices q) : hit967 q → hit1135 q → hit1267 q → hit1327 q → False :=
  fun h967 h1135 h1267 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1135 h1135))) (Strict.weak (up1267 h1267))) (Strict.weak (up1327 h1327))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban967_1115_1267_1327 (_rows : Prices q) : hit967 q → hit1115 q → hit1267 q → hit1327 q → False :=
  fun h967 h1115 h1267 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1115 h1115))) (Strict.weak (up1267 h1267))) (Strict.weak (up1327 h1327))) (rowBound91 _rows)) rfl

theorem ban967_n973 (_rows : Prices q) : hit967 q → ¬ hit973 q → False :=
  fun h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down973 h973)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban966_n973 (_rows : Prices q) : hit966 q → ¬ hit973 q → False :=
  fun h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down973 h973)) (down973 h973)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban965_n973 (_rows : Prices q) : hit965 q → ¬ hit973 q → False :=
  fun h965 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down973 h973)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban964_1283_1439 (_rows : Prices q) : hit964 q → hit1283 q → hit1439 q → False :=
  fun h964 h1283 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1283 h1283))) (Strict.weak (up1439 h1439))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban964_1207_1269_1323 (_rows : Prices q) : hit964 q → hit1207 q → hit1269 q → hit1323 q → False :=
  fun h964 h1207 h1269 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1207 h1207))) (Strict.weak (up1269 h1269))) (Strict.weak (up1323 h1323))) (rowBound91 _rows)) rfl

theorem ban964_1050_1269_1447 (_rows : Prices q) : hit964 q → hit1050 q → hit1269 q → hit1447 q → False :=
  fun h964 h1050 h1269 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1050 h1050))) (Strict.weak (up1269 h1269))) (Strict.weak (up1447 h1447))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban964_n973 (_rows : Prices q) : hit964 q → ¬ hit973 q → False :=
  fun h964 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down973 h973)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban964_n998 (_rows : Prices q) : hit964 q → ¬ hit998 q → False :=
  fun h964 h998 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down998 h998)) (rowBound128 _rows)) rfl

theorem ban963_n973 (_rows : Prices q) : hit963 q → ¬ hit973 q → False :=
  fun h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down973 h973)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban962_n973 (_rows : Prices q) : hit962 q → ¬ hit973 q → False :=
  fun h962 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down973 h973)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban961_1138_1448 (_rows : Prices q) : hit961 q → hit1138 q → hit1448 q → False :=
  fun h961 h1138 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1138 h1138))) (Strict.weak (up1448 h1448))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban961_1060_1428_1447 (_rows : Prices q) : hit961 q → hit1060 q → hit1428 q → hit1447 q → False :=
  fun h961 h1060 h1428 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1060 h1060))) (Strict.weak (up1428 h1428))) (Strict.weak (up1447 h1447))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban961_1060_1427_1451 (_rows : Prices q) : hit961 q → hit1060 q → hit1427 q → hit1451 q → False :=
  fun h961 h1060 h1427 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1060 h1060))) (Strict.weak (up1427 h1427))) (Strict.weak (up1451 h1451))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban959_n961 (_rows : Prices q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban958_n961 (_rows : Prices q) : hit958 q → ¬ hit961 q → False :=
  fun h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down961 h961)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban957_n961 (_rows : Prices q) : hit957 q → ¬ hit961 q → False :=
  fun h957 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down961 h961)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban956_n961 (_rows : Prices q) : hit956 q → ¬ hit961 q → False :=
  fun h956 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down961 h961)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban955_n961 (_rows : Prices q) : hit955 q → ¬ hit961 q → False :=
  fun h955 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down961 h961)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban954_n961 (_rows : Prices q) : hit954 q → ¬ hit961 q → False :=
  fun h954 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down961 h961)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban953_1439 (_rows : Prices q) : hit953 q → hit1439 q → False :=
  fun h953 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1439 h1439))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban953_n961 (_rows : Prices q) : hit953 q → ¬ hit961 q → False :=
  fun h953 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down961 h961)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban952_n961 (_rows : Prices q) : hit952 q → ¬ hit961 q → False :=
  fun h952 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down961 h961)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban951_n961 (_rows : Prices q) : hit951 q → ¬ hit961 q → False :=
  fun h951 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down961 h961)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban950_1291 (_rows : Prices q) : hit950 q → hit1291 q → False :=
  fun h950 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1291 h1291))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban950_1290 (_rows : Prices q) : hit950 q → hit1290 q → False :=
  fun h950 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1290 h1290))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban950_1137_1448 (_rows : Prices q) : hit950 q → hit1137 q → hit1448 q → False :=
  fun h950 h1137 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1137 h1137))) (Strict.weak (up1448 h1448))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban949_n950 (_rows : Prices q) : hit949 q → ¬ hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down950 h950)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban948_n950 (_rows : Prices q) : hit948 q → ¬ hit950 q → False :=
  fun h948 h950 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down950 h950)) (rowBound137 _rows)) rfl

theorem ban947_n950 (_rows : Prices q) : hit947 q → ¬ hit950 q → False :=
  fun h947 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down950 h950)) (down950 h950)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban946_n950 (_rows : Prices q) : hit946 q → ¬ hit950 q → False :=
  fun h946 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down950 h950)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban944_n950 (_rows : Prices q) : hit944 q → ¬ hit950 q → False :=
  fun h944 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down950 h950)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban942_n950 (_rows : Prices q) : hit942 q → ¬ hit950 q → False :=
  fun h942 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down950 h950)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban940_n950 (_rows : Prices q) : hit940 q → ¬ hit950 q → False :=
  fun h940 h950 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down950 h950)) (rowBound131 _rows)) rfl

theorem ban939_n950 (_rows : Prices q) : hit939 q → ¬ hit950 q → False :=
  fun h939 h950 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down950 h950)) (rowBound130 _rows)) rfl

theorem ban938_n950 (_rows : Prices q) : hit938 q → ¬ hit950 q → False :=
  fun h938 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down950 h950)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban937_n950 (_rows : Prices q) : hit937 q → ¬ hit950 q → False :=
  fun h937 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down950 h950)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban936_n950 (_rows : Prices q) : hit936 q → ¬ hit950 q → False :=
  fun h936 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down950 h950)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban935_1538 (_rows : Prices q) : hit935 q → hit1538 q → False :=
  fun h935 h1538 => Strict.close (Strict.combine (up935 h935) (Strict.weak (up1538 h1538))) rfl

theorem ban935_1308_1440 (_rows : Prices q) : hit935 q → hit1308 q → hit1440 q → False :=
  fun h935 h1308 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1308 h1308))) (Strict.weak (up1440 h1440))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban935_1112_1440_1546 (_rows : Prices q) : hit935 q → hit1112 q → hit1440 q → hit1546 q → False :=
  fun h935 h1112 h1440 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1112 h1112))) (Strict.weak (up1440 h1440))) (Strict.weak (up1546 h1546))) (rowBound113 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound130 _rows)) (rowBound93 _rows)) rfl

theorem ban933_n935 (_rows : Prices q) : hit933 q → ¬ hit935 q → False :=
  fun h933 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down935 h935)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down935 h935)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban930_n935 (_rows : Prices q) : hit930 q → ¬ hit935 q → False :=
  fun h930 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down935 h935)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban929_n935 (_rows : Prices q) : hit929 q → ¬ hit935 q → False :=
  fun h929 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down935 h935)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban928_n935 (_rows : Prices q) : hit928 q → ¬ hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down935 h935)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban927_1474 (_rows : Prices q) : hit927 q → hit1474 q → False :=
  fun h927 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1474 h1474))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban927_1425_1428 (_rows : Prices q) : hit927 q → hit1425 q → hit1428 q → False :=
  fun h927 h1425 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1425 h1425))) (Strict.weak (up1428 h1428))) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban927_n935 (_rows : Prices q) : hit927 q → ¬ hit935 q → False :=
  fun h927 h935 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down935 h935)) (rowBound130 _rows)) rfl

theorem ban926_n935 (_rows : Prices q) : hit926 q → ¬ hit935 q → False :=
  fun h926 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down935 h935)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban925_n935 (_rows : Prices q) : hit925 q → ¬ hit935 q → False :=
  fun h925 h935 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down935 h935)) (rowBound127 _rows)) rfl

theorem ban924_n935 (_rows : Prices q) : hit924 q → ¬ hit935 q → False :=
  fun h924 h935 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down935 h935)) (rowBound126 _rows)) rfl

theorem ban923_n935 (_rows : Prices q) : hit923 q → ¬ hit935 q → False :=
  fun h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down935 h935)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban922_n935 (_rows : Prices q) : hit922 q → ¬ hit935 q → False :=
  fun h922 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down935 h935)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban921_1428 (_rows : Prices q) : hit921 q → hit1428 q → False :=
  fun h921 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1428 h1428))) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban921_1323_1395 (_rows : Prices q) : hit921 q → hit1323 q → hit1395 q → False :=
  fun h921 h1323 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban921_1315_1431_1439 (_rows : Prices q) : hit921 q → hit1315 q → hit1431 q → hit1439 q → False :=
  fun h921 h1315 h1431 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1315 h1315))) (Strict.weak (up1431 h1431))) (Strict.weak (up1439 h1439))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban921_1283_1327_1502 (_rows : Prices q) : hit921 q → hit1283 q → hit1327 q → hit1502 q → False :=
  fun h921 h1283 h1327 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1502 h1502))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban921_1283_1323_1473 (_rows : Prices q) : hit921 q → hit1283 q → hit1323 q → hit1473 q → False :=
  fun h921 h1283 h1323 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1473 h1473))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban921_1269_1430 (_rows : Prices q) : hit921 q → hit1269 q → hit1430 q → False :=
  fun h921 h1269 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1269 h1269))) (Strict.weak (up1430 h1430))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban921_1269_1321 (_rows : Prices q) : hit921 q → hit1269 q → hit1321 q → False :=
  fun h921 h1269 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1269 h1269))) (Strict.weak (up1321 h1321))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban921_1060_1128_1267_1451 (_rows : Prices q) : hit921 q → hit1060 q → hit1128 q → hit1267 q → hit1451 q → False :=
  fun h921 h1060 h1128 h1267 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1060 h1060))) (Strict.weak (up1128 h1128))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban921_984_1269_1439 (_rows : Prices q) : hit921 q → hit984 q → hit1269 q → hit1439 q → False :=
  fun h921 h984 h1269 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up984 h984))) (Strict.weak (up1269 h1269))) (Strict.weak (up1439 h1439))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban921_976_1431_1439 (_rows : Prices q) : hit921 q → hit976 q → hit1431 q → hit1439 q → False :=
  fun h921 h976 h1431 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up976 h976))) (Strict.weak (up1431 h1431))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban921_n897 (_rows : Prices q) : hit921 q → ¬ hit897 q → False :=
  fun h921 h897 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down897 h897)) (rowBound107 _rows)) rfl

theorem ban921_n998 (_rows : Prices q) : hit921 q → ¬ hit998 q → False :=
  fun h921 h998 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down998 h998)) (rowBound89 _rows)) rfl

theorem ban920_n921 (_rows : Prices q) : hit920 q → ¬ hit921 q → False :=
  fun h920 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down921 h921)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban919_n921 (_rows : Prices q) : hit919 q → ¬ hit921 q → False :=
  fun h919 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down921 h921)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban919_n1486 (_rows : Prices q) : hit919 q → ¬ hit1486 q → False :=
  fun h919 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1486 h1486)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban919_n1489 (_rows : Prices q) : hit919 q → ¬ hit1489 q → False :=
  fun h919 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1489 h1489)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban917_n921 (_rows : Prices q) : hit917 q → ¬ hit921 q → False :=
  fun h917 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down921 h921)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban916_n921 (_rows : Prices q) : hit916 q → ¬ hit921 q → False :=
  fun h916 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down921 h921)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban915_n897 (_rows : Prices q) : hit915 q → ¬ hit897 q → False :=
  fun h915 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down897 h897)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban915_n921 (_rows : Prices q) : hit915 q → ¬ hit921 q → False :=
  fun h915 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down921 h921)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban915_n1515 (_rows : Prices q) : hit915 q → ¬ hit1515 q → False :=
  fun h915 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1515 h1515)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban913_n921 (_rows : Prices q) : hit913 q → ¬ hit921 q → False :=
  fun h913 h921 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down921 h921)) (rowBound125 _rows)) rfl

theorem ban912_n921 (_rows : Prices q) : hit912 q → ¬ hit921 q → False :=
  fun h912 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down921 h921)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban911_1537 (_rows : Prices q) : hit911 q → hit1537 q → False :=
  fun h911 h1537 => Strict.close (Strict.combine (up911 h911) (Strict.weak (up1537 h1537))) rfl

theorem ban911_1384_1395 (_rows : Prices q) : hit911 q → hit1384 q → hit1395 q → False :=
  fun h911 h1384 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1395 h1395))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban911_1326_1507 (_rows : Prices q) : hit911 q → hit1326 q → hit1507 q → False :=
  fun h911 h1326 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1507 h1507))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1322_1475 (_rows : Prices q) : hit911 q → hit1322 q → hit1475 q → False :=
  fun h911 h1322 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1475 h1475))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1322_1395 (_rows : Prices q) : hit911 q → hit1322 q → hit1395 q → False :=
  fun h911 h1322 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1395 h1395))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban911_1283_1536 (_rows : Prices q) : hit911 q → hit1283 q → hit1536 q → False :=
  fun h911 h1283 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1283 h1283))) (Strict.weak (up1536 h1536))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1283_1323_1472 (_rows : Prices q) : hit911 q → hit1283 q → hit1323 q → hit1472 q → False :=
  fun h911 h1283 h1323 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1472 h1472))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1283_1320_1428 (_rows : Prices q) : hit911 q → hit1283 q → hit1320 q → hit1428 q → False :=
  fun h911 h1283 h1320 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1283 h1283))) (Strict.weak (up1320 h1320))) (Strict.weak (up1428 h1428))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban911_1283_1289 (_rows : Prices q) : hit911 q → hit1283 q → hit1289 q → False :=
  fun h911 h1283 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1283 h1283))) (Strict.weak (up1289 h1289))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1269_1536 (_rows : Prices q) : hit911 q → hit1269 q → hit1536 q → False :=
  fun h911 h1269 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1269 h1269))) (Strict.weak (up1536 h1536))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1269_1322_1474 (_rows : Prices q) : hit911 q → hit1269 q → hit1322 q → hit1474 q → False :=
  fun h911 h1269 h1322 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1474 h1474))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1267_1322_1474 (_rows : Prices q) : hit911 q → hit1267 q → hit1322 q → hit1474 q → False :=
  fun h911 h1267 h1322 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1267 h1267))) (Strict.weak (up1322 h1322))) (Strict.weak (up1474 h1474))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban911_1234_1269_1311 (_rows : Prices q) : hit911 q → hit1234 q → hit1269 q → hit1311 q → False :=
  fun h911 h1234 h1269 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1234 h1234))) (Strict.weak (up1269 h1269))) (Strict.weak (up1311 h1311))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1115_1267_1451 (_rows : Prices q) : hit911 q → hit1115 q → hit1267 q → hit1451 q → False :=
  fun h911 h1115 h1267 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1115 h1115))) (Strict.weak (up1267 h1267))) (Strict.weak (up1451 h1451))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban911_1060_1273_1536 (_rows : Prices q) : hit911 q → hit1060 q → hit1273 q → hit1536 q → False :=
  fun h911 h1060 h1273 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1060 h1060))) (Strict.weak (up1273 h1273))) (Strict.weak (up1536 h1536))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban911_1050_1273_1320_1428 (_rows : Prices q) : hit911 q → hit1050 q → hit1273 q → hit1320 q → hit1428 q → False :=
  fun h911 h1050 h1273 h1320 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1050 h1050))) (Strict.weak (up1273 h1273))) (Strict.weak (up1320 h1320))) (Strict.weak (up1428 h1428))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban911_977_1283_1439 (_rows : Prices q) : hit911 q → hit977 q → hit1283 q → hit1439 q → False :=
  fun h911 h977 h1283 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up977 h977))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban911_977_1269_1439 (_rows : Prices q) : hit911 q → hit977 q → hit1269 q → hit1439 q → False :=
  fun h911 h977 h1269 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up977 h977))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban911_976_1283_1439 (_rows : Prices q) : hit911 q → hit976 q → hit1283 q → hit1439 q → False :=
  fun h911 h976 h1283 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up976 h976))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban911_961_1310_1440 (_rows : Prices q) : hit911 q → hit961 q → hit1310 q → hit1440 q → False :=
  fun h911 h961 h1310 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up961 h961))) (Strict.weak (up1310 h1310))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban910_n911 (_rows : Prices q) : hit910 q → ¬ hit911 q → False :=
  fun h910 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban909_1269_1321 (_rows : Prices q) : hit909 q → hit1269 q → hit1321 q → False :=
  fun h909 h1269 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1269 h1269))) (Strict.weak (up1321 h1321))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban909_1200_1269_1451 (_rows : Prices q) : hit909 q → hit1200 q → hit1269 q → hit1451 q → False :=
  fun h909 h1200 h1269 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1200 h1200))) (Strict.weak (up1269 h1269))) (Strict.weak (up1451 h1451))) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban909_1060_1269_1505 (_rows : Prices q) : hit909 q → hit1060 q → hit1269 q → hit1505 q → False :=
  fun h909 h1060 h1269 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1060 h1060))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1505 h1505))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down911 h911)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban908_n911 (_rows : Prices q) : hit908 q → ¬ hit911 q → False :=
  fun h908 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down911 h911)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban907_n911 (_rows : Prices q) : hit907 q → ¬ hit911 q → False :=
  fun h907 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down911 h911)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban906_n911 (_rows : Prices q) : hit906 q → ¬ hit911 q → False :=
  fun h906 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down911 h911)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban905_1431_1474 (_rows : Prices q) : hit905 q → hit1431 q → hit1474 q → False :=
  fun h905 h1431 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1431 h1431))) (Strict.weak (up1474 h1474))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban905_1314 (_rows : Prices q) : hit905 q → hit1314 q → False :=
  fun h905 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1314 h1314))) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban905_1283_1472 (_rows : Prices q) : hit905 q → hit1283 q → hit1472 q → False :=
  fun h905 h1283 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1472 h1472))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban905_1269_1486 (_rows : Prices q) : hit905 q → hit1269 q → hit1486 q → False :=
  fun h905 h1269 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1486 h1486))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban905_1060_1269_1480 (_rows : Prices q) : hit905 q → hit1060 q → hit1269 q → hit1480 q → False :=
  fun h905 h1060 h1269 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1060 h1060))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1480 h1480))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban905_1044_1273_1395 (_rows : Prices q) : hit905 q → hit1044 q → hit1273 q → hit1395 q → False :=
  fun h905 h1044 h1273 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1044 h1044))) (Strict.weak (up1273 h1273))) (Strict.weak (up1395 h1395))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban905_n911 (_rows : Prices q) : hit905 q → ¬ hit911 q → False :=
  fun h905 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down911 h911)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban904_n911 (_rows : Prices q) : hit904 q → ¬ hit911 q → False :=
  fun h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down911 h911)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban903_1269 (_rows : Prices q) : hit903 q → hit1269 q → False :=
  fun h903 h1269 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1269 h1269))) (rowBound90 _rows)) rfl

theorem ban903_n911 (_rows : Prices q) : hit903 q → ¬ hit911 q → False :=
  fun h903 h911 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down911 h911)) (rowBound131 _rows)) rfl

theorem ban902_n911 (_rows : Prices q) : hit902 q → ¬ hit911 q → False :=
  fun h902 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down911 h911)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban901_1269 (_rows : Prices q) : hit901 q → hit1269 q → False :=
  fun h901 h1269 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1269 h1269))) (rowBound93 _rows)) rfl

theorem ban901_1060_1273_1451 (_rows : Prices q) : hit901 q → hit1060 q → hit1273 q → hit1451 q → False :=
  fun h901 h1060 h1273 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1060 h1060))) (Strict.weak (up1273 h1273))) (Strict.weak (up1451 h1451))) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban901_n911 (_rows : Prices q) : hit901 q → ¬ hit911 q → False :=
  fun h901 h911 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down911 h911)) (rowBound128 _rows)) rfl

theorem ban900_1269 (_rows : Prices q) : hit900 q → hit1269 q → False :=
  fun h900 h1269 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1269 h1269))) (rowBound119 _rows)) rfl

theorem ban900_n911 (_rows : Prices q) : hit900 q → ¬ hit911 q → False :=
  fun h900 h911 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down911 h911)) (rowBound126 _rows)) rfl

theorem ban899_n911 (_rows : Prices q) : hit899 q → ¬ hit911 q → False :=
  fun h899 h911 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down911 h911)) (rowBound125 _rows)) rfl

theorem ban898_n911 (_rows : Prices q) : hit898 q → ¬ hit911 q → False :=
  fun h898 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down911 h911)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban897_1536 (_rows : Prices q) : hit897 q → hit1536 q → False :=
  fun h897 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1536 h1536))) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban897_1437 (_rows : Prices q) : hit897 q → hit1437 q → False :=
  fun h897 h1437 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1437 h1437))) (rowBound113 _rows)) rfl

theorem ban897_1322_1472 (_rows : Prices q) : hit897 q → hit1322 q → hit1472 q → False :=
  fun h897 h1322 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1322 h1322))) (Strict.weak (up1472 h1472))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban897_1281_1502 (_rows : Prices q) : hit897 q → hit1281 q → hit1502 q → False :=
  fun h897 h1281 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1502 h1502))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban897_1269_1321 (_rows : Prices q) : hit897 q → hit1269 q → hit1321 q → False :=
  fun h897 h1269 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1269 h1269))) (Strict.weak (up1321 h1321))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban897_1060_1273_1428 (_rows : Prices q) : hit897 q → hit1060 q → hit1273 q → hit1428 q → False :=
  fun h897 h1060 h1273 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1060 h1060))) (Strict.weak (up1273 h1273))) (Strict.weak (up1428 h1428))) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban897_1044_1273_1473 (_rows : Prices q) : hit897 q → hit1044 q → hit1273 q → hit1473 q → False :=
  fun h897 h1044 h1273 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1473 h1473))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban897_977_1431_1439 (_rows : Prices q) : hit897 q → hit977 q → hit1431 q → hit1439 q → False :=
  fun h897 h977 h1431 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up977 h977))) (Strict.weak (up1431 h1431))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban894_n897 (_rows : Prices q) : hit894 q → ¬ hit897 q → False :=
  fun h894 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down897 h897)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban894_n986 (_rows : Prices q) : hit894 q → ¬ hit986 q → False :=
  fun h894 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down986 h986)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban894_n998 (_rows : Prices q) : hit894 q → ¬ hit998 q → False :=
  fun h894 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down998 h998)) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban894_n1197 (_rows : Prices q) : hit894 q → ¬ hit1197 q → False :=
  fun h894 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1197 h1197)) (rowBound87 _rows)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban894_n1234 (_rows : Prices q) : hit894 q → ¬ hit1234 q → False :=
  fun h894 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1234 h1234)) (rowBound87 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban894_n1489 (_rows : Prices q) : hit894 q → ¬ hit1489 q → False :=
  fun h894 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down1489 h1489)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban893_n897 (_rows : Prices q) : hit893 q → ¬ hit897 q → False :=
  fun h893 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down897 h897)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban893_n986 (_rows : Prices q) : hit893 q → ¬ hit986 q → False :=
  fun h893 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down986 h986)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban893_n998 (_rows : Prices q) : hit893 q → ¬ hit998 q → False :=
  fun h893 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down998 h998)) (rowBound89 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban893_n1197 (_rows : Prices q) : hit893 q → ¬ hit1197 q → False :=
  fun h893 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1197 h1197)) (rowBound87 _rows)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban893_n1234 (_rows : Prices q) : hit893 q → ¬ hit1234 q → False :=
  fun h893 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1234 h1234)) (rowBound87 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban892_n897 (_rows : Prices q) : hit892 q → ¬ hit897 q → False :=
  fun h892 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down897 h897)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban892_n998 (_rows : Prices q) : hit892 q → ¬ hit998 q → False :=
  fun h892 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down998 h998)) (rowBound89 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban892_n1234 (_rows : Prices q) : hit892 q → ¬ hit1234 q → False :=
  fun h892 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1234 h1234)) (rowBound87 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban891_n897 (_rows : Prices q) : hit891 q → ¬ hit897 q → False :=
  fun h891 h897 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down897 h897)) (rowBound131 _rows)) rfl

theorem ban889_n897 (_rows : Prices q) : hit889 q → ¬ hit897 q → False :=
  fun h889 h897 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down897 h897)) (rowBound128 _rows)) rfl

theorem ban888_n897 (_rows : Prices q) : hit888 q → ¬ hit897 q → False :=
  fun h888 h897 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down897 h897)) (rowBound126 _rows)) rfl

theorem ban887_n897 (_rows : Prices q) : hit887 q → ¬ hit897 q → False :=
  fun h887 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down897 h897)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n998 (_rows : Prices q) : hit887 q → ¬ hit998 q → False :=
  fun h887 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down998 h998)) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban886_n897 (_rows : Prices q) : hit886 q → ¬ hit897 q → False :=
  fun h886 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down897 h897)) (down897 h897)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban886_n986 (_rows : Prices q) : hit886 q → ¬ hit986 q → False :=
  fun h886 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down986 h986)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban885_n897 (_rows : Prices q) : hit885 q → ¬ hit897 q → False :=
  fun h885 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down897 h897)) (down897 h897)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban885_n986 (_rows : Prices q) : hit885 q → ¬ hit986 q → False :=
  fun h885 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down986 h986)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban884_n897 (_rows : Prices q) : hit884 q → ¬ hit897 q → False :=
  fun h884 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down897 h897)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban884_n986 (_rows : Prices q) : hit884 q → ¬ hit986 q → False :=
  fun h884 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down986 h986)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban884_n1445 (_rows : Prices q) : hit884 q → ¬ hit1445 q → False :=
  fun h884 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1445 h1445)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban883_1533 (_rows : Prices q) : hit883 q → hit1533 q → False :=
  fun h883 h1533 => Strict.close (Strict.combine (up883 h883) (Strict.weak (up1533 h1533))) rfl

theorem ban883_1283_1532 (_rows : Prices q) : hit883 q → hit1283 q → hit1532 q → False :=
  fun h883 h1283 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1283 h1283))) (Strict.weak (up1532 h1532))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban883_1060_1273_1427 (_rows : Prices q) : hit883 q → hit1060 q → hit1273 q → hit1427 q → False :=
  fun h883 h1060 h1273 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1060 h1060))) (Strict.weak (up1273 h1273))) (Strict.weak (up1427 h1427))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban883_1060_1266_1447 (_rows : Prices q) : hit883 q → hit1060 q → hit1266 q → hit1447 q → False :=
  fun h883 h1060 h1266 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1060 h1060))) (Strict.weak (up1266 h1266))) (Strict.weak (up1447 h1447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban883_1050_1213_1267_1451 (_rows : Prices q) : hit883 q → hit1050 q → hit1213 q → hit1267 q → hit1451 q → False :=
  fun h883 h1050 h1213 h1267 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1050 h1050))) (Strict.weak (up1213 h1213))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban883_987_1440 (_rows : Prices q) : hit883 q → hit987 q → hit1440 q → False :=
  fun h883 h987 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban883_986_1440 (_rows : Prices q) : hit883 q → hit986 q → hit1440 q → False :=
  fun h883 h986 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up986 h986))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban883_921_1269_1427 (_rows : Prices q) : hit883 q → hit921 q → hit1269 q → hit1427 q → False :=
  fun h883 h921 h1269 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up921 h921))) (Strict.weak (up1269 h1269))) (Strict.weak (up1427 h1427))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban883_911_1267_1536 (_rows : Prices q) : hit883 q → hit911 q → hit1267 q → hit1536 q → False :=
  fun h883 h911 h1267 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up911 h911))) (Strict.weak (up1267 h1267))) (Strict.weak (up1536 h1536))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban883_897_1266_1439 (_rows : Prices q) : hit883 q → hit897 q → hit1266 q → hit1439 q → False :=
  fun h883 h897 h1266 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up897 h897))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban882_n883 (_rows : Prices q) : hit882 q → ¬ hit883 q → False :=
  fun h882 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down883 h883)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban881_1267_1515 (_rows : Prices q) : hit881 q → hit1267 q → hit1515 q → False :=
  fun h881 h1267 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1267 h1267))) (Strict.weak (up1515 h1515))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban881_1267_1505 (_rows : Prices q) : hit881 q → hit1267 q → hit1505 q → False :=
  fun h881 h1267 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1505 h1505))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban881_1267_1502 (_rows : Prices q) : hit881 q → hit1267 q → hit1502 q → False :=
  fun h881 h1267 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1502 h1502))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban881_1200_1269_1323 (_rows : Prices q) : hit881 q → hit1200 q → hit1269 q → hit1323 q → False :=
  fun h881 h1200 h1269 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1200 h1200))) (Strict.weak (up1269 h1269))) (Strict.weak (up1323 h1323))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban881_976_1050_1267 (_rows : Prices q) : hit881 q → hit976 q → hit1050 q → hit1267 q → False :=
  fun h881 h976 h1050 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up976 h976))) (Strict.weak (up1050 h1050))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban881_909_1273_1502 (_rows : Prices q) : hit881 q → hit909 q → hit1273 q → hit1502 q → False :=
  fun h881 h909 h1273 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban881_n883 (_rows : Prices q) : hit881 q → ¬ hit883 q → False :=
  fun h881 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down883 h883)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban880_n883 (_rows : Prices q) : hit880 q → ¬ hit883 q → False :=
  fun h880 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down883 h883)) (down883 h883)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban879_n883 (_rows : Prices q) : hit879 q → ¬ hit883 q → False :=
  fun h879 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down883 h883)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban878_n883 (_rows : Prices q) : hit878 q → ¬ hit883 q → False :=
  fun h878 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down883 h883)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1431_1470 (_rows : Prices q) : hit877 q → hit1431 q → hit1470 q → False :=
  fun h877 h1431 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1431 h1431))) (Strict.weak (up1470 h1470))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban877_1323_1394 (_rows : Prices q) : hit877 q → hit1323 q → hit1394 q → False :=
  fun h877 h1323 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1323 h1323))) (Strict.weak (up1394 h1394))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban877_1283_1468 (_rows : Prices q) : hit877 q → hit1283 q → hit1468 q → False :=
  fun h877 h1283 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1283 h1283))) (Strict.weak (up1468 h1468))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1267_1489 (_rows : Prices q) : hit877 q → hit1267 q → hit1489 q → False :=
  fun h877 h1267 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1489 h1489))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1267_1486 (_rows : Prices q) : hit877 q → hit1267 q → hit1486 q → False :=
  fun h877 h1267 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1486 h1486))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1267_1469 (_rows : Prices q) : hit877 q → hit1267 q → hit1469 q → False :=
  fun h877 h1267 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1469 h1469))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1220_1273_1327 (_rows : Prices q) : hit877 q → hit1220 q → hit1273 q → hit1327 q → False :=
  fun h877 h1220 h1273 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1220 h1220))) (Strict.weak (up1273 h1273))) (Strict.weak (up1327 h1327))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban877_897_1267_1474 (_rows : Prices q) : hit877 q → hit897 q → hit1267 q → hit1474 q → False :=
  fun h877 h897 h1267 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up897 h897))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1474 h1474))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban877_n883 (_rows : Prices q) : hit877 q → ¬ hit883 q → False :=
  fun h877 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down883 h883)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban876_n883 (_rows : Prices q) : hit876 q → ¬ hit883 q → False :=
  fun h876 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down883 h883)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban875_n883 (_rows : Prices q) : hit875 q → ¬ hit883 q → False :=
  fun h875 h883 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down883 h883)) (rowBound131 _rows)) rfl

theorem ban874_n883 (_rows : Prices q) : hit874 q → ¬ hit883 q → False :=
  fun h874 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down883 h883)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban873_n883 (_rows : Prices q) : hit873 q → ¬ hit883 q → False :=
  fun h873 h883 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down883 h883)) (rowBound128 _rows)) rfl

theorem ban872_1267 (_rows : Prices q) : hit872 q → hit1267 q → False :=
  fun h872 h1267 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1267 h1267))) (rowBound119 _rows)) rfl

theorem ban872_n883 (_rows : Prices q) : hit872 q → ¬ hit883 q → False :=
  fun h872 h883 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down883 h883)) (rowBound126 _rows)) rfl

theorem ban871_n883 (_rows : Prices q) : hit871 q → ¬ hit883 q → False :=
  fun h871 h883 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down883 h883)) (rowBound125 _rows)) rfl

theorem ban870_n883 (_rows : Prices q) : hit870 q → ¬ hit883 q → False :=
  fun h870 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down883 h883)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban869_n998 (_rows : Prices q) : hit869 q → ¬ hit998 q → False :=
  fun h869 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down998 h998)) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) rfl

theorem ban868_1440 (_rows : Prices q) : hit868 q → hit1440 q → False :=
  fun h868 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1440 h1440))) (rowBound88 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban867_1440 (_rows : Prices q) : hit867 q → hit1440 q → False :=
  fun h867 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1440 h1440))) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban866_1440 (_rows : Prices q) : hit866 q → hit1440 q → False :=
  fun h866 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1440 h1440))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban865_935_1440 (_rows : Prices q) : hit865 q → hit935 q → hit1440 q → False :=
  fun h865 h935 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up935 h935))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban864_935_1440 (_rows : Prices q) : hit864 q → hit935 q → hit1440 q → False :=
  fun h864 h935 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up935 h935))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban863_1440 (_rows : Prices q) : hit863 q → hit1440 q → False :=
  fun h863 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban863_1176_1427 (_rows : Prices q) : hit863 q → hit1176 q → hit1427 q → False :=
  fun h863 h1176 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1176 h1176))) (Strict.weak (up1427 h1427))) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban863_921_1267_1439 (_rows : Prices q) : hit863 q → hit921 q → hit1267 q → hit1439 q → False :=
  fun h863 h921 h1267 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up921 h921))) (Strict.weak (up1267 h1267))) (Strict.weak (up1439 h1439))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban862_1547 (_rows : Prices q) : hit862 q → hit1547 q → False :=
  fun h862 h1547 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1547 h1547))) (rowBound87 _rows)) rfl

theorem ban862_1539 (_rows : Prices q) : hit862 q → hit1539 q → False :=
  fun h862 h1539 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1539 h1539))) (rowBound88 _rows)) rfl

theorem ban862_1532 (_rows : Prices q) : hit862 q → hit1532 q → False :=
  fun h862 h1532 => Strict.close (Strict.combine (up862 h862) (Strict.weak (up1532 h1532))) rfl

theorem ban862_1326_1502 (_rows : Prices q) : hit862 q → hit1326 q → hit1502 q → False :=
  fun h862 h1326 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1502 h1502))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban862_1322_1470 (_rows : Prices q) : hit862 q → hit1322 q → hit1470 q → False :=
  fun h862 h1322 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1470 h1470))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban862_1322_1394 (_rows : Prices q) : hit862 q → hit1322 q → hit1394 q → False :=
  fun h862 h1322 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1394 h1394))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban862_1301_1440 (_rows : Prices q) : hit862 q → hit1301 q → hit1440 q → False :=
  fun h862 h1301 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1301 h1301))) (Strict.weak (up1440 h1440))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban862_1283_1323_1468 (_rows : Prices q) : hit862 q → hit1283 q → hit1323 q → hit1468 q → False :=
  fun h862 h1283 h1323 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1468 h1468))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban862_1267_1328 (_rows : Prices q) : hit862 q → hit1267 q → hit1328 q → False :=
  fun h862 h1267 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1267 h1267))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban862_1224_1452 (_rows : Prices q) : hit862 q → hit1224 q → hit1452 q → False :=
  fun h862 h1224 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1224 h1224))) (Strict.weak (up1452 h1452))) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban862_1074_1301 (_rows : Prices q) : hit862 q → hit1074 q → hit1301 q → False :=
  fun h862 h1074 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1074 h1074))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban860_n862 (_rows : Prices q) : hit860 q → ¬ hit862 q → False :=
  fun h860 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down862 h862)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban859_n862 (_rows : Prices q) : hit859 q → ¬ hit862 q → False :=
  fun h859 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down862 h862)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban858_n862 (_rows : Prices q) : hit858 q → ¬ hit862 q → False :=
  fun h858 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down862 h862)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban857_n862 (_rows : Prices q) : hit857 q → ¬ hit862 q → False :=
  fun h857 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down862 h862)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban856_n862 (_rows : Prices q) : hit856 q → ¬ hit862 q → False :=
  fun h856 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down862 h862)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban855_n862 (_rows : Prices q) : hit855 q → ¬ hit862 q → False :=
  fun h855 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down862 h862)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban854_n862 (_rows : Prices q) : hit854 q → ¬ hit862 q → False :=
  fun h854 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down862 h862)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban853_n862 (_rows : Prices q) : hit853 q → ¬ hit862 q → False :=
  fun h853 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down862 h862)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban852_n862 (_rows : Prices q) : hit852 q → ¬ hit862 q → False :=
  fun h852 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down862 h862)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban851_1429 (_rows : Prices q) : hit851 q → hit1429 q → False :=
  fun h851 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1429 h1429))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban851_1428 (_rows : Prices q) : hit851 q → hit1428 q → False :=
  fun h851 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1428 h1428))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban851_1427 (_rows : Prices q) : hit851 q → hit1427 q → False :=
  fun h851 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban851_1426 (_rows : Prices q) : hit851 q → hit1426 q → False :=
  fun h851 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1426 h1426))) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban851_1283_1323_1474 (_rows : Prices q) : hit851 q → hit1283 q → hit1323 q → hit1474 q → False :=
  fun h851 h1283 h1323 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban851_1283_1323_1470 (_rows : Prices q) : hit851 q → hit1283 q → hit1323 q → hit1470 q → False :=
  fun h851 h1283 h1323 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban851_1277_1474 (_rows : Prices q) : hit851 q → hit1277 q → hit1474 q → False :=
  fun h851 h1277 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1277 h1277))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban851_1277_1470 (_rows : Prices q) : hit851 q → hit1277 q → hit1470 q → False :=
  fun h851 h1277 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1277 h1277))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban850_n846 (_rows : Prices q) : hit850 q → ¬ hit846 q → False :=
  fun h850 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down846 h846)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban850_n847 (_rows : Prices q) : hit850 q → ¬ hit847 q → False :=
  fun h850 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down847 h847)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban850_n867 (_rows : Prices q) : hit850 q → ¬ hit867 q → False :=
  fun h850 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down867 h867)) (rowBound89 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban850_n897 (_rows : Prices q) : hit850 q → ¬ hit897 q → False :=
  fun h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down897 h897)) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban850_n921 (_rows : Prices q) : hit850 q → ¬ hit921 q → False :=
  fun h850 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down921 h921)) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban850_n1060 (_rows : Prices q) : hit850 q → ¬ hit1060 q → False :=
  fun h850 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1060 h1060)) (rowBound87 _rows)) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban849_1546 (_rows : Prices q) : hit849 q → hit1546 q → False :=
  fun h849 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1546 h1546))) (rowBound87 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban849_1480 (_rows : Prices q) : hit849 q → hit1480 q → False :=
  fun h849 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1480 h1480))) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban849_1474 (_rows : Prices q) : hit849 q → hit1474 q → False :=
  fun h849 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban849_1470 (_rows : Prices q) : hit849 q → hit1470 q → False :=
  fun h849 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound117 _rows)) rfl

theorem ban849_1428 (_rows : Prices q) : hit849 q → hit1428 q → False :=
  fun h849 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1428 h1428))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban849_1427 (_rows : Prices q) : hit849 q → hit1427 q → False :=
  fun h849 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban849_1426 (_rows : Prices q) : hit849 q → hit1426 q → False :=
  fun h849 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1426 h1426))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban849_1315 (_rows : Prices q) : hit849 q → hit1315 q → False :=
  fun h849 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1315 h1315))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban848_1546 (_rows : Prices q) : hit848 q → hit1546 q → False :=
  fun h848 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1546 h1546))) (rowBound87 _rows)) (rowBound130 _rows)) rfl

theorem ban848_1534 (_rows : Prices q) : hit848 q → hit1534 q → False :=
  fun h848 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1534 h1534))) (rowBound89 _rows)) (rowBound130 _rows)) rfl

theorem ban848_1480 (_rows : Prices q) : hit848 q → hit1480 q → False :=
  fun h848 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1480 h1480))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban848_1470 (_rows : Prices q) : hit848 q → hit1470 q → False :=
  fun h848 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban848_1426 (_rows : Prices q) : hit848 q → hit1426 q → False :=
  fun h848 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1426 h1426))) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban848_1425_1427 (_rows : Prices q) : hit848 q → hit1425 q → hit1427 q → False :=
  fun h848 h1425 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1425 h1425))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban848_998_1149_1283_1427 (_rows : Prices q) : hit848 q → hit998 q → hit1149 q → hit1283 q → hit1427 q → False :=
  fun h848 h998 h1149 h1283 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up998 h998))) (Strict.weak (up1149 h1149))) (Strict.weak (up1283 h1283))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban848_n927 (_rows : Prices q) : hit848 q → ¬ hit927 q → False :=
  fun h848 h927 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down927 h927)) (rowBound88 _rows)) rfl

theorem ban847_1546 (_rows : Prices q) : hit847 q → hit1546 q → False :=
  fun h847 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1546 h1546))) (rowBound87 _rows)) (rowBound127 _rows)) rfl

theorem ban847_1534 (_rows : Prices q) : hit847 q → hit1534 q → False :=
  fun h847 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1534 h1534))) (rowBound89 _rows)) (rowBound127 _rows)) rfl

theorem ban847_1426 (_rows : Prices q) : hit847 q → hit1426 q → False :=
  fun h847 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1426 h1426))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban847_1315_1427 (_rows : Prices q) : hit847 q → hit1315 q → hit1427 q → False :=
  fun h847 h1315 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1315 h1315))) (Strict.weak (up1427 h1427))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban847_1283_1323_1474 (_rows : Prices q) : hit847 q → hit1283 q → hit1323 q → hit1474 q → False :=
  fun h847 h1283 h1323 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban847_1283_1323_1470 (_rows : Prices q) : hit847 q → hit1283 q → hit1323 q → hit1470 q → False :=
  fun h847 h1283 h1323 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban847_1277_1474 (_rows : Prices q) : hit847 q → hit1277 q → hit1474 q → False :=
  fun h847 h1277 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1277 h1277))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban847_1277_1470 (_rows : Prices q) : hit847 q → hit1277 q → hit1470 q → False :=
  fun h847 h1277 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1277 h1277))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban847_1212_1451_1480 (_rows : Prices q) : hit847 q → hit1212 q → hit1451 q → hit1480 q → False :=
  fun h847 h1212 h1451 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1212 h1212))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1480 h1480))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban847_1212_1273_1428 (_rows : Prices q) : hit847 q → hit1212 q → hit1273 q → hit1428 q → False :=
  fun h847 h1212 h1273 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1212 h1212))) (Strict.weak (up1273 h1273))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban847_1118_1267_1480 (_rows : Prices q) : hit847 q → hit1118 q → hit1267 q → hit1480 q → False :=
  fun h847 h1118 h1267 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1118 h1118))) (Strict.weak (up1267 h1267))) (Strict.weak (up1480 h1480))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban847_877_1281_1427 (_rows : Prices q) : hit847 q → hit877 q → hit1281 q → hit1427 q → False :=
  fun h847 h877 h1281 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up877 h877))) (Strict.weak (up1281 h1281))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban847_877_1277_1427 (_rows : Prices q) : hit847 q → hit877 q → hit1277 q → hit1427 q → False :=
  fun h847 h877 h1277 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up877 h877))) (Strict.weak (up1277 h1277))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban846_1546 (_rows : Prices q) : hit846 q → hit1546 q → False :=
  fun h846 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1546 h1546))) (rowBound87 _rows)) (rowBound126 _rows)) rfl

theorem ban846_1534 (_rows : Prices q) : hit846 q → hit1534 q → False :=
  fun h846 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1534 h1534))) (rowBound89 _rows)) (rowBound126 _rows)) rfl

theorem ban846_1426 (_rows : Prices q) : hit846 q → hit1426 q → False :=
  fun h846 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1426 h1426))) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban846_1283_1428 (_rows : Prices q) : hit846 q → hit1283 q → hit1428 q → False :=
  fun h846 h1283 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1283 h1283))) (Strict.weak (up1428 h1428))) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban846_1283_1427 (_rows : Prices q) : hit846 q → hit1283 q → hit1427 q → False :=
  fun h846 h1283 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1283 h1283))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban846_1283_1323_1474 (_rows : Prices q) : hit846 q → hit1283 q → hit1323 q → hit1474 q → False :=
  fun h846 h1283 h1323 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban846_1283_1323_1470 (_rows : Prices q) : hit846 q → hit1283 q → hit1323 q → hit1470 q → False :=
  fun h846 h1283 h1323 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban846_1277_1474 (_rows : Prices q) : hit846 q → hit1277 q → hit1474 q → False :=
  fun h846 h1277 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1277 h1277))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban846_1277_1470 (_rows : Prices q) : hit846 q → hit1277 q → hit1470 q → False :=
  fun h846 h1277 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban846_905_1269_1428 (_rows : Prices q) : hit846 q → hit905 q → hit1269 q → hit1428 q → False :=
  fun h846 h905 h1269 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up905 h905))) (Strict.weak (up1269 h1269))) (Strict.weak (up1428 h1428))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban845_1478_1502 (_rows : Prices q) : hit845 q → hit1478 q → hit1502 q → False :=
  fun h845 h1478 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1478 h1478))) (Strict.weak (up1502 h1502))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban845_1310_1505 (_rows : Prices q) : hit845 q → hit1310 q → hit1505 q → False :=
  fun h845 h1310 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1310 h1310))) (Strict.weak (up1505 h1505))) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1277_1473 (_rows : Prices q) : hit845 q → hit1277 q → hit1473 q → False :=
  fun h845 h1277 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1277_1469 (_rows : Prices q) : hit845 q → hit1277 q → hit1469 q → False :=
  fun h845 h1277 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1273_1507 (_rows : Prices q) : hit845 q → hit1273 q → hit1507 q → False :=
  fun h845 h1273 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1507 h1507))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1273_1505 (_rows : Prices q) : hit845 q → hit1273 q → hit1505 q → False :=
  fun h845 h1273 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1505 h1505))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1273_1430 (_rows : Prices q) : hit845 q → hit1273 q → hit1430 q → False :=
  fun h845 h1273 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1273 h1273))) (Strict.weak (up1430 h1430))) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban845_1273_1328 (_rows : Prices q) : hit845 q → hit1273 q → hit1328 q → False :=
  fun h845 h1273 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1273 h1273))) (Strict.weak (up1328 h1328))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1269_1515 (_rows : Prices q) : hit845 q → hit1269 q → hit1515 q → False :=
  fun h845 h1269 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1269 h1269))) (Strict.weak (up1515 h1515))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1269_1507 (_rows : Prices q) : hit845 q → hit1269 q → hit1507 q → False :=
  fun h845 h1269 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1507 h1507))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1269_1502 (_rows : Prices q) : hit845 q → hit1269 q → hit1502 q → False :=
  fun h845 h1269 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1502 h1502))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1267_1507 (_rows : Prices q) : hit845 q → hit1267 q → hit1507 q → False :=
  fun h845 h1267 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1507 h1507))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1267_1321 (_rows : Prices q) : hit845 q → hit1267 q → hit1321 q → False :=
  fun h845 h1267 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1267 h1267))) (Strict.weak (up1321 h1321))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1267_1315 (_rows : Prices q) : hit845 q → hit1267 q → hit1315 q → False :=
  fun h845 h1267 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1267 h1267))) (Strict.weak (up1315 h1315))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1267_1311 (_rows : Prices q) : hit845 q → hit1267 q → hit1311 q → False :=
  fun h845 h1267 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1267 h1267))) (Strict.weak (up1311 h1311))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban845_1267_1310 (_rows : Prices q) : hit845 q → hit1267 q → hit1310 q → False :=
  fun h845 h1267 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1267 h1267))) (Strict.weak (up1310 h1310))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1266 (_rows : Prices q) : hit845 q → hit1266 q → False :=
  fun h845 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1266 h1266))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1212_1273_1451 (_rows : Prices q) : hit845 q → hit1212 q → hit1273 q → hit1451 q → False :=
  fun h845 h1212 h1273 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1212 h1212))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1451 h1451))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1212_1269 (_rows : Prices q) : hit845 q → hit1212 q → hit1269 q → False :=
  fun h845 h1212 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1212 h1212))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1200_1273_1451 (_rows : Prices q) : hit845 q → hit1200 q → hit1273 q → hit1451 q → False :=
  fun h845 h1200 h1273 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1200 h1200))) (Strict.weak (up1273 h1273))) (Strict.weak (up1451 h1451))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban845_1128_1322 (_rows : Prices q) : hit845 q → hit1128 q → hit1322 q → False :=
  fun h845 h1128 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1128 h1128))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1127_1273_1322 (_rows : Prices q) : hit845 q → hit1127 q → hit1273 q → hit1322 q → False :=
  fun h845 h1127 h1273 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1127 h1127))) (Strict.weak (up1273 h1273))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1127_1267 (_rows : Prices q) : hit845 q → hit1127 q → hit1267 q → False :=
  fun h845 h1127 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1127 h1127))) (Strict.weak (up1267 h1267))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban845_1115_1273_1322 (_rows : Prices q) : hit845 q → hit1115 q → hit1273 q → hit1322 q → False :=
  fun h845 h1115 h1273 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1115 h1115))) (Strict.weak (up1273 h1273))) (Strict.weak (up1322 h1322))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban845_984_1273_1439 (_rows : Prices q) : hit845 q → hit984 q → hit1273 q → hit1439 q → False :=
  fun h845 h984 h1273 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up984 h984))) (Strict.weak (up1273 h1273))) (Strict.weak (up1439 h1439))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban845_984_1267_1439 (_rows : Prices q) : hit845 q → hit984 q → hit1267 q → hit1439 q → False :=
  fun h845 h984 h1267 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up984 h984))) (Strict.weak (up1267 h1267))) (Strict.weak (up1439 h1439))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban845_977_1431_1439 (_rows : Prices q) : hit845 q → hit977 q → hit1431 q → hit1439 q → False :=
  fun h845 h977 h1431 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up977 h977))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban845_n881 (_rows : Prices q) : hit845 q → ¬ hit881 q → False :=
  fun h845 h881 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down881 h881)) (rowBound89 _rows)) rfl

theorem ban845_n909 (_rows : Prices q) : hit845 q → ¬ hit909 q → False :=
  fun h845 h909 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down909 h909)) (rowBound88 _rows)) rfl

theorem ban845_n971 (_rows : Prices q) : hit845 q → ¬ hit971 q → False :=
  fun h845 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down971 h971)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban845_n1048 (_rows : Prices q) : hit845 q → ¬ hit1048 q → False :=
  fun h845 h1048 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1048 h1048)) (rowBound87 _rows)) rfl

theorem ban845_n1207 (_rows : Prices q) : hit845 q → ¬ hit1207 q → False :=
  fun h845 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1207 h1207)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban844_n840 (_rows : Prices q) : hit844 q → ¬ hit840 q → False :=
  fun h844 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban844_n841 (_rows : Prices q) : hit844 q → ¬ hit841 q → False :=
  fun h844 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down841 h841)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban844_n921 (_rows : Prices q) : hit844 q → ¬ hit921 q → False :=
  fun h844 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down921 h921)) (down921 h921)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban844_n1060 (_rows : Prices q) : hit844 q → ¬ hit1060 q → False :=
  fun h844 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1060 h1060)) (rowBound87 _rows)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban844_n1220 (_rows : Prices q) : hit844 q → ¬ hit1220 q → False :=
  fun h844 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1220 h1220)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound133 _rows)) rfl

theorem ban843_1431_1480 (_rows : Prices q) : hit843 q → hit1431 q → hit1480 q → False :=
  fun h843 h1431 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1431 h1431))) (Strict.weak (up1480 h1480))) (rowBound87 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban843_1431_1474 (_rows : Prices q) : hit843 q → hit1431 q → hit1474 q → False :=
  fun h843 h1431 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1431 h1431))) (Strict.weak (up1474 h1474))) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban843_1431_1470 (_rows : Prices q) : hit843 q → hit1431 q → hit1470 q → False :=
  fun h843 h1431 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1431 h1431))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban843_1431_1437_1483 (_rows : Prices q) : hit843 q → hit1431 q → hit1437 q → hit1483 q → False :=
  fun h843 h1431 h1437 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1483 h1483))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban843_1431_1437_1473 (_rows : Prices q) : hit843 q → hit1431 q → hit1437 q → hit1473 q → False :=
  fun h843 h1431 h1437 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban843_1426 (_rows : Prices q) : hit843 q → hit1426 q → False :=
  fun h843 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1426 h1426))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Landing.La32412AT
