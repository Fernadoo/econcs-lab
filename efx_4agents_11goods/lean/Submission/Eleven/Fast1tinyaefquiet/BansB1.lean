import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1160_n1167 (_rows : Prices q) : hit1160 q → ¬ hit1167 q → False :=
  fun h1160 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1167 h1167)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1160_n1252 (_rows : Prices q) : hit1160 q → ¬ hit1252 q → False :=
  fun h1160 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1252 h1252)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_n1151 (_rows : Prices q) : hit1159 q → ¬ hit1151 q → False :=
  fun h1159 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1151 h1151)) (down1151 h1151)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1159_n1167 (_rows : Prices q) : hit1159 q → ¬ hit1167 q → False :=
  fun h1159 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1167 h1167)) (down1167 h1167)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1158_1346 (_rows : Prices q) : hit1158 q → hit1346 q → False :=
  fun h1158 h1346 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1346 h1346))) (rowBound103 _rows)) rfl

theorem ban1158_n1167 (_rows : Prices q) : hit1158 q → ¬ hit1167 q → False :=
  fun h1158 h1167 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1167 h1167)) (rowBound103 _rows)) rfl

theorem ban1157_1346 (_rows : Prices q) : hit1157 q → hit1346 q → False :=
  fun h1157 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1157_1345 (_rows : Prices q) : hit1157 q → hit1345 q → False :=
  fun h1157 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1157_n1151 (_rows : Prices q) : hit1157 q → ¬ hit1151 q → False :=
  fun h1157 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1151 h1151)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1157_n1167 (_rows : Prices q) : hit1157 q → ¬ hit1167 q → False :=
  fun h1157 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1167 h1167)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1156_1366 (_rows : Prices q) : hit1156 q → hit1366 q → False :=
  fun h1156 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1366 h1366))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1156_1353 (_rows : Prices q) : hit1156 q → hit1353 q → False :=
  fun h1156 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1353 h1353))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1156_1345 (_rows : Prices q) : hit1156 q → hit1345 q → False :=
  fun h1156 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1345 h1345))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1156_n578 (_rows : Prices q) : hit1156 q → ¬ hit578 q → False :=
  fun h1156 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down578 h578)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1156_n1081 (_rows : Prices q) : hit1156 q → ¬ hit1081 q → False :=
  fun h1156 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1081 h1081)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1156_n1096 (_rows : Prices q) : hit1156 q → ¬ hit1096 q → False :=
  fun h1156 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1096 h1096)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1156_n1142 (_rows : Prices q) : hit1156 q → ¬ hit1142 q → False :=
  fun h1156 h1142 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1142 h1142)) (rowBound92 _rows)) rfl

theorem ban1156_n1167 (_rows : Prices q) : hit1156 q → ¬ hit1167 q → False :=
  fun h1156 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1167 h1167)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1156_n1252 (_rows : Prices q) : hit1156 q → ¬ hit1252 q → False :=
  fun h1156 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1252 h1252)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban1155_1346 (_rows : Prices q) : hit1155 q → hit1346 q → False :=
  fun h1155 h1346 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1346 h1346))) (rowBound99 _rows)) rfl

theorem ban1155_n1167 (_rows : Prices q) : hit1155 q → ¬ hit1167 q → False :=
  fun h1155 h1167 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1167 h1167)) (rowBound99 _rows)) rfl

theorem ban1154_1346 (_rows : Prices q) : hit1154 q → hit1346 q → False :=
  fun h1154 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1154_n1167 (_rows : Prices q) : hit1154 q → ¬ hit1167 q → False :=
  fun h1154 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1167 h1167)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1153_n1167 (_rows : Prices q) : hit1153 q → ¬ hit1167 q → False :=
  fun h1153 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1167 h1167)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1152_1346 (_rows : Prices q) : hit1152 q → hit1346 q → False :=
  fun h1152 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1152_1345 (_rows : Prices q) : hit1152 q → hit1345 q → False :=
  fun h1152 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1345 h1345))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1152_n1096 (_rows : Prices q) : hit1152 q → ¬ hit1096 q → False :=
  fun h1152 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1096 h1096)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1152_n1139 (_rows : Prices q) : hit1152 q → ¬ hit1139 q → False :=
  fun h1152 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1139 h1139)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban1152_n1167 (_rows : Prices q) : hit1152 q → ¬ hit1167 q → False :=
  fun h1152 h1167 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1167 h1167)) (rowBound94 _rows)) rfl

theorem ban1152_n1252 (_rows : Prices q) : hit1152 q → ¬ hit1252 q → False :=
  fun h1152 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1252 h1252)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban1151_1345 (_rows : Prices q) : hit1151 q → hit1345 q → False :=
  fun h1151 h1345 => Strict.close (Strict.combine (up1151 h1151) (Strict.weak (up1345 h1345))) rfl

theorem ban1150_1345 (_rows : Prices q) : hit1150 q → hit1345 q → False :=
  fun h1150 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1345 h1345))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1151 h1151)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1149_1345 (_rows : Prices q) : hit1149 q → hit1345 q → False :=
  fun h1149 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1149_n1151 (_rows : Prices q) : hit1149 q → ¬ hit1151 q → False :=
  fun h1149 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1148_n1151 (_rows : Prices q) : hit1148 q → ¬ hit1151 q → False :=
  fun h1148 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1151 h1151)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1147_1345 (_rows : Prices q) : hit1147 q → hit1345 q → False :=
  fun h1147 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1147_n1151 (_rows : Prices q) : hit1147 q → ¬ hit1151 q → False :=
  fun h1147 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (down1151 h1151)) (down1151 h1151)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1146_1345 (_rows : Prices q) : hit1146 q → hit1345 q → False :=
  fun h1146 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1345 h1345))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1146_n1151 (_rows : Prices q) : hit1146 q → ¬ hit1151 q → False :=
  fun h1146 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1151 h1151)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1145_1345 (_rows : Prices q) : hit1145 q → hit1345 q → False :=
  fun h1145 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1345 h1345))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1145_n1151 (_rows : Prices q) : hit1145 q → ¬ hit1151 q → False :=
  fun h1145 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1151 h1151)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1144_1299 (_rows : Prices q) : hit1144 q → hit1299 q → False :=
  fun h1144 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1144_n528 (_rows : Prices q) : hit1144 q → ¬ hit528 q → False :=
  fun h1144 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down528 h528)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1144_n1151 (_rows : Prices q) : hit1144 q → ¬ hit1151 q → False :=
  fun h1144 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1151 h1151)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1143_1345 (_rows : Prices q) : hit1143 q → hit1345 q → False :=
  fun h1143 h1345 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) rfl

theorem ban1143_n1151 (_rows : Prices q) : hit1143 q → ¬ hit1151 q → False :=
  fun h1143 h1151 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1151 h1151)) (rowBound103 _rows)) rfl

theorem ban1142_1345 (_rows : Prices q) : hit1142 q → hit1345 q → False :=
  fun h1142 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1142_n1151 (_rows : Prices q) : hit1142 q → ¬ hit1151 q → False :=
  fun h1142 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1151 h1151)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1142_n1238 (_rows : Prices q) : hit1142 q → ¬ hit1238 q → False :=
  fun h1142 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1238 h1238)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban1141_1345 (_rows : Prices q) : hit1141 q → hit1345 q → False :=
  fun h1141 h1345 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1345 h1345))) (rowBound99 _rows)) rfl

theorem ban1141_n1151 (_rows : Prices q) : hit1141 q → ¬ hit1151 q → False :=
  fun h1141 h1151 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1151 h1151)) (rowBound99 _rows)) rfl

theorem ban1140_1345 (_rows : Prices q) : hit1140 q → hit1345 q → False :=
  fun h1140 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1140_n1151 (_rows : Prices q) : hit1140 q → ¬ hit1151 q → False :=
  fun h1140 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1151 h1151)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1139_1345 (_rows : Prices q) : hit1139 q → hit1345 q → False :=
  fun h1139 h1345 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1345 h1345))) (rowBound95 _rows)) rfl

theorem ban1139_n1151 (_rows : Prices q) : hit1139 q → ¬ hit1151 q → False :=
  fun h1139 h1151 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1151 h1151)) (rowBound95 _rows)) rfl

theorem ban1138_n1151 (_rows : Prices q) : hit1138 q → ¬ hit1151 q → False :=
  fun h1138 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1151 h1151)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1137_1344 (_rows : Prices q) : hit1137 q → hit1344 q → False :=
  fun h1137 h1344 => Strict.close (Strict.combine (up1137 h1137) (Strict.weak (up1344 h1344))) rfl

theorem ban1137_1342 (_rows : Prices q) : hit1137 q → hit1342 q → False :=
  fun h1137 h1342 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1342 h1342))) (rowBound92 _rows)) rfl

theorem ban1136_1344 (_rows : Prices q) : hit1136 q → hit1344 q → False :=
  fun h1136 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1136_1342 (_rows : Prices q) : hit1136 q → hit1342 q → False :=
  fun h1136 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1136_n1109 (_rows : Prices q) : hit1136 q → ¬ hit1109 q → False :=
  fun h1136 h1109 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1109 h1109)) (rowBound92 _rows)) rfl

theorem ban1136_n1137 (_rows : Prices q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1135_1344 (_rows : Prices q) : hit1135 q → hit1344 q → False :=
  fun h1135 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1344 h1344))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1135_n852 (_rows : Prices q) : hit1135 q → ¬ hit852 q → False :=
  fun h1135 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down852 h852)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1135_n1137 (_rows : Prices q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1137 h1137)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1134_1342 (_rows : Prices q) : hit1134 q → hit1342 q → False :=
  fun h1134 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban1134_n618 (_rows : Prices q) : hit1134 q → ¬ hit618 q → False :=
  fun h1134 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down618 h618)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_n675 (_rows : Prices q) : hit1134 q → ¬ hit675 q → False :=
  fun h1134 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down675 h675)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_n807 (_rows : Prices q) : hit1134 q → ¬ hit807 q → False :=
  fun h1134 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down807 h807)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1134_n852 (_rows : Prices q) : hit1134 q → ¬ hit852 q → False :=
  fun h1134 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down852 h852)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban1134_n1137 (_rows : Prices q) : hit1134 q → ¬ hit1137 q → False :=
  fun h1134 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1137 h1137)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban1133_1344 (_rows : Prices q) : hit1133 q → hit1344 q → False :=
  fun h1133 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1344 h1344))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1133_n1137 (_rows : Prices q) : hit1133 q → ¬ hit1137 q → False :=
  fun h1133 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1132_1344 (_rows : Prices q) : hit1132 q → hit1344 q → False :=
  fun h1132 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1132_n1137 (_rows : Prices q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_1350 (_rows : Prices q) : hit1131 q → hit1350 q → False :=
  fun h1131 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_1344 (_rows : Prices q) : hit1131 q → hit1344 q → False :=
  fun h1131 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n546 (_rows : Prices q) : hit1131 q → ¬ hit546 q → False :=
  fun h1131 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down546 h546)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n618 (_rows : Prices q) : hit1131 q → ¬ hit618 q → False :=
  fun h1131 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down618 h618)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n675 (_rows : Prices q) : hit1131 q → ¬ hit675 q → False :=
  fun h1131 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down675 h675)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n807 (_rows : Prices q) : hit1131 q → ¬ hit807 q → False :=
  fun h1131 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down807 h807)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n852 (_rows : Prices q) : hit1131 q → ¬ hit852 q → False :=
  fun h1131 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down852 h852)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1096 (_rows : Prices q) : hit1131 q → ¬ hit1096 q → False :=
  fun h1131 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1096 h1096)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1108 (_rows : Prices q) : hit1131 q → ¬ hit1108 q → False :=
  fun h1131 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1108 h1108)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban1131_n1282 (_rows : Prices q) : hit1131 q → ¬ hit1282 q → False :=
  fun h1131 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1282 h1282)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1130_n1137 (_rows : Prices q) : hit1130 q → ¬ hit1137 q → False :=
  fun h1130 h1137 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1137 h1137)) (rowBound103 _rows)) rfl

theorem ban1129_1344 (_rows : Prices q) : hit1129 q → hit1344 q → False :=
  fun h1129 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1129_n578 (_rows : Prices q) : hit1129 q → ¬ hit578 q → False :=
  fun h1129 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down578 h578)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1129_n1096 (_rows : Prices q) : hit1129 q → ¬ hit1096 q → False :=
  fun h1129 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1096 h1096)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1129_n1197 (_rows : Prices q) : hit1129 q → ¬ hit1197 q → False :=
  fun h1129 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1197 h1197)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1129_n1226 (_rows : Prices q) : hit1129 q → ¬ hit1226 q → False :=
  fun h1129 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1226 h1226)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban1129_n1272 (_rows : Prices q) : hit1129 q → ¬ hit1272 q → False :=
  fun h1129 h1272 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1272 h1272)) (rowBound76 _rows)) rfl

theorem ban1129_n1282 (_rows : Prices q) : hit1129 q → ¬ hit1282 q → False :=
  fun h1129 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1282 h1282)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1128_1344 (_rows : Prices q) : hit1128 q → hit1344 q → False :=
  fun h1128 h1344 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1344 h1344))) (rowBound99 _rows)) rfl

theorem ban1128_n1137 (_rows : Prices q) : hit1128 q → ¬ hit1137 q → False :=
  fun h1128 h1137 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1137 h1137)) (rowBound99 _rows)) rfl

theorem ban1127_1344 (_rows : Prices q) : hit1127 q → hit1344 q → False :=
  fun h1127 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1127_n852 (_rows : Prices q) : hit1127 q → ¬ hit852 q → False :=
  fun h1127 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down852 h852)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1127_n1137 (_rows : Prices q) : hit1127 q → ¬ hit1137 q → False :=
  fun h1127 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1137 h1137)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1126_1342 (_rows : Prices q) : hit1126 q → hit1342 q → False :=
  fun h1126 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1126_n1137 (_rows : Prices q) : hit1126 q → ¬ hit1137 q → False :=
  fun h1126 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1137 h1137)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1125_1350 (_rows : Prices q) : hit1125 q → hit1350 q → False :=
  fun h1125 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1350 h1350))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1125_1342 (_rows : Prices q) : hit1125 q → hit1342 q → False :=
  fun h1125 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1125_n852 (_rows : Prices q) : hit1125 q → ¬ hit852 q → False :=
  fun h1125 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down852 h852)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1125_n1096 (_rows : Prices q) : hit1125 q → ¬ hit1096 q → False :=
  fun h1125 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1096 h1096)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1125_n1127 (_rows : Prices q) : hit1125 q → ¬ hit1127 q → False :=
  fun h1125 h1127 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1127 h1127)) (rowBound61 _rows)) rfl

theorem ban1125_n1269 (_rows : Prices q) : hit1125 q → ¬ hit1269 q → False :=
  fun h1125 h1269 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1269 h1269)) (rowBound72 _rows)) rfl

theorem ban1125_n1282 (_rows : Prices q) : hit1125 q → ¬ hit1282 q → False :=
  fun h1125 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1282 h1282)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1124_1343 (_rows : Prices q) : hit1124 q → hit1343 q → False :=
  fun h1124 h1343 => Strict.close (Strict.combine (up1124 h1124) (Strict.weak (up1343 h1343))) rfl

theorem ban1123_n1110 (_rows : Prices q) : hit1123 q → ¬ hit1110 q → False :=
  fun h1123 h1110 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1110 h1110)) (rowBound91 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1122_1343 (_rows : Prices q) : hit1122 q → hit1343 q → False :=
  fun h1122 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1343 h1343))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1122_n1108 (_rows : Prices q) : hit1122 q → ¬ hit1108 q → False :=
  fun h1122 h1108 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1108 h1108)) (rowBound91 _rows)) rfl

theorem ban1122_n1124 (_rows : Prices q) : hit1122 q → ¬ hit1124 q → False :=
  fun h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1122_n1148 (_rows : Prices q) : hit1122 q → ¬ hit1148 q → False :=
  fun h1122 h1148 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1148 h1148)) (rowBound90 _rows)) rfl

theorem ban1121_1343 (_rows : Prices q) : hit1121 q → hit1343 q → False :=
  fun h1121 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1343 h1343))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban1121_n1124 (_rows : Prices q) : hit1121 q → ¬ hit1124 q → False :=
  fun h1121 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1124 h1124)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban1120_1343 (_rows : Prices q) : hit1120 q → hit1343 q → False :=
  fun h1120 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1119_1343 (_rows : Prices q) : hit1119 q → hit1343 q → False :=
  fun h1119 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1119_n1124 (_rows : Prices q) : hit1119 q → ¬ hit1124 q → False :=
  fun h1119 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1124 h1124)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1118_1343 (_rows : Prices q) : hit1118 q → hit1343 q → False :=
  fun h1118 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1118_n1081 (_rows : Prices q) : hit1118 q → ¬ hit1081 q → False :=
  fun h1118 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1081 h1081)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1118_n1266 (_rows : Prices q) : hit1118 q → ¬ hit1266 q → False :=
  fun h1118 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1266 h1266)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_1343 (_rows : Prices q) : hit1117 q → hit1343 q → False :=
  fun h1117 h1343 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1343 h1343))) (rowBound103 _rows)) rfl

theorem ban1117_n1124 (_rows : Prices q) : hit1117 q → ¬ hit1124 q → False :=
  fun h1117 h1124 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1124 h1124)) (rowBound103 _rows)) rfl

theorem ban1116_n1081 (_rows : Prices q) : hit1116 q → ¬ hit1081 q → False :=
  fun h1116 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1081 h1081)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1116_n1101 (_rows : Prices q) : hit1116 q → ¬ hit1101 q → False :=
  fun h1116 h1101 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1101 h1101)) (rowBound91 _rows)) rfl

theorem ban1116_n1117 (_rows : Prices q) : hit1116 q → ¬ hit1117 q → False :=
  fun h1116 h1117 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1117 h1117)) (rowBound88 _rows)) rfl

theorem ban1116_n1266 (_rows : Prices q) : hit1116 q → ¬ hit1266 q → False :=
  fun h1116 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1266 h1266)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1115_1343 (_rows : Prices q) : hit1115 q → hit1343 q → False :=
  fun h1115 h1343 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1343 h1343))) (rowBound99 _rows)) rfl

theorem ban1115_n1124 (_rows : Prices q) : hit1115 q → ¬ hit1124 q → False :=
  fun h1115 h1124 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1124 h1124)) (rowBound99 _rows)) rfl

theorem ban1114_1343 (_rows : Prices q) : hit1114 q → hit1343 q → False :=
  fun h1114 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1114_n1124 (_rows : Prices q) : hit1114 q → ¬ hit1124 q → False :=
  fun h1114 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1124 h1124)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1113_n1124 (_rows : Prices q) : hit1113 q → ¬ hit1124 q → False :=
  fun h1113 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1124 h1124)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1112_1343 (_rows : Prices q) : hit1112 q → hit1343 q → False :=
  fun h1112 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1343 h1343))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1112_n807 (_rows : Prices q) : hit1112 q → ¬ hit807 q → False :=
  fun h1112 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down807 h807)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1112_n1081 (_rows : Prices q) : hit1112 q → ¬ hit1081 q → False :=
  fun h1112 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1081 h1081)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1112_n1266 (_rows : Prices q) : hit1112 q → ¬ hit1266 q → False :=
  fun h1112 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1266 h1266)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1111_1342 (_rows : Prices q) : hit1111 q → hit1342 q → False :=
  fun h1111 h1342 => Strict.close (Strict.combine (up1111 h1111) (Strict.weak (up1342 h1342))) rfl

theorem ban1110_1342 (_rows : Prices q) : hit1110 q → hit1342 q → False :=
  fun h1110 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1109_1344 (_rows : Prices q) : hit1109 q → hit1344 q → False :=
  fun h1109 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1344 h1344))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1109_1342 (_rows : Prices q) : hit1109 q → hit1342 q → False :=
  fun h1109 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1109_n1111 (_rows : Prices q) : hit1109 q → ¬ hit1111 q → False :=
  fun h1109 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1108_1342 (_rows : Prices q) : hit1108 q → hit1342 q → False :=
  fun h1108 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1342 h1342))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1108_n1111 (_rows : Prices q) : hit1108 q → ¬ hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1107_1342 (_rows : Prices q) : hit1107 q → hit1342 q → False :=
  fun h1107 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban1107_n1111 (_rows : Prices q) : hit1107 q → ¬ hit1111 q → False :=
  fun h1107 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1111 h1111)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban1106_1342 (_rows : Prices q) : hit1106 q → hit1342 q → False :=
  fun h1106 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1106_n1111 (_rows : Prices q) : hit1106 q → ¬ hit1111 q → False :=
  fun h1106 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1111 h1111)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1105_1342 (_rows : Prices q) : hit1105 q → hit1342 q → False :=
  fun h1105 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1105_n1111 (_rows : Prices q) : hit1105 q → ¬ hit1111 q → False :=
  fun h1105 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1111 h1111)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1104_1350 (_rows : Prices q) : hit1104 q → hit1350 q → False :=
  fun h1104 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1104_1342 (_rows : Prices q) : hit1104 q → hit1342 q → False :=
  fun h1104 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1104_n1111 (_rows : Prices q) : hit1104 q → ¬ hit1111 q → False :=
  fun h1104 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1111 h1111)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1342 (_rows : Prices q) : hit1103 q → hit1342 q → False :=
  fun h1103 h1342 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1342 h1342))) (rowBound103 _rows)) rfl

theorem ban1103_n1111 (_rows : Prices q) : hit1103 q → ¬ hit1111 q → False :=
  fun h1103 h1111 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1111 h1111)) (rowBound103 _rows)) rfl

theorem ban1101_1342 (_rows : Prices q) : hit1101 q → hit1342 q → False :=
  fun h1101 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1342 h1342))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban1101_n1111 (_rows : Prices q) : hit1101 q → ¬ hit1111 q → False :=
  fun h1101 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1111 h1111)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban1101_n1197 (_rows : Prices q) : hit1101 q → ¬ hit1197 q → False :=
  fun h1101 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1197 h1197)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban1100_1342 (_rows : Prices q) : hit1100 q → hit1342 q → False :=
  fun h1100 h1342 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1342 h1342))) (rowBound99 _rows)) rfl

theorem ban1100_n1111 (_rows : Prices q) : hit1100 q → ¬ hit1111 q → False :=
  fun h1100 h1111 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1111 h1111)) (rowBound99 _rows)) rfl

theorem ban1099_1342 (_rows : Prices q) : hit1099 q → hit1342 q → False :=
  fun h1099 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1099_n1111 (_rows : Prices q) : hit1099 q → ¬ hit1111 q → False :=
  fun h1099 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1111 h1111)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1098_1342 (_rows : Prices q) : hit1098 q → hit1342 q → False :=
  fun h1098 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1098_n1111 (_rows : Prices q) : hit1098 q → ¬ hit1111 q → False :=
  fun h1098 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1111 h1111)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1097_1350 (_rows : Prices q) : hit1097 q → hit1350 q → False :=
  fun h1097 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1350 h1350))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban1097_1342 (_rows : Prices q) : hit1097 q → hit1342 q → False :=
  fun h1097 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1342 h1342))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1097_n1111 (_rows : Prices q) : hit1097 q → ¬ hit1111 q → False :=
  fun h1097 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1111 h1111)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1096_1366 (_rows : Prices q) : hit1096 q → hit1366 q → False :=
  fun h1096 h1366 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1366 h1366))) (rowBound72 _rows)) rfl

theorem ban1096_1347 (_rows : Prices q) : hit1096 q → hit1347 q → False :=
  fun h1096 h1347 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1347 h1347))) (rowBound88 _rows)) rfl

theorem ban1095_n964 (_rows : Prices q) : hit1095 q → ¬ hit964 q → False :=
  fun h1095 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down964 h964)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1095_n1096 (_rows : Prices q) : hit1095 q → ¬ hit1096 q → False :=
  fun h1095 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1096 h1096)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1095_n1299 (_rows : Prices q) : hit1095 q → ¬ hit1299 q → False :=
  fun h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1299 h1299)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1094_n964 (_rows : Prices q) : hit1094 q → ¬ hit964 q → False :=
  fun h1094 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down964 h964)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1094_n1096 (_rows : Prices q) : hit1094 q → ¬ hit1096 q → False :=
  fun h1094 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1096 h1096)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1093_n964 (_rows : Prices q) : hit1093 q → ¬ hit964 q → False :=
  fun h1093 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down964 h964)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1093_n1087 (_rows : Prices q) : hit1093 q → ¬ hit1087 q → False :=
  fun h1093 h1087 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1087 h1087)) (rowBound60 _rows)) rfl

theorem ban1093_n1089 (_rows : Prices q) : hit1093 q → ¬ hit1089 q → False :=
  fun h1093 h1089 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1089 h1089)) (rowBound61 _rows)) rfl

theorem ban1093_n1096 (_rows : Prices q) : hit1093 q → ¬ hit1096 q → False :=
  fun h1093 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1096 h1096)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1091_1366 (_rows : Prices q) : hit1091 q → hit1366 q → False :=
  fun h1091 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1366 h1366))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1091_n964 (_rows : Prices q) : hit1091 q → ¬ hit964 q → False :=
  fun h1091 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down964 h964)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1091_n1096 (_rows : Prices q) : hit1091 q → ¬ hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1090_n1096 (_rows : Prices q) : hit1090 q → ¬ hit1096 q → False :=
  fun h1090 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1096 h1096)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1089_1366 (_rows : Prices q) : hit1089 q → hit1366 q → False :=
  fun h1089 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1366 h1366))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1089_n1096 (_rows : Prices q) : hit1089 q → ¬ hit1096 q → False :=
  fun h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1096 h1096)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1087_1305_1341 (_rows : Prices q) : hit1087 q → hit1305 q → hit1341 q → False :=
  fun h1087 h1305 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1086_n578 (_rows : Prices q) : hit1086 q → ¬ hit578 q → False :=
  fun h1086 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down578 h578)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban1086_n1096 (_rows : Prices q) : hit1086 q → ¬ hit1096 q → False :=
  fun h1086 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1096 h1096)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_1349 (_rows : Prices q) : hit1085 q → hit1349 q → False :=
  fun h1085 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1085_n578 (_rows : Prices q) : hit1085 q → ¬ hit578 q → False :=
  fun h1085 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down578 h578)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_n580 (_rows : Prices q) : hit1085 q → ¬ hit580 q → False :=
  fun h1085 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down580 h580)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1085_n1096 (_rows : Prices q) : hit1085 q → ¬ hit1096 q → False :=
  fun h1085 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1096 h1096)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_n1172 (_rows : Prices q) : hit1085 q → ¬ hit1172 q → False :=
  fun h1085 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1172 h1172)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1085_n1317 (_rows : Prices q) : hit1085 q → ¬ hit1317 q → False :=
  fun h1085 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1317 h1317)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1082_1366 (_rows : Prices q) : hit1082 q → hit1366 q → False :=
  fun h1082 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1366 h1366))) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1082_1349 (_rows : Prices q) : hit1082 q → hit1349 q → False :=
  fun h1082 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban1082_n1096 (_rows : Prices q) : hit1082 q → ¬ hit1096 q → False :=
  fun h1082 h1096 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1096 h1096)) (rowBound94 _rows)) rfl

theorem ban1081_1363 (_rows : Prices q) : hit1081 q → hit1363 q → False :=
  fun h1081 h1363 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1363 h1363))) (rowBound72 _rows)) rfl

theorem ban1081_1353 (_rows : Prices q) : hit1081 q → hit1353 q → False :=
  fun h1081 h1353 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1353 h1353))) (rowBound86 _rows)) rfl

theorem ban1081_1345 (_rows : Prices q) : hit1081 q → hit1345 q → False :=
  fun h1081 h1345 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1345 h1345))) (rowBound88 _rows)) rfl

theorem ban1081_n1151 (_rows : Prices q) : hit1081 q → ¬ hit1151 q → False :=
  fun h1081 h1151 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1151 h1151)) (rowBound88 _rows)) rfl

theorem ban1081_n1238 (_rows : Prices q) : hit1081 q → ¬ hit1238 q → False :=
  fun h1081 h1238 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1238 h1238)) (rowBound86 _rows)) rfl

theorem ban1080_1343 (_rows : Prices q) : hit1080 q → hit1343 q → False :=
  fun h1080 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1080_n975 (_rows : Prices q) : hit1080 q → ¬ hit975 q → False :=
  fun h1080 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down975 h975)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1080_n1081 (_rows : Prices q) : hit1080 q → ¬ hit1081 q → False :=
  fun h1080 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1081 h1081)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1080_n1111 (_rows : Prices q) : hit1080 q → ¬ hit1111 q → False :=
  fun h1080 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1111 h1111)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1080_n1238 (_rows : Prices q) : hit1080 q → ¬ hit1238 q → False :=
  fun h1080 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1238 h1238)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1080_n1266 (_rows : Prices q) : hit1080 q → ¬ hit1266 q → False :=
  fun h1080 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1266 h1266)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1080_n1300 (_rows : Prices q) : hit1080 q → ¬ hit1300 q → False :=
  fun h1080 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1300 h1300)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1079_n1071 (_rows : Prices q) : hit1079 q → ¬ hit1071 q → False :=
  fun h1079 h1071 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1071 h1071)) (rowBound56 _rows)) rfl

theorem ban1079_n1074 (_rows : Prices q) : hit1079 q → ¬ hit1074 q → False :=
  fun h1079 h1074 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1074 h1074)) (rowBound60 _rows)) rfl

theorem ban1079_n1076 (_rows : Prices q) : hit1079 q → ¬ hit1076 q → False :=
  fun h1079 h1076 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1076 h1076)) (rowBound61 _rows)) rfl

theorem ban1079_n1081 (_rows : Prices q) : hit1079 q → ¬ hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1081 h1081)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1079_n1238 (_rows : Prices q) : hit1079 q → ¬ hit1238 q → False :=
  fun h1079 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1238 h1238)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1077_n1069 (_rows : Prices q) : hit1077 q → ¬ hit1069 q → False :=
  fun h1077 h1069 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1069 h1069)) (rowBound57 _rows)) rfl

theorem ban1077_n1081 (_rows : Prices q) : hit1077 q → ¬ hit1081 q → False :=
  fun h1077 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1081 h1081)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1077_n1238 (_rows : Prices q) : hit1077 q → ¬ hit1238 q → False :=
  fun h1077 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1238 h1238)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1076_1345 (_rows : Prices q) : hit1076 q → hit1345 q → False :=
  fun h1076 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1345 h1345))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1076_n1081 (_rows : Prices q) : hit1076 q → ¬ hit1081 q → False :=
  fun h1076 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1081 h1081)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1076_n1252 (_rows : Prices q) : hit1076 q → ¬ hit1252 q → False :=
  fun h1076 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1252 h1252)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1353 (_rows : Prices q) : hit1074 q → hit1353 q → False :=
  fun h1074 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1345 (_rows : Prices q) : hit1074 q → hit1345 q → False :=
  fun h1074 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_n1238 (_rows : Prices q) : hit1074 q → ¬ hit1238 q → False :=
  fun h1074 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1238 h1238)) (down1238 h1238)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1073_1345 (_rows : Prices q) : hit1073 q → hit1345 q → False :=
  fun h1073 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1073_n652 (_rows : Prices q) : hit1073 q → ¬ hit652 q → False :=
  fun h1073 h652 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down652 h652)) (rowBound65 _rows)) rfl

theorem ban1073_n1081 (_rows : Prices q) : hit1073 q → ¬ hit1081 q → False :=
  fun h1073 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1081 h1081)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1073_n1238 (_rows : Prices q) : hit1073 q → ¬ hit1238 q → False :=
  fun h1073 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1238 h1238)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1072_1349 (_rows : Prices q) : hit1072 q → hit1349 q → False :=
  fun h1072 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1072_1345 (_rows : Prices q) : hit1072 q → hit1345 q → False :=
  fun h1072 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1072_n652 (_rows : Prices q) : hit1072 q → ¬ hit652 q → False :=
  fun h1072 h652 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down652 h652)) (rowBound64 _rows)) rfl

theorem ban1072_n1074 (_rows : Prices q) : hit1072 q → ¬ hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound90 _rows)) rfl

theorem ban1072_n1081 (_rows : Prices q) : hit1072 q → ¬ hit1081 q → False :=
  fun h1072 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1081 h1081)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1072_n1317 (_rows : Prices q) : hit1072 q → ¬ hit1317 q → False :=
  fun h1072 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1317 h1317)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1071_1353 (_rows : Prices q) : hit1071 q → hit1353 q → False :=
  fun h1071 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1071_1345 (_rows : Prices q) : hit1071 q → hit1345 q → False :=
  fun h1071 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1069_1345 (_rows : Prices q) : hit1069 q → hit1345 q → False :=
  fun h1069 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1345 h1345))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1069_n1081 (_rows : Prices q) : hit1069 q → ¬ hit1081 q → False :=
  fun h1069 h1081 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1081 h1081)) (rowBound95 _rows)) rfl

theorem ban1068_1353 (_rows : Prices q) : hit1068 q → hit1353 q → False :=
  fun h1068 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1068_1349 (_rows : Prices q) : hit1068 q → hit1349 q → False :=
  fun h1068 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1068_1341 (_rows : Prices q) : hit1068 q → hit1341 q → False :=
  fun h1068 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1068_n686 (_rows : Prices q) : hit1068 q → ¬ hit686 q → False :=
  fun h1068 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down686 h686)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n818 (_rows : Prices q) : hit1068 q → ¬ hit818 q → False :=
  fun h1068 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down818 h818)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1068_n1081 (_rows : Prices q) : hit1068 q → ¬ hit1081 q → False :=
  fun h1068 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1081 h1081)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1068_n1138 (_rows : Prices q) : hit1068 q → ¬ hit1138 q → False :=
  fun h1068 h1138 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1138 h1138)) (rowBound88 _rows)) rfl

theorem ban1068_n1238 (_rows : Prices q) : hit1068 q → ¬ hit1238 q → False :=
  fun h1068 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1238 h1238)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban1067_1338 (_rows : Prices q) : hit1067 q → hit1338 q → False :=
  fun h1067 h1338 => Strict.close (Strict.combine (up1067 h1067) (Strict.weak (up1338 h1338))) rfl

theorem ban1065_1081 (_rows : Prices q) : hit1065 q → hit1081 q → False :=
  fun h1065 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1081 h1081))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1065_n675 (_rows : Prices q) : hit1065 q → ¬ hit675 q → False :=
  fun h1065 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down675 h675)) (down675 h675)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1065_n945 (_rows : Prices q) : hit1065 q → ¬ hit945 q → False :=
  fun h1065 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down945 h945)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1065_n946 (_rows : Prices q) : hit1065 q → ¬ hit946 q → False :=
  fun h1065 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down946 h946)) (down946 h946)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1065_n1037 (_rows : Prices q) : hit1065 q → ¬ hit1037 q → False :=
  fun h1065 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1037 h1037)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1065_n1066 (_rows : Prices q) : hit1065 q → ¬ hit1066 q → False :=
  fun h1065 h1066 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1066 h1066)) (rowBound89 _rows)) rfl

theorem ban1064_n675 (_rows : Prices q) : hit1064 q → ¬ hit675 q → False :=
  fun h1064 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down675 h675)) (down675 h675)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1064_n946 (_rows : Prices q) : hit1064 q → ¬ hit946 q → False :=
  fun h1064 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down946 h946)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1064_n1067 (_rows : Prices q) : hit1064 q → ¬ hit1067 q → False :=
  fun h1064 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1067 h1067)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1062_n675 (_rows : Prices q) : hit1062 q → ¬ hit675 q → False :=
  fun h1062 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down675 h675)) (down675 h675)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1062_n942 (_rows : Prices q) : hit1062 q → ¬ hit942 q → False :=
  fun h1062 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down942 h942)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1062_n946 (_rows : Prices q) : hit1062 q → ¬ hit946 q → False :=
  fun h1062 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down946 h946)) (down946 h946)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1062_n1067 (_rows : Prices q) : hit1062 q → ¬ hit1067 q → False :=
  fun h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1067 h1067)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1061_n675 (_rows : Prices q) : hit1061 q → ¬ hit675 q → False :=
  fun h1061 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down675 h675)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban1061_n1059 (_rows : Prices q) : hit1061 q → ¬ hit1059 q → False :=
  fun h1061 h1059 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1059 h1059)) (rowBound72 _rows)) rfl

theorem ban1061_n1067 (_rows : Prices q) : hit1061 q → ¬ hit1067 q → False :=
  fun h1061 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1067 h1067)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1060_n675 (_rows : Prices q) : hit1060 q → ¬ hit675 q → False :=
  fun h1060 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down675 h675)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1060_n749 (_rows : Prices q) : hit1060 q → ¬ hit749 q → False :=
  fun h1060 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down749 h749)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1060_n785 (_rows : Prices q) : hit1060 q → ¬ hit785 q → False :=
  fun h1060 h785 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down785 h785)) (rowBound103 _rows)) rfl

theorem ban1060_n946 (_rows : Prices q) : hit1060 q → ¬ hit946 q → False :=
  fun h1060 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down946 h946)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1060_n1055 (_rows : Prices q) : hit1060 q → ¬ hit1055 q → False :=
  fun h1060 h1055 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1055 h1055)) (rowBound56 _rows)) rfl

theorem ban1059_n1067 (_rows : Prices q) : hit1059 q → ¬ hit1067 q → False :=
  fun h1059 h1067 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1067 h1067)) (rowBound110 _rows)) rfl

theorem ban1058_n675 (_rows : Prices q) : hit1058 q → ¬ hit675 q → False :=
  fun h1058 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down675 h675)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1058_n785 (_rows : Prices q) : hit1058 q → ¬ hit785 q → False :=
  fun h1058 h785 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down785 h785)) (rowBound102 _rows)) rfl

theorem ban1058_n946 (_rows : Prices q) : hit1058 q → ¬ hit946 q → False :=
  fun h1058 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down946 h946)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1058_n1067 (_rows : Prices q) : hit1058 q → ¬ hit1067 q → False :=
  fun h1058 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1067 h1067)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1057_n536 (_rows : Prices q) : hit1057 q → ¬ hit536 q → False :=
  fun h1057 h536 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down536 h536)) (rowBound65 _rows)) rfl

theorem ban1057_n546 (_rows : Prices q) : hit1057 q → ¬ hit546 q → False :=
  fun h1057 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down546 h546)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1057_n675 (_rows : Prices q) : hit1057 q → ¬ hit675 q → False :=
  fun h1057 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down675 h675)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1057_n749 (_rows : Prices q) : hit1057 q → ¬ hit749 q → False :=
  fun h1057 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down749 h749)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1057_n946 (_rows : Prices q) : hit1057 q → ¬ hit946 q → False :=
  fun h1057 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down946 h946)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1057_n1067 (_rows : Prices q) : hit1057 q → ¬ hit1067 q → False :=
  fun h1057 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1067 h1067)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1056_n578 (_rows : Prices q) : hit1056 q → ¬ hit578 q → False :=
  fun h1056 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down578 h578)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1056_n1067 (_rows : Prices q) : hit1056 q → ¬ hit1067 q → False :=
  fun h1056 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (down1067 h1067)) (down1067 h1067)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1055_1338 (_rows : Prices q) : hit1055 q → hit1338 q → False :=
  fun h1055 h1338 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1338 h1338))) (rowBound99 _rows)) rfl

theorem ban1055_n1067 (_rows : Prices q) : hit1055 q → ¬ hit1067 q → False :=
  fun h1055 h1067 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1067 h1067)) (rowBound99 _rows)) rfl

theorem ban1054_n1067 (_rows : Prices q) : hit1054 q → ¬ hit1067 q → False :=
  fun h1054 h1067 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1067 h1067)) (rowBound98 _rows)) rfl

theorem ban1052_1095 (_rows : Prices q) : hit1052 q → hit1095 q → False :=
  fun h1052 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1095 h1095))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1051_1277 (_rows : Prices q) : hit1051 q → hit1277 q → False :=
  fun h1051 h1277 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1277 h1277))) (rowBound90 _rows)) rfl

theorem ban1050_n661 (_rows : Prices q) : hit1050 q → ¬ hit661 q → False :=
  fun h1050 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down661 h661)) (down661 h661)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound89 _rows)) rfl

theorem ban1050_n1052 (_rows : Prices q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1049_1309 (_rows : Prices q) : hit1049 q → hit1309 q → False :=
  fun h1049 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1049_n1052 (_rows : Prices q) : hit1049 q → ¬ hit1052 q → False :=
  fun h1049 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1052 h1052)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1048_1277 (_rows : Prices q) : hit1048 q → hit1277 q → False :=
  fun h1048 h1277 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1277 h1277))) (rowBound92 _rows)) rfl

theorem ban1047_n661 (_rows : Prices q) : hit1047 q → ¬ hit661 q → False :=
  fun h1047 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down661 h661)) (down661 h661)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1047_n1052 (_rows : Prices q) : hit1047 q → ¬ hit1052 q → False :=
  fun h1047 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1052 h1052)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1046_1345 (_rows : Prices q) : hit1046 q → hit1345 q → False :=
  fun h1046 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1345 h1345))) (rowBound74 _rows)) (rowBound110 _rows)) rfl

theorem ban1046_n654 (_rows : Prices q) : hit1046 q → ¬ hit654 q → False :=
  fun h1046 h654 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down654 h654)) (rowBound66 _rows)) rfl

theorem ban1046_n1052 (_rows : Prices q) : hit1046 q → ¬ hit1052 q → False :=
  fun h1046 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1052 h1052)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban1046_n1238 (_rows : Prices q) : hit1046 q → ¬ hit1238 q → False :=
  fun h1046 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1238 h1238)) (rowBound76 _rows)) (rowBound110 _rows)) rfl

theorem ban1045_1309 (_rows : Prices q) : hit1045 q → hit1309 q → False :=
  fun h1045 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1309 h1309))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1045_n1052 (_rows : Prices q) : hit1045 q → ¬ hit1052 q → False :=
  fun h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (down1052 h1052)) (down1052 h1052)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1044_n1052 (_rows : Prices q) : hit1044 q → ¬ hit1052 q → False :=
  fun h1044 h1052 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1052 h1052)) (rowBound110 _rows)) rfl

theorem ban1043_1309 (_rows : Prices q) : hit1043 q → hit1309 q → False :=
  fun h1043 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1309 h1309))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_n1238 (_rows : Prices q) : hit1043 q → ¬ hit1238 q → False :=
  fun h1043 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1238 h1238)) (rowBound62 _rows)) (rowBound110 _rows)) rfl

theorem ban1042_n528 (_rows : Prices q) : hit1042 q → ¬ hit528 q → False :=
  fun h1042 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down528 h528)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1042_n1238 (_rows : Prices q) : hit1042 q → ¬ hit1238 q → False :=
  fun h1042 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1238 h1238)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1041_n654 (_rows : Prices q) : hit1041 q → ¬ hit654 q → False :=
  fun h1041 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down654 h654)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1041_n1052 (_rows : Prices q) : hit1041 q → ¬ hit1052 q → False :=
  fun h1041 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1052 h1052)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1041_n1238 (_rows : Prices q) : hit1041 q → ¬ hit1238 q → False :=
  fun h1041 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1238 h1238)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban1040_n1052 (_rows : Prices q) : hit1040 q → ¬ hit1052 q → False :=
  fun h1040 h1052 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1052 h1052)) (rowBound99 _rows)) rfl

theorem ban1039_n1052 (_rows : Prices q) : hit1039 q → ¬ hit1052 q → False :=
  fun h1039 h1052 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1052 h1052)) (rowBound98 _rows)) rfl

theorem ban1038_1309 (_rows : Prices q) : hit1038 q → hit1309 q → False :=
  fun h1038 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1309 h1309))) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1038_n1052 (_rows : Prices q) : hit1038 q → ¬ hit1052 q → False :=
  fun h1038 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1052 h1052)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1038_n1238 (_rows : Prices q) : hit1038 q → ¬ hit1238 q → False :=
  fun h1038 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1238 h1238)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1037_1338 (_rows : Prices q) : hit1037 q → hit1338 q → False :=
  fun h1037 h1338 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1338 h1338))) (rowBound90 _rows)) rfl

theorem ban1035_n1036 (_rows : Prices q) : hit1035 q → ¬ hit1036 q → False :=
  fun h1035 h1036 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1036 h1036)) (rowBound89 _rows)) rfl

theorem ban1034_n848 (_rows : Prices q) : hit1034 q → ¬ hit848 q → False :=
  fun h1034 h848 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down848 h848)) (rowBound68 _rows)) rfl

theorem ban1034_n1111 (_rows : Prices q) : hit1034 q → ¬ hit1111 q → False :=
  fun h1034 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1111 h1111)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1033_n848 (_rows : Prices q) : hit1033 q → ¬ hit848 q → False :=
  fun h1033 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down848 h848)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban1033_n1111 (_rows : Prices q) : hit1033 q → ¬ hit1111 q → False :=
  fun h1033 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1111 h1111)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1032_n1037 (_rows : Prices q) : hit1032 q → ¬ hit1037 q → False :=
  fun h1032 h1037 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1037 h1037)) (rowBound110 _rows)) rfl

theorem ban1031_n836 (_rows : Prices q) : hit1031 q → ¬ hit836 q → False :=
  fun h1031 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down836 h836)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1031_n848 (_rows : Prices q) : hit1031 q → ¬ hit848 q → False :=
  fun h1031 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down848 h848)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1030_n1036 (_rows : Prices q) : hit1030 q → ¬ hit1036 q → False :=
  fun h1030 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1036 h1036)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1027_n578 (_rows : Prices q) : hit1027 q → ¬ hit578 q → False :=
  fun h1027 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down578 h578)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_n1037 (_rows : Prices q) : hit1027 q → ¬ hit1037 q → False :=
  fun h1027 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1037 h1037)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_n1111 (_rows : Prices q) : hit1027 q → ¬ hit1111 q → False :=
  fun h1027 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1111 h1111)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1027_n1197 (_rows : Prices q) : hit1027 q → ¬ hit1197 q → False :=
  fun h1027 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1197 h1197)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1027_n1282 (_rows : Prices q) : hit1027 q → ¬ hit1282 q → False :=
  fun h1027 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1282 h1282)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1026_n1037 (_rows : Prices q) : hit1026 q → ¬ hit1037 q → False :=
  fun h1026 h1037 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1037 h1037)) (rowBound99 _rows)) rfl

theorem ban1023_1337 (_rows : Prices q) : hit1023 q → hit1337 q → False :=
  fun h1023 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban1023_n932 (_rows : Prices q) : hit1023 q → ¬ hit932 q → False :=
  fun h1023 h932 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down932 h932)) (rowBound107 _rows)) rfl

theorem ban1022_1337 (_rows : Prices q) : hit1022 q → hit1337 q → False :=
  fun h1022 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1337 h1337))) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1021_1363 (_rows : Prices q) : hit1021 q → hit1363 q → False :=
  fun h1021 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1363 h1363))) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban1021_1337 (_rows : Prices q) : hit1021 q → hit1337 q → False :=
  fun h1021 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1337 h1337))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1021_1129 (_rows : Prices q) : hit1021 q → hit1129 q → False :=
  fun h1021 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1129 h1129))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban1021_1125 (_rows : Prices q) : hit1021 q → hit1125 q → False :=
  fun h1021 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1125 h1125))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban1020_1337 (_rows : Prices q) : hit1020 q → hit1337 q → False :=
  fun h1020 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1337 h1337))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1020_n946 (_rows : Prices q) : hit1020 q → ¬ hit946 q → False :=
  fun h1020 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down946 h946)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_1343 (_rows : Prices q) : hit1014 q → hit1343 q → False :=
  fun h1014 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_1309 (_rows : Prices q) : hit1014 q → hit1309 q → False :=
  fun h1014 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1309 h1309))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_1304 (_rows : Prices q) : hit1014 q → hit1304 q → False :=
  fun h1014 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1304 h1304))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_1226_1358 (_rows : Prices q) : hit1014 q → hit1226 q → hit1358 q → False :=
  fun h1014 h1226 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1014_1167_1363 (_rows : Prices q) : hit1014 q → hit1167 q → hit1363 q → False :=
  fun h1014 h1167 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1167 h1167))) (Strict.weak (up1363 h1363))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1156 (_rows : Prices q) : hit1014 q → hit1156 q → False :=
  fun h1014 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1156 h1156))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1096 (_rows : Prices q) : hit1014 q → hit1096 q → False :=
  fun h1014 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1096 h1096))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1014_1095 (_rows : Prices q) : hit1014 q → hit1095 q → False :=
  fun h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1094 (_rows : Prices q) : hit1014 q → hit1094 q → False :=
  fun h1014 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1093 (_rows : Prices q) : hit1014 q → hit1093 q → False :=
  fun h1014 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1091 (_rows : Prices q) : hit1014 q → hit1091 q → False :=
  fun h1014 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1091 h1091))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1087 (_rows : Prices q) : hit1014 q → hit1087 q → False :=
  fun h1014 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1087 h1087))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1082 (_rows : Prices q) : hit1014 q → hit1082 q → False :=
  fun h1014 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1082 h1082))) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem ban1014_n975 (_rows : Prices q) : hit1014 q → ¬ hit975 q → False :=
  fun h1014 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down975 h975)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_n1002 (_rows : Prices q) : hit1014 q → ¬ hit1002 q → False :=
  fun h1014 h1002 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1002 h1002)) (rowBound61 _rows)) rfl

theorem ban1014_n1012 (_rows : Prices q) : hit1014 q → ¬ hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (rowBound91 _rows)) rfl

theorem ban1014_n1151 (_rows : Prices q) : hit1014 q → ¬ hit1151 q → False :=
  fun h1014 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1151 h1151)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_n1197 (_rows : Prices q) : hit1014 q → ¬ hit1197 q → False :=
  fun h1014 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1197 h1197)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_n1213 (_rows : Prices q) : hit1014 q → ¬ hit1213 q → False :=
  fun h1014 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1213 h1213)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_n1238 (_rows : Prices q) : hit1014 q → ¬ hit1238 q → False :=
  fun h1014 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1238 h1238)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1014_n1366 (_rows : Prices q) : hit1014 q → ¬ hit1366 q → False :=
  fun h1014 h1366 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1366 h1366)) (rowBound85 _rows)) rfl

theorem ban1012_1342 (_rows : Prices q) : hit1012 q → hit1342 q → False :=
  fun h1012 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1012_1293 (_rows : Prices q) : hit1012 q → hit1293 q → False :=
  fun h1012 h1293 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1293 h1293))) (rowBound85 _rows)) rfl

theorem ban1012_1252_1336 (_rows : Prices q) : hit1012 q → hit1252 q → hit1336 q → False :=
  fun h1012 h1252 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (rowBound72 _rows)) rfl

theorem ban1012_1249 (_rows : Prices q) : hit1012 q → hit1249 q → False :=
  fun h1012 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1249 h1249))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1012_1156 (_rows : Prices q) : hit1012 q → hit1156 q → False :=
  fun h1012 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1156 h1156))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1012_n697 (_rows : Prices q) : hit1012 q → ¬ hit697 q → False :=
  fun h1012 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down697 h697)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1012_n1111 (_rows : Prices q) : hit1012 q → ¬ hit1111 q → False :=
  fun h1012 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1111 h1111)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1012_n1197 (_rows : Prices q) : hit1012 q → ¬ hit1197 q → False :=
  fun h1012 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1197 h1197)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_1355 (_rows : Prices q) : hit1010 q → hit1355 q → False :=
  fun h1010 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1355 h1355))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_1310 (_rows : Prices q) : hit1010 q → hit1310 q → False :=
  fun h1010 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1310 h1310))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_1308 (_rows : Prices q) : hit1010 q → hit1308 q → False :=
  fun h1010 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1308 h1308))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_1293 (_rows : Prices q) : hit1010 q → hit1293 q → False :=
  fun h1010 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1293 h1293))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1010_1288 (_rows : Prices q) : hit1010 q → hit1288 q → False :=
  fun h1010 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1288 h1288))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1010_1283 (_rows : Prices q) : hit1010 q → hit1283 q → False :=
  fun h1010 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1283 h1283))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1010_1266 (_rows : Prices q) : hit1010 q → hit1266 q → False :=
  fun h1010 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1262 (_rows : Prices q) : hit1010 q → hit1262 q → False :=
  fun h1010 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1262 h1262))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1255 (_rows : Prices q) : hit1010 q → hit1255 q → False :=
  fun h1010 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1255 h1255))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1010_1254 (_rows : Prices q) : hit1010 q → hit1254 q → False :=
  fun h1010 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1254 h1254))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1010_1236 (_rows : Prices q) : hit1010 q → hit1236 q → False :=
  fun h1010 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1236 h1236))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1150 (_rows : Prices q) : hit1010 q → hit1150 q → False :=
  fun h1010 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1150 h1150))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_1148 (_rows : Prices q) : hit1010 q → hit1148 q → False :=
  fun h1010 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1148 h1148))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1010_1124_1358 (_rows : Prices q) : hit1010 q → hit1124 q → hit1358 q → False :=
  fun h1010 h1124 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1124 h1124))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1010_1081 (_rows : Prices q) : hit1010 q → hit1081 q → False :=
  fun h1010 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1081 h1081))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1010_1080 (_rows : Prices q) : hit1010 q → hit1080 q → False :=
  fun h1010 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1079 (_rows : Prices q) : hit1010 q → hit1079 q → False :=
  fun h1010 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1077 (_rows : Prices q) : hit1010 q → hit1077 q → False :=
  fun h1010 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1077 h1077))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1076 (_rows : Prices q) : hit1010 q → hit1076 q → False :=
  fun h1010 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1076 h1076))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1074 (_rows : Prices q) : hit1010 q → hit1074 q → False :=
  fun h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1073 (_rows : Prices q) : hit1010 q → hit1073 q → False :=
  fun h1010 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1073 h1073))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_1072 (_rows : Prices q) : hit1010 q → hit1072 q → False :=
  fun h1010 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1072 h1072))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1071 (_rows : Prices q) : hit1010 q → hit1071 q → False :=
  fun h1010 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1071 h1071))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1069 (_rows : Prices q) : hit1010 q → hit1069 q → False :=
  fun h1010 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1069 h1069))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban1010_1068 (_rows : Prices q) : hit1010 q → hit1068 q → False :=
  fun h1010 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1068 h1068))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_1014_1252 (_rows : Prices q) : hit1010 q → hit1014 q → hit1252 q → False :=
  fun h1010 h1014 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1014 h1014))) (Strict.weak (up1252 h1252))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban1010_n578 (_rows : Prices q) : hit1010 q → ¬ hit578 q → False :=
  fun h1010 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down578 h578)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n731 (_rows : Prices q) : hit1010 q → ¬ hit731 q → False :=
  fun h1010 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down731 h731)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n852 (_rows : Prices q) : hit1010 q → ¬ hit852 q → False :=
  fun h1010 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down852 h852)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n945 (_rows : Prices q) : hit1010 q → ¬ hit945 q → False :=
  fun h1010 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down945 h945)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n946 (_rows : Prices q) : hit1010 q → ¬ hit946 q → False :=
  fun h1010 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down946 h946)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n975 (_rows : Prices q) : hit1010 q → ¬ hit975 q → False :=
  fun h1010 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down975 h975)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n1012 (_rows : Prices q) : hit1010 q → ¬ hit1012 q → False :=
  fun h1010 h1012 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1012 h1012)) (rowBound92 _rows)) rfl

theorem ban1010_n1037 (_rows : Prices q) : hit1010 q → ¬ hit1037 q → False :=
  fun h1010 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1037 h1037)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n1066 (_rows : Prices q) : hit1010 q → ¬ hit1066 q → False :=
  fun h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1066 h1066)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n1197 (_rows : Prices q) : hit1010 q → ¬ hit1197 q → False :=
  fun h1010 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1197 h1197)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n1226 (_rows : Prices q) : hit1010 q → ¬ hit1226 q → False :=
  fun h1010 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1226 h1226)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban1010_n1363 (_rows : Prices q) : hit1010 q → ¬ hit1363 q → False :=
  fun h1010 h1363 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1363 h1363)) (rowBound85 _rows)) rfl

theorem ban1005_1353 (_rows : Prices q) : hit1005 q → hit1353 q → False :=
  fun h1005 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1353 h1353))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_1309 (_rows : Prices q) : hit1005 q → hit1309 q → False :=
  fun h1005 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1309 h1309))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_1305 (_rows : Prices q) : hit1005 q → hit1305 q → False :=
  fun h1005 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1305 h1305))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_1282 (_rows : Prices q) : hit1005 q → hit1282 q → False :=
  fun h1005 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1282 h1282))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1005_1277 (_rows : Prices q) : hit1005 q → hit1277 q → False :=
  fun h1005 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1277 h1277))) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1005_1274 (_rows : Prices q) : hit1005 q → hit1274 q → False :=
  fun h1005 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1274 h1274))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban1005_1226_1366 (_rows : Prices q) : hit1005 q → hit1226 q → hit1366 q → False :=
  fun h1005 h1226 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1005_1213_1363 (_rows : Prices q) : hit1005 q → hit1213 q → hit1363 q → False :=
  fun h1005 h1213 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1213 h1213))) (Strict.weak (up1363 h1363))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1005_1197_1336 (_rows : Prices q) : hit1005 q → hit1197 q → hit1336 q → False :=
  fun h1005 h1197 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (rowBound72 _rows)) rfl

theorem ban1005_1194 (_rows : Prices q) : hit1005 q → hit1194 q → False :=
  fun h1005 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1194 h1194))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1005_1193 (_rows : Prices q) : hit1005 q → hit1193 q → False :=
  fun h1005 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1193 h1193))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1005_1120 (_rows : Prices q) : hit1005 q → hit1120 q → False :=
  fun h1005 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1120 h1120))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1005_1118 (_rows : Prices q) : hit1005 q → hit1118 q → False :=
  fun h1005 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1118 h1118))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban1005_1111_1335 (_rows : Prices q) : hit1005 q → hit1111 q → hit1335 q → False :=
  fun h1005 h1111 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1111 h1111))) (Strict.weak (up1335 h1335))) (rowBound72 _rows)) rfl

theorem ban1005_1109 (_rows : Prices q) : hit1005 q → hit1109 q → False :=
  fun h1005 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1109 h1109))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_1108 (_rows : Prices q) : hit1005 q → hit1108 q → False :=
  fun h1005 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1108 h1108))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1005_1022 (_rows : Prices q) : hit1005 q → hit1022 q → False :=
  fun h1005 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n578 (_rows : Prices q) : hit1005 q → ¬ hit578 q → False :=
  fun h1005 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down578 h578)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n710 (_rows : Prices q) : hit1005 q → ¬ hit710 q → False :=
  fun h1005 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down710 h710)) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n731 (_rows : Prices q) : hit1005 q → ¬ hit731 q → False :=
  fun h1005 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down731 h731)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n886 (_rows : Prices q) : hit1005 q → ¬ hit886 q → False :=
  fun h1005 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down886 h886)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n942 (_rows : Prices q) : hit1005 q → ¬ hit942 q → False :=
  fun h1005 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down942 h942)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n946 (_rows : Prices q) : hit1005 q → ¬ hit946 q → False :=
  fun h1005 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down946 h946)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n1151 (_rows : Prices q) : hit1005 q → ¬ hit1151 q → False :=
  fun h1005 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1151 h1151)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n1167 (_rows : Prices q) : hit1005 q → ¬ hit1167 q → False :=
  fun h1005 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1167 h1167)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n1252 (_rows : Prices q) : hit1005 q → ¬ hit1252 q → False :=
  fun h1005 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1252 h1252)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban1005_n1358 (_rows : Prices q) : hit1005 q → ¬ hit1358 q → False :=
  fun h1005 h1358 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1358 h1358)) (rowBound85 _rows)) rfl

theorem ban1002_1351 (_rows : Prices q) : hit1002 q → hit1351 q → False :=
  fun h1002 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1351 h1351))) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban1002_1343 (_rows : Prices q) : hit1002 q → hit1343 q → False :=
  fun h1002 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1343 h1343))) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1002_n1111 (_rows : Prices q) : hit1002 q → ¬ hit1111 q → False :=
  fun h1002 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1111 h1111)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1002_n1197 (_rows : Prices q) : hit1002 q → ¬ hit1197 q → False :=
  fun h1002 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1197 h1197)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban999_n1037 (_rows : Prices q) : hit999 q → ¬ hit1037 q → False :=
  fun h999 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1037 h1037)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban999_n1111 (_rows : Prices q) : hit999 q → ¬ hit1111 q → False :=
  fun h999 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1111 h1111)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban999_n1197 (_rows : Prices q) : hit999 q → ¬ hit1197 q → False :=
  fun h999 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1197 h1197)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban992_n975 (_rows : Prices q) : hit992 q → ¬ hit975 q → False :=
  fun h992 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down975 h975)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban992_n1111 (_rows : Prices q) : hit992 q → ¬ hit1111 q → False :=
  fun h992 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1111 h1111)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban992_n1124 (_rows : Prices q) : hit992 q → ¬ hit1124 q → False :=
  fun h992 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1124 h1124)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban992_n1213 (_rows : Prices q) : hit992 q → ¬ hit1213 q → False :=
  fun h992 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1213 h1213)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban992_n1238 (_rows : Prices q) : hit992 q → ¬ hit1238 q → False :=
  fun h992 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1238 h1238)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban992_n1300 (_rows : Prices q) : hit992 q → ¬ hit1300 q → False :=
  fun h992 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1300 h1300)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n1316 (_rows : Prices q) : hit992 q → ¬ hit1316 q → False :=
  fun h992 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1316 h1316)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n1323 (_rows : Prices q) : hit992 q → ¬ hit1323 q → False :=
  fun h992 h1323 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1323 h1323)) (rowBound85 _rows)) rfl

theorem ban991_n1322 (_rows : Prices q) : hit991 q → ¬ hit1322 q → False :=
  fun h991 h1322 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1322 h1322)) (rowBound85 _rows)) rfl

theorem ban988_1309 (_rows : Prices q) : hit988 q → hit1309 q → False :=
  fun h988 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1309 h1309))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1111 (_rows : Prices q) : hit988 q → ¬ hit1111 q → False :=
  fun h988 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1111 h1111)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1124 (_rows : Prices q) : hit988 q → ¬ hit1124 q → False :=
  fun h988 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1124 h1124)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1213 (_rows : Prices q) : hit988 q → ¬ hit1213 q → False :=
  fun h988 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1213 h1213)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1238 (_rows : Prices q) : hit988 q → ¬ hit1238 q → False :=
  fun h988 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1238 h1238)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1266 (_rows : Prices q) : hit988 q → ¬ hit1266 q → False :=
  fun h988 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1266 h1266)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1316 (_rows : Prices q) : hit988 q → ¬ hit1316 q → False :=
  fun h988 h1316 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1316 h1316)) (rowBound85 _rows)) rfl

theorem ban985_n1111 (_rows : Prices q) : hit985 q → ¬ hit1111 q → False :=
  fun h985 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1111 h1111)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban985_n1266 (_rows : Prices q) : hit985 q → ¬ hit1266 q → False :=
  fun h985 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1266 h1266)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem ban985_n1300 (_rows : Prices q) : hit985 q → ¬ hit1300 q → False :=
  fun h985 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1300 h1300)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1305 (_rows : Prices q) : hit985 q → ¬ hit1305 q → False :=
  fun h985 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1305 h1305)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1310 (_rows : Prices q) : hit985 q → ¬ hit1310 q → False :=
  fun h985 h1310 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1310 h1310)) (rowBound85 _rows)) rfl

theorem ban984_1238_1349 (_rows : Prices q) : hit984 q → hit1238 q → hit1349 q → False :=
  fun h984 h1238 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1238 h1238))) (Strict.weak (up1349 h1349))) (rowBound66 _rows)) rfl

theorem ban984_n731 (_rows : Prices q) : hit984 q → ¬ hit731 q → False :=
  fun h984 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down731 h731)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n852 (_rows : Prices q) : hit984 q → ¬ hit852 q → False :=
  fun h984 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down852 h852)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n975 (_rows : Prices q) : hit984 q → ¬ hit975 q → False :=
  fun h984 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down975 h975)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n1226 (_rows : Prices q) : hit984 q → ¬ hit1226 q → False :=
  fun h984 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1226 h1226)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n1304 (_rows : Prices q) : hit984 q → ¬ hit1304 q → False :=
  fun h984 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1304 h1304)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n1309 (_rows : Prices q) : hit984 q → ¬ hit1309 q → False :=
  fun h984 h1309 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1309 h1309)) (rowBound85 _rows)) rfl

theorem ban983_1197_1349 (_rows : Prices q) : hit983 q → hit1197 q → hit1349 q → False :=
  fun h983 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (rowBound66 _rows)) rfl

theorem ban983_1111_1341 (_rows : Prices q) : hit983 q → hit1111 q → hit1341 q → False :=
  fun h983 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound66 _rows)) rfl

theorem ban983_n731 (_rows : Prices q) : hit983 q → ¬ hit731 q → False :=
  fun h983 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down731 h731)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban983_n1308 (_rows : Prices q) : hit983 q → ¬ hit1308 q → False :=
  fun h983 h1308 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1308 h1308)) (rowBound85 _rows)) rfl

theorem ban981_n697 (_rows : Prices q) : hit981 q → ¬ hit697 q → False :=
  fun h981 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down697 h697)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1111 (_rows : Prices q) : hit981 q → ¬ hit1111 q → False :=
  fun h981 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1111 h1111)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1124 (_rows : Prices q) : hit981 q → ¬ hit1124 q → False :=
  fun h981 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1124 h1124)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1197 (_rows : Prices q) : hit981 q → ¬ hit1197 q → False :=
  fun h981 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1197 h1197)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1213 (_rows : Prices q) : hit981 q → ¬ hit1213 q → False :=
  fun h981 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1213 h1213)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1238 (_rows : Prices q) : hit981 q → ¬ hit1238 q → False :=
  fun h981 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1238 h1238)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1266 (_rows : Prices q) : hit981 q → ¬ hit1266 q → False :=
  fun h981 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1266 h1266)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n1305 (_rows : Prices q) : hit981 q → ¬ hit1305 q → False :=
  fun h981 h1305 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1305 h1305)) (rowBound85 _rows)) rfl

theorem ban979_n1300 (_rows : Prices q) : hit979 q → ¬ hit1300 q → False :=
  fun h979 h1300 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1300 h1300)) (rowBound85 _rows)) rfl

theorem ban975_1350 (_rows : Prices q) : hit975 q → hit1350 q → False :=
  fun h975 h1350 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1350 h1350))) (rowBound61 _rows)) rfl

theorem ban975_1089_1349 (_rows : Prices q) : hit975 q → hit1089 q → hit1349 q → False :=
  fun h975 h1089 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1089 h1089))) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban975_1076_1349 (_rows : Prices q) : hit975 q → hit1076 q → hit1349 q → False :=
  fun h975 h1076 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1076 h1076))) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban975_1005_1020_1124 (_rows : Prices q) : hit975 q → hit1005 q → hit1020 q → hit1124 q → False :=
  fun h975 h1005 h1020 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1005 h1005))) (Strict.weak (up1020 h1020))) (Strict.weak (up1124 h1124))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban974_n975 (_rows : Prices q) : hit974 q → ¬ hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (down975 h975)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban973_1005 (_rows : Prices q) : hit973 q → hit1005 q → False :=
  fun h973 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban973_n975 (_rows : Prices q) : hit973 q → ¬ hit975 q → False :=
  fun h973 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down975 h975)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban972_n975 (_rows : Prices q) : hit972 q → ¬ hit975 q → False :=
  fun h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down975 h975)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban972_n1194 (_rows : Prices q) : hit972 q → ¬ hit1194 q → False :=
  fun h972 h1194 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1194 h1194)) (rowBound61 _rows)) rfl

theorem ban971_n975 (_rows : Prices q) : hit971 q → ¬ hit975 q → False :=
  fun h971 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down975 h975)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban971_n1193 (_rows : Prices q) : hit971 q → ¬ hit1193 q → False :=
  fun h971 h1193 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1193 h1193)) (rowBound61 _rows)) rfl

theorem ban970_1005 (_rows : Prices q) : hit970 q → hit1005 q → False :=
  fun h970 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1005 h1005))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban970_n975 (_rows : Prices q) : hit970 q → ¬ hit975 q → False :=
  fun h970 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down975 h975)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban969_n975 (_rows : Prices q) : hit969 q → ¬ hit975 q → False :=
  fun h969 h975 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down975 h975)) (rowBound102 _rows)) rfl

theorem ban968_1005 (_rows : Prices q) : hit968 q → hit1005 q → False :=
  fun h968 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1005 h1005))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban968_n975 (_rows : Prices q) : hit968 q → ¬ hit975 q → False :=
  fun h968 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down975 h975)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban967_n975 (_rows : Prices q) : hit967 q → ¬ hit975 q → False :=
  fun h967 h975 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down975 h975)) (rowBound98 _rows)) rfl

theorem ban966_n975 (_rows : Prices q) : hit966 q → ¬ hit975 q → False :=
  fun h966 h975 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down975 h975)) (rowBound95 _rows)) rfl

theorem ban965_n975 (_rows : Prices q) : hit965 q → ¬ hit975 q → False :=
  fun h965 h975 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down975 h975)) (rowBound94 _rows)) rfl

theorem ban964_1305_1349 (_rows : Prices q) : hit964 q → hit1305 q → hit1349 q → False :=
  fun h964 h1305 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1305 h1305))) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban964_1028 (_rows : Prices q) : hit964 q → hit1028 q → False :=
  fun h964 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1028 h1028))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban964_1021_1197_1349 (_rows : Prices q) : hit964 q → hit1021 q → hit1197 q → hit1349 q → False :=
  fun h964 h1021 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1021 h1021))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound76 _rows)) rfl

theorem ban964_1021_1111_1341 (_rows : Prices q) : hit964 q → hit1021 q → hit1111 q → hit1341 q → False :=
  fun h964 h1021 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1021 h1021))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound85 _rows)) rfl

theorem ban964_1014 (_rows : Prices q) : hit964 q → hit1014 q → False :=
  fun h964 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1014 h1014))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban964_1002 (_rows : Prices q) : hit964 q → hit1002 q → False :=
  fun h964 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1002 h1002))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n1096 (_rows : Prices q) : hit964 q → ¬ hit1096 q → False :=
  fun h964 h1096 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1096 h1096)) (rowBound61 _rows)) rfl

theorem ban963_1081_1349 (_rows : Prices q) : hit963 q → hit1081 q → hit1349 q → False :=
  fun h963 h1081 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1081 h1081))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban963_n955 (_rows : Prices q) : hit963 q → ¬ hit955 q → False :=
  fun h963 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down955 h955)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban963_n964 (_rows : Prices q) : hit963 q → ¬ hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban963_n1282 (_rows : Prices q) : hit963 q → ¬ hit1282 q → False :=
  fun h963 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1282 h1282)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban962_n951 (_rows : Prices q) : hit962 q → ¬ hit951 q → False :=
  fun h962 h951 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down951 h951)) (rowBound92 _rows)) rfl

theorem ban962_n964 (_rows : Prices q) : hit962 q → ¬ hit964 q → False :=
  fun h962 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down964 h964)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban960_n964 (_rows : Prices q) : hit960 q → ¬ hit964 q → False :=
  fun h960 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down964 h964)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban959_n948 (_rows : Prices q) : hit959 q → ¬ hit948 q → False :=
  fun h959 h948 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down948 h948)) (rowBound92 _rows)) rfl

theorem ban959_n1317 (_rows : Prices q) : hit959 q → ¬ hit1317 q → False :=
  fun h959 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1317 h1317)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban958_1349 (_rows : Prices q) : hit958 q → hit1349 q → False :=
  fun h958 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban958_n964 (_rows : Prices q) : hit958 q → ¬ hit964 q → False :=
  fun h958 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down964 h964)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1042 (_rows : Prices q) : hit957 q → hit1042 q → False :=
  fun h957 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1042 h1042))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban957_1029_1342 (_rows : Prices q) : hit957 q → hit1029 q → hit1342 q → False :=
  fun h957 h1029 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1029 h1029))) (Strict.weak (up1342 h1342))) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1028 (_rows : Prices q) : hit957 q → hit1028 q → False :=
  fun h957 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1028 h1028))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1022_1252_1349 (_rows : Prices q) : hit957 q → hit1022 q → hit1252 q → hit1349 q → False :=
  fun h957 h1022 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1022 h1022))) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound76 _rows)) rfl

theorem ban957_1022_1167_1341 (_rows : Prices q) : hit957 q → hit1022 q → hit1167 q → hit1341 q → False :=
  fun h957 h1022 h1167 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1022 h1022))) (Strict.weak (up1167 h1167))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) rfl

theorem ban957_1021_1137_1341 (_rows : Prices q) : hit957 q → hit1021 q → hit1137 q → hit1341 q → False :=
  fun h957 h1021 h1137 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1021 h1021))) (Strict.weak (up1137 h1137))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) rfl

theorem ban956_n957 (_rows : Prices q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban956_n1266 (_rows : Prices q) : hit956 q → ¬ hit1266 q → False :=
  fun h956 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1266 h1266)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban955_1252_1349 (_rows : Prices q) : hit955 q → hit1252 q → hit1349 q → False :=
  fun h955 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban955_n957 (_rows : Prices q) : hit955 q → ¬ hit957 q → False :=
  fun h955 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down957 h957)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban954_n957 (_rows : Prices q) : hit954 q → ¬ hit957 q → False :=
  fun h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down957 h957)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban953_n957 (_rows : Prices q) : hit953 q → ¬ hit957 q → False :=
  fun h953 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down957 h957)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban952_1213_1349 (_rows : Prices q) : hit952 q → hit1213 q → hit1349 q → False :=
  fun h952 h1213 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1213 h1213))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban952_1014 (_rows : Prices q) : hit952 q → hit1014 q → False :=
  fun h952 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1014 h1014))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban952_n957 (_rows : Prices q) : hit952 q → ¬ hit957 q → False :=
  fun h952 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down957 h957)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban951_1197_1349 (_rows : Prices q) : hit951 q → hit1197 q → hit1349 q → False :=
  fun h951 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban951_n957 (_rows : Prices q) : hit951 q → ¬ hit957 q → False :=
  fun h951 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down957 h957)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban949_n957 (_rows : Prices q) : hit949 q → ¬ hit957 q → False :=
  fun h949 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down957 h957)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban948_1349 (_rows : Prices q) : hit948 q → hit1349 q → False :=
  fun h948 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban948_n957 (_rows : Prices q) : hit948 q → ¬ hit957 q → False :=
  fun h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down957 h957)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban947_n957 (_rows : Prices q) : hit947 q → ¬ hit957 q → False :=
  fun h947 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down957 h957)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban944_n572 (_rows : Prices q) : hit944 q → ¬ hit572 q → False :=
  fun h944 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down572 h572)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban944_n943 (_rows : Prices q) : hit944 q → ¬ hit943 q → False :=
  fun h944 h943 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down943 h943)) (rowBound90 _rows)) rfl

theorem ban944_n945 (_rows : Prices q) : hit944 q → ¬ hit945 q → False :=
  fun h944 h945 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down945 h945)) (rowBound89 _rows)) rfl

theorem ban944_n1065 (_rows : Prices q) : hit944 q → ¬ hit1065 q → False :=
  fun h944 h1065 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1065 h1065)) (rowBound61 _rows)) rfl

theorem ban943_1014 (_rows : Prices q) : hit943 q → hit1014 q → False :=
  fun h943 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban943_n578 (_rows : Prices q) : hit943 q → ¬ hit578 q → False :=
  fun h943 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down578 h578)) (down578 h578)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban943_n946 (_rows : Prices q) : hit943 q → ¬ hit946 q → False :=
  fun h943 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down946 h946)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban941_n578 (_rows : Prices q) : hit941 q → ¬ hit578 q → False :=
  fun h941 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down578 h578)) (down578 h578)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound89 _rows)) rfl

theorem ban941_n943 (_rows : Prices q) : hit941 q → ¬ hit943 q → False :=
  fun h941 h943 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down943 h943)) (rowBound91 _rows)) rfl

theorem ban940_n578 (_rows : Prices q) : hit940 q → ¬ hit578 q → False :=
  fun h940 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down578 h578)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban940_n942 (_rows : Prices q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound90 _rows)) rfl

theorem ban940_n945 (_rows : Prices q) : hit940 q → ¬ hit945 q → False :=
  fun h940 h945 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down945 h945)) (rowBound91 _rows)) rfl

theorem ban939_n578 (_rows : Prices q) : hit939 q → ¬ hit578 q → False :=
  fun h939 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down578 h578)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban939_n905 (_rows : Prices q) : hit939 q → ¬ hit905 q → False :=
  fun h939 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down905 h905)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban939_n946 (_rows : Prices q) : hit939 q → ¬ hit946 q → False :=
  fun h939 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (down946 h946)) (down946 h946)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban938_n946 (_rows : Prices q) : hit938 q → ¬ hit946 q → False :=
  fun h938 h946 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down946 h946)) (rowBound110 _rows)) rfl

theorem ban937_1014 (_rows : Prices q) : hit937 q → hit1014 q → False :=
  fun h937 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1014 h1014))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban937_n578 (_rows : Prices q) : hit937 q → ¬ hit578 q → False :=
  fun h937 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down578 h578)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban937_n1058 (_rows : Prices q) : hit937 q → ¬ hit1058 q → False :=
  fun h937 h1058 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1058 h1058)) (rowBound61 _rows)) rfl

theorem ban936_n578 (_rows : Prices q) : hit936 q → ¬ hit578 q → False :=
  fun h936 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down578 h578)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban936_n946 (_rows : Prices q) : hit936 q → ¬ hit946 q → False :=
  fun h936 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down946 h946)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban936_n1056 (_rows : Prices q) : hit936 q → ¬ hit1056 q → False :=
  fun h936 h1056 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1056 h1056)) (rowBound61 _rows)) rfl

theorem ban935_n946 (_rows : Prices q) : hit935 q → ¬ hit946 q → False :=
  fun h935 h946 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down946 h946)) (rowBound99 _rows)) rfl

theorem ban934_n946 (_rows : Prices q) : hit934 q → ¬ hit946 q → False :=
  fun h934 h946 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down946 h946)) (rowBound98 _rows)) rfl

theorem ban932_1337 (_rows : Prices q) : hit932 q → hit1337 q → False :=
  fun h932 h1337 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) rfl

theorem ban932_1209_1351 (_rows : Prices q) : hit932 q → hit1209 q → hit1351 q → False :=
  fun h932 h1209 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1209 h1209))) (Strict.weak (up1351 h1351))) (rowBound61 _rows)) rfl

theorem ban932_1063_1338 (_rows : Prices q) : hit932 q → hit1063 q → hit1338 q → False :=
  fun h932 h1063 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1063 h1063))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban931_n483 (_rows : Prices q) : hit931 q → ¬ hit483 q → False :=
  fun h931 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down483 h483)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban931_n932 (_rows : Prices q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban931_n1022 (_rows : Prices q) : hit931 q → ¬ hit1022 q → False :=
  fun h931 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1022 h1022)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban931_n1023 (_rows : Prices q) : hit931 q → ¬ hit1023 q → False :=
  fun h931 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1023 h1023)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban931_n1300 (_rows : Prices q) : hit931 q → ¬ hit1300 q → False :=
  fun h931 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1300 h1300)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban930_n381 (_rows : Prices q) : hit930 q → ¬ hit381 q → False :=
  fun h930 h381 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down381 h381)) (rowBound64 _rows)) rfl

theorem ban930_n482 (_rows : Prices q) : hit930 q → ¬ hit482 q → False :=
  fun h930 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down482 h482)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban930_n924 (_rows : Prices q) : hit930 q → ¬ hit924 q → False :=
  fun h930 h924 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down924 h924)) (rowBound60 _rows)) rfl

theorem ban930_n932 (_rows : Prices q) : hit930 q → ¬ hit932 q → False :=
  fun h930 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down932 h932)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban930_n946 (_rows : Prices q) : hit930 q → ¬ hit946 q → False :=
  fun h930 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down946 h946)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban930_n1022 (_rows : Prices q) : hit930 q → ¬ hit1022 q → False :=
  fun h930 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1022 h1022)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban930_n1023 (_rows : Prices q) : hit930 q → ¬ hit1023 q → False :=
  fun h930 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1023 h1023)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban930_n1037 (_rows : Prices q) : hit930 q → ¬ hit1037 q → False :=
  fun h930 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1037 h1037)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban930_n1282 (_rows : Prices q) : hit930 q → ¬ hit1282 q → False :=
  fun h930 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1282 h1282)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban930_n1299 (_rows : Prices q) : hit930 q → ¬ hit1299 q → False :=
  fun h930 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1299 h1299)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban929_n932 (_rows : Prices q) : hit929 q → ¬ hit932 q → False :=
  fun h929 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down932 h932)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban929_n946 (_rows : Prices q) : hit929 q → ¬ hit946 q → False :=
  fun h929 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down946 h946)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban929_n1023 (_rows : Prices q) : hit929 q → ¬ hit1023 q → False :=
  fun h929 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1023 h1023)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban928_n380 (_rows : Prices q) : hit928 q → ¬ hit380 q → False :=
  fun h928 h380 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down380 h380)) (rowBound64 _rows)) rfl

theorem ban928_n923 (_rows : Prices q) : hit928 q → ¬ hit923 q → False :=
  fun h928 h923 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down923 h923)) (rowBound60 _rows)) rfl

theorem ban928_n932 (_rows : Prices q) : hit928 q → ¬ hit932 q → False :=
  fun h928 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down932 h932)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban928_n946 (_rows : Prices q) : hit928 q → ¬ hit946 q → False :=
  fun h928 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down946 h946)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban928_n1021 (_rows : Prices q) : hit928 q → ¬ hit1021 q → False :=
  fun h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1021 h1021)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban928_n1023 (_rows : Prices q) : hit928 q → ¬ hit1023 q → False :=
  fun h928 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1023 h1023)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban926_1337 (_rows : Prices q) : hit926 q → hit1337 q → False :=
  fun h926 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem ban926_n932 (_rows : Prices q) : hit926 q → ¬ hit932 q → False :=
  fun h926 h932 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down932 h932)) (rowBound110 _rows)) rfl

theorem ban925_n771 (_rows : Prices q) : hit925 q → ¬ hit771 q → False :=
  fun h925 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down771 h771)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban924_1235 (_rows : Prices q) : hit924 q → hit1235 q → False :=
  fun h924 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1235 h1235))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban922_n888 (_rows : Prices q) : hit922 q → ¬ hit888 q → False :=
  fun h922 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down888 h888)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban922_n932 (_rows : Prices q) : hit922 q → ¬ hit932 q → False :=
  fun h922 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down932 h932)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban921_1337 (_rows : Prices q) : hit921 q → hit1337 q → False :=
  fun h921 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban921_n932 (_rows : Prices q) : hit921 q → ¬ hit932 q → False :=
  fun h921 h932 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down932 h932)) (rowBound99 _rows)) rfl

theorem ban920_1337 (_rows : Prices q) : hit920 q → hit1337 q → False :=
  fun h920 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban920_n932 (_rows : Prices q) : hit920 q → ¬ hit932 q → False :=
  fun h920 h932 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down932 h932)) (rowBound98 _rows)) rfl

theorem ban919_n771 (_rows : Prices q) : hit919 q → ¬ hit771 q → False :=
  fun h919 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down771 h771)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban918_1091 (_rows : Prices q) : hit918 q → hit1091 q → False :=
  fun h918 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1091 h1091))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1085 (_rows : Prices q) : hit918 q → hit1085 q → False :=
  fun h918 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1085 h1085))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban918_1064 (_rows : Prices q) : hit918 q → hit1064 q → False :=
  fun h918 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1064 h1064))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban918_n697 (_rows : Prices q) : hit918 q → ¬ hit697 q → False :=
  fun h918 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down697 h697)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban918_n904 (_rows : Prices q) : hit918 q → ¬ hit904 q → False :=
  fun h918 h904 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down904 h904)) (rowBound88 _rows)) rfl

theorem ban918_n975 (_rows : Prices q) : hit918 q → ¬ hit975 q → False :=
  fun h918 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down975 h975)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban918_n1002 (_rows : Prices q) : hit918 q → ¬ hit1002 q → False :=
  fun h918 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1002 h1002)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban918_n1012 (_rows : Prices q) : hit918 q → ¬ hit1012 q → False :=
  fun h918 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1012 h1012)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban918_n1014 (_rows : Prices q) : hit918 q → ¬ hit1014 q → False :=
  fun h918 h1014 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1014 h1014)) (rowBound61 _rows)) rfl

theorem ban918_n1052 (_rows : Prices q) : hit918 q → ¬ hit1052 q → False :=
  fun h918 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1052 h1052)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban918_n1366 (_rows : Prices q) : hit918 q → ¬ hit1366 q → False :=
  fun h918 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1366 h1366)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban916_1266 (_rows : Prices q) : hit916 q → hit1266 q → False :=
  fun h916 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1266 h1266))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban916_n578 (_rows : Prices q) : hit916 q → ¬ hit578 q → False :=
  fun h916 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down578 h578)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban916_n731 (_rows : Prices q) : hit916 q → ¬ hit731 q → False :=
  fun h916 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down731 h731)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban916_n1010 (_rows : Prices q) : hit916 q → ¬ hit1010 q → False :=
  fun h916 h1010 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1010 h1010)) (rowBound61 _rows)) rfl

theorem ban916_n1012 (_rows : Prices q) : hit916 q → ¬ hit1012 q → False :=
  fun h916 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1012 h1012)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban916_n1363 (_rows : Prices q) : hit916 q → ¬ hit1363 q → False :=
  fun h916 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1363 h1363)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban913_1282 (_rows : Prices q) : hit913 q → hit1282 q → False :=
  fun h913 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1282 h1282))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban913_n731 (_rows : Prices q) : hit913 q → ¬ hit731 q → False :=
  fun h913 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down731 h731)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
