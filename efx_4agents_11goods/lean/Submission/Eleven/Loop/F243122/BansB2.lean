import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1174_1296 (_rows : Prices q) : hit1174 q → hit1296 q → False :=
  fun h1174 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1296 h1296))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1174_1263_1554 (_rows : Prices q) : hit1174 q → hit1263 q → hit1554 q → False :=
  fun h1174 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1174_1245 (_rows : Prices q) : hit1174 q → hit1245 q → False :=
  fun h1174 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1245 h1245))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1174_1208 (_rows : Prices q) : hit1174 q → hit1208 q → False :=
  fun h1174 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1173_n1167 (_rows : Prices q) : hit1173 q → ¬ hit1167 q → False :=
  fun h1173 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1167 h1167)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound75 _rows)) rfl

theorem ban1173_n1328 (_rows : Prices q) : hit1173 q → ¬ hit1328 q → False :=
  fun h1173 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1172_n1167 (_rows : Prices q) : hit1172 q → ¬ hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1167 h1167)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1172_n1328 (_rows : Prices q) : hit1172 q → ¬ hit1328 q → False :=
  fun h1172 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1328 h1328)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1171_1380 (_rows : Prices q) : hit1171 q → hit1380 q → False :=
  fun h1171 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_1263_1554 (_rows : Prices q) : hit1171 q → hit1263 q → hit1554 q → False :=
  fun h1171 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1171_1205 (_rows : Prices q) : hit1171 q → hit1205 q → False :=
  fun h1171 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1205 h1205))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1170_n1167 (_rows : Prices q) : hit1170 q → ¬ hit1167 q → False :=
  fun h1170 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1167 h1167)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound75 _rows)) rfl

theorem ban1170_n1328 (_rows : Prices q) : hit1170 q → ¬ hit1328 q → False :=
  fun h1170 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1328 h1328)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1168_n1167 (_rows : Prices q) : hit1168 q → ¬ hit1167 q → False :=
  fun h1168 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_n1177 (_rows : Prices q) : hit1168 q → ¬ hit1177 q → False :=
  fun h1168 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1177 h1177)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_n1328 (_rows : Prices q) : hit1168 q → ¬ hit1328 q → False :=
  fun h1168 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1328 h1328)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_n1345 (_rows : Prices q) : hit1168 q → ¬ hit1345 q → False :=
  fun h1168 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1345 h1345)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_n1157 (_rows : Prices q) : hit1165 q → ¬ hit1157 q → False :=
  fun h1165 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1157 h1157)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1165_n1199 (_rows : Prices q) : hit1165 q → ¬ hit1199 q → False :=
  fun h1165 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1199 h1199)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1164_n1157 (_rows : Prices q) : hit1164 q → ¬ hit1157 q → False :=
  fun h1164 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1157 h1157)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1164_n1314 (_rows : Prices q) : hit1164 q → ¬ hit1314 q → False :=
  fun h1164 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1314 h1314)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1163_n1157 (_rows : Prices q) : hit1163 q → ¬ hit1157 q → False :=
  fun h1163 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1157 h1157)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1163_n1312 (_rows : Prices q) : hit1163 q → ¬ hit1312 q → False :=
  fun h1163 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1312 h1312)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1163_n1314 (_rows : Prices q) : hit1163 q → ¬ hit1314 q → False :=
  fun h1163 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1314 h1314)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1162_n1157 (_rows : Prices q) : hit1162 q → ¬ hit1157 q → False :=
  fun h1162 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1157 h1157)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1162_n1312 (_rows : Prices q) : hit1162 q → ¬ hit1312 q → False :=
  fun h1162 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1312 h1312)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1162_n1314 (_rows : Prices q) : hit1162 q → ¬ hit1314 q → False :=
  fun h1162 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1314 h1314)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1161_n1157 (_rows : Prices q) : hit1161 q → ¬ hit1157 q → False :=
  fun h1161 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1157 h1157)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1161_n1312 (_rows : Prices q) : hit1161 q → ¬ hit1312 q → False :=
  fun h1161 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1312 h1312)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1161_n1314 (_rows : Prices q) : hit1161 q → ¬ hit1314 q → False :=
  fun h1161 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1314 h1314)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1160_n1157 (_rows : Prices q) : hit1160 q → ¬ hit1157 q → False :=
  fun h1160 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1157 h1157)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1160_n1312 (_rows : Prices q) : hit1160 q → ¬ hit1312 q → False :=
  fun h1160 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1312 h1312)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1160_n1314 (_rows : Prices q) : hit1160 q → ¬ hit1314 q → False :=
  fun h1160 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1314 h1314)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1159_n1119 (_rows : Prices q) : hit1159 q → ¬ hit1119 q → False :=
  fun h1159 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1119 h1119)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_n1121 (_rows : Prices q) : hit1159 q → ¬ hit1121 q → False :=
  fun h1159 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1121 h1121)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_n1227 (_rows : Prices q) : hit1159 q → ¬ hit1227 q → False :=
  fun h1159 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1227 h1227)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_n1237 (_rows : Prices q) : hit1159 q → ¬ hit1237 q → False :=
  fun h1159 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1237 h1237)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_n1238 (_rows : Prices q) : hit1159 q → ¬ hit1238 q → False :=
  fun h1159 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1238 h1238)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_n1240 (_rows : Prices q) : hit1159 q → ¬ hit1240 q → False :=
  fun h1159 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1240 h1240)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_n1314 (_rows : Prices q) : hit1159 q → ¬ hit1314 q → False :=
  fun h1159 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1314 h1314)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1159_n1518 (_rows : Prices q) : hit1159 q → ¬ hit1518 q → False :=
  fun h1159 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1518 h1518)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1158_n1132 (_rows : Prices q) : hit1158 q → ¬ hit1132 q → False :=
  fun h1158 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1132 h1132)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1158_n1134 (_rows : Prices q) : hit1158 q → ¬ hit1134 q → False :=
  fun h1158 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1134 h1134)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1158_n1157 (_rows : Prices q) : hit1158 q → ¬ hit1157 q → False :=
  fun h1158 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1157 h1157)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1158_n1266 (_rows : Prices q) : hit1158 q → ¬ hit1266 q → False :=
  fun h1158 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1266 h1266)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1158_n1291 (_rows : Prices q) : hit1158 q → ¬ hit1291 q → False :=
  fun h1158 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1158_n1312 (_rows : Prices q) : hit1158 q → ¬ hit1312 q → False :=
  fun h1158 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1312 h1312)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1158_n1314 (_rows : Prices q) : hit1158 q → ¬ hit1314 q → False :=
  fun h1158 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1314 h1314)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1157_n1312 (_rows : Prices q) : hit1157 q → ¬ hit1312 q → False :=
  fun h1157 h1312 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1312 h1312)) (rowBound48 _rows)) rfl

theorem ban1155_n1199 (_rows : Prices q) : hit1155 q → ¬ hit1199 q → False :=
  fun h1155 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1199 h1199)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1155_n1291 (_rows : Prices q) : hit1155 q → ¬ hit1291 q → False :=
  fun h1155 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1291 h1291)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1154_n1291 (_rows : Prices q) : hit1154 q → ¬ hit1291 q → False :=
  fun h1154 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1291 h1291)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1153_n1291 (_rows : Prices q) : hit1153 q → ¬ hit1291 q → False :=
  fun h1153 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1291 h1291)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1152_n1291 (_rows : Prices q) : hit1152 q → ¬ hit1291 q → False :=
  fun h1152 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1291 h1291)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_n1291 (_rows : Prices q) : hit1151 q → ¬ hit1291 q → False :=
  fun h1151 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1291 h1291)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_n1291 (_rows : Prices q) : hit1150 q → ¬ hit1291 q → False :=
  fun h1150 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1291 h1291)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_n1101 (_rows : Prices q) : hit1149 q → ¬ hit1101 q → False :=
  fun h1149 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1101 h1101)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1149_n1237 (_rows : Prices q) : hit1149 q → ¬ hit1237 q → False :=
  fun h1149 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1237 h1237)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1148_n1132 (_rows : Prices q) : hit1148 q → ¬ hit1132 q → False :=
  fun h1148 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1132 h1132)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1148_n1291 (_rows : Prices q) : hit1148 q → ¬ hit1291 q → False :=
  fun h1148 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1291 h1291)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1147_n1291 (_rows : Prices q) : hit1147 q → ¬ hit1291 q → False :=
  fun h1147 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1291 h1291)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1146_n1134 (_rows : Prices q) : hit1146 q → ¬ hit1134 q → False :=
  fun h1146 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1134 h1134)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1145_n1132 (_rows : Prices q) : hit1145 q → ¬ hit1132 q → False :=
  fun h1145 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1132 h1132)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_n1134 (_rows : Prices q) : hit1145 q → ¬ hit1134 q → False :=
  fun h1145 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1134 h1134)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_n1199 (_rows : Prices q) : hit1145 q → ¬ hit1199 q → False :=
  fun h1145 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1199 h1199)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1145_n1266 (_rows : Prices q) : hit1145 q → ¬ hit1266 q → False :=
  fun h1145 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_n1372 (_rows : Prices q) : hit1145 q → ¬ hit1372 q → False :=
  fun h1145 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1372 h1372)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_n1417 (_rows : Prices q) : hit1145 q → ¬ hit1417 q → False :=
  fun h1145 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1417 h1417)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_n1463 (_rows : Prices q) : hit1145 q → ¬ hit1463 q → False :=
  fun h1145 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1463 h1463)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_n1464 (_rows : Prices q) : hit1145 q → ¬ hit1464 q → False :=
  fun h1145 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1464 h1464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_n1554 (_rows : Prices q) : hit1145 q → ¬ hit1554 q → False :=
  fun h1145 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1554 h1554)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1144_n1132 (_rows : Prices q) : hit1144 q → ¬ hit1132 q → False :=
  fun h1144 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1132 h1132)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_n1133 (_rows : Prices q) : hit1144 q → ¬ hit1133 q → False :=
  fun h1144 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1133 h1133)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_n1134 (_rows : Prices q) : hit1144 q → ¬ hit1134 q → False :=
  fun h1144 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1134 h1134)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1266 (_rows : Prices q) : hit1144 q → ¬ hit1266 q → False :=
  fun h1144 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1266 h1266)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_n1290 (_rows : Prices q) : hit1144 q → ¬ hit1290 q → False :=
  fun h1144 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1290 h1290)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1143_1532 (_rows : Prices q) : hit1143 q → hit1532 q → False :=
  fun h1143 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1532 h1532))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1424 (_rows : Prices q) : hit1143 q → hit1424 q → False :=
  fun h1143 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1263_1550 (_rows : Prices q) : hit1143 q → hit1263 q → hit1550 q → False :=
  fun h1143 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1245 (_rows : Prices q) : hit1143 q → hit1245 q → False :=
  fun h1143 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1245 h1245))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1208 (_rows : Prices q) : hit1143 q → hit1208 q → False :=
  fun h1143 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1208 h1208))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1143_1171 (_rows : Prices q) : hit1143 q → hit1171 q → False :=
  fun h1143 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1171 h1171))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban1143_n1134 (_rows : Prices q) : hit1143 q → ¬ hit1134 q → False :=
  fun h1143 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1134 h1134)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1132 (_rows : Prices q) : hit1142 q → ¬ hit1132 q → False :=
  fun h1142 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1132 h1132)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1133 (_rows : Prices q) : hit1142 q → ¬ hit1133 q → False :=
  fun h1142 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1133 h1133)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1142_n1134 (_rows : Prices q) : hit1142 q → ¬ hit1134 q → False :=
  fun h1142 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1134 h1134)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound75 _rows)) rfl

theorem ban1142_n1187 (_rows : Prices q) : hit1142 q → ¬ hit1187 q → False :=
  fun h1142 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1187 h1187)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1266 (_rows : Prices q) : hit1142 q → ¬ hit1266 q → False :=
  fun h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1279 (_rows : Prices q) : hit1142 q → ¬ hit1279 q → False :=
  fun h1142 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1279 h1279)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1290 (_rows : Prices q) : hit1142 q → ¬ hit1290 q → False :=
  fun h1142 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1290 h1290)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1451 (_rows : Prices q) : hit1142 q → ¬ hit1451 q → False :=
  fun h1142 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1451 h1451)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1141_n1132 (_rows : Prices q) : hit1141 q → ¬ hit1132 q → False :=
  fun h1141 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1132 h1132)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1141_n1133 (_rows : Prices q) : hit1141 q → ¬ hit1133 q → False :=
  fun h1141 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1133 h1133)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1141_n1134 (_rows : Prices q) : hit1141 q → ¬ hit1134 q → False :=
  fun h1141 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1134 h1134)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_n1266 (_rows : Prices q) : hit1141 q → ¬ hit1266 q → False :=
  fun h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1266 h1266)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1141_n1290 (_rows : Prices q) : hit1141 q → ¬ hit1290 q → False :=
  fun h1141 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1290 h1290)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1140_n1132 (_rows : Prices q) : hit1140 q → ¬ hit1132 q → False :=
  fun h1140 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1132 h1132)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1140_n1133 (_rows : Prices q) : hit1140 q → ¬ hit1133 q → False :=
  fun h1140 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1133 h1133)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_n1134 (_rows : Prices q) : hit1140 q → ¬ hit1134 q → False :=
  fun h1140 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1134 h1134)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1140_n1266 (_rows : Prices q) : hit1140 q → ¬ hit1266 q → False :=
  fun h1140 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1266 h1266)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1140_n1276 (_rows : Prices q) : hit1140 q → ¬ hit1276 q → False :=
  fun h1140 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1276 h1276)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1140_n1290 (_rows : Prices q) : hit1140 q → ¬ hit1290 q → False :=
  fun h1140 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1290 h1290)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1139_1532 (_rows : Prices q) : hit1139 q → hit1532 q → False :=
  fun h1139 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1532 h1532))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1139_1263_1563 (_rows : Prices q) : hit1139 q → hit1263 q → hit1563 q → False :=
  fun h1139 h1263 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1263 h1263))) (Strict.weak (up1563 h1563))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1139_1246 (_rows : Prices q) : hit1139 q → hit1246 q → False :=
  fun h1139 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1246 h1246))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1208 (_rows : Prices q) : hit1139 q → hit1208 q → False :=
  fun h1139 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1139_1205 (_rows : Prices q) : hit1139 q → hit1205 q → False :=
  fun h1139 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban1139_1190 (_rows : Prices q) : hit1139 q → hit1190 q → False :=
  fun h1139 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1190 h1190))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1139_1174 (_rows : Prices q) : hit1139 q → hit1174 q → False :=
  fun h1139 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1174 h1174))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban1139_n1134 (_rows : Prices q) : hit1139 q → ¬ hit1134 q → False :=
  fun h1139 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1134 h1134)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1138_n1132 (_rows : Prices q) : hit1138 q → ¬ hit1132 q → False :=
  fun h1138 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1132 h1132)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1138_n1133 (_rows : Prices q) : hit1138 q → ¬ hit1133 q → False :=
  fun h1138 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1133 h1133)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1138_n1134 (_rows : Prices q) : hit1138 q → ¬ hit1134 q → False :=
  fun h1138 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1134 h1134)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban1138_n1139 (_rows : Prices q) : hit1138 q → ¬ hit1139 q → False :=
  fun h1138 h1139 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1139 h1139)) (rowBound75 _rows)) rfl

theorem ban1138_n1266 (_rows : Prices q) : hit1138 q → ¬ hit1266 q → False :=
  fun h1138 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1266 h1266)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1138_n1276 (_rows : Prices q) : hit1138 q → ¬ hit1276 q → False :=
  fun h1138 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1276 h1276)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1138_n1290 (_rows : Prices q) : hit1138 q → ¬ hit1290 q → False :=
  fun h1138 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1290 h1290)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1136_n1134 (_rows : Prices q) : hit1136 q → ¬ hit1134 q → False :=
  fun h1136 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1134 h1134)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1135_n1132 (_rows : Prices q) : hit1135 q → ¬ hit1132 q → False :=
  fun h1135 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1132 h1132)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_n1133 (_rows : Prices q) : hit1135 q → ¬ hit1133 q → False :=
  fun h1135 h1133 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (rowBound45 _rows)) rfl

theorem ban1135_n1134 (_rows : Prices q) : hit1135 q → ¬ hit1134 q → False :=
  fun h1135 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1134 h1134)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_n1157 (_rows : Prices q) : hit1135 q → ¬ hit1157 q → False :=
  fun h1135 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1157 h1157)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_n1266 (_rows : Prices q) : hit1135 q → ¬ hit1266 q → False :=
  fun h1135 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1266 h1266)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_n1291 (_rows : Prices q) : hit1135 q → ¬ hit1291 q → False :=
  fun h1135 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1291 h1291)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1135_n1312 (_rows : Prices q) : hit1135 q → ¬ hit1312 q → False :=
  fun h1135 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1312 h1312)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_n1134 (_rows : Prices q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (down1134 h1134)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1133 h1133)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1132_n1134 (_rows : Prices q) : hit1132 q → ¬ hit1134 q → False :=
  fun h1132 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1134 h1134)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1132_n1290 (_rows : Prices q) : hit1132 q → ¬ hit1290 q → False :=
  fun h1132 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1290 h1290)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1553 (_rows : Prices q) : hit1131 q → hit1553 q → False :=
  fun h1131 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1553 h1553))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1131_1549 (_rows : Prices q) : hit1131 q → hit1549 q → False :=
  fun h1131 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1496_1563 (_rows : Prices q) : hit1131 q → hit1496 q → hit1563 q → False :=
  fun h1131 h1496 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1496 h1496))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1131_1205_1502 (_rows : Prices q) : hit1131 q → hit1205 q → hit1502 q → False :=
  fun h1131 h1205 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1205 h1205))) (Strict.weak (up1502 h1502))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1131_1205_1490 (_rows : Prices q) : hit1131 q → hit1205 q → hit1490 q → False :=
  fun h1131 h1205 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1205 h1205))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1131_1205_1424 (_rows : Prices q) : hit1131 q → hit1205 q → hit1424 q → False :=
  fun h1131 h1205 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1205 h1205))) (Strict.weak (up1424 h1424))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1131_1202_1462 (_rows : Prices q) : hit1131 q → hit1202 q → hit1462 q → False :=
  fun h1131 h1202 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1202 h1202))) (Strict.weak (up1462 h1462))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1131_1202_1450 (_rows : Prices q) : hit1131 q → hit1202 q → hit1450 q → False :=
  fun h1131 h1202 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1202 h1202))) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1131_n1121 (_rows : Prices q) : hit1131 q → ¬ hit1121 q → False :=
  fun h1131 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1121 h1121)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1130_n616 (_rows : Prices q) : hit1130 q → ¬ hit616 q → False :=
  fun h1130 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down616 h616)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1130_n1119 (_rows : Prices q) : hit1130 q → ¬ hit1119 q → False :=
  fun h1130 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1119 h1119)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_n1120 (_rows : Prices q) : hit1130 q → ¬ hit1120 q → False :=
  fun h1130 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1120 h1120)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_n1121 (_rows : Prices q) : hit1130 q → ¬ hit1121 q → False :=
  fun h1130 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1121 h1121)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1130_n1199 (_rows : Prices q) : hit1130 q → ¬ hit1199 q → False :=
  fun h1130 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1199 h1199)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1130_n1239 (_rows : Prices q) : hit1130 q → ¬ hit1239 q → False :=
  fun h1130 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1239 h1239)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_n1267 (_rows : Prices q) : hit1130 q → ¬ hit1267 q → False :=
  fun h1130 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1267 h1267)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1130_n1314 (_rows : Prices q) : hit1130 q → ¬ hit1314 q → False :=
  fun h1130 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1314 h1314)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_n1359 (_rows : Prices q) : hit1130 q → ¬ hit1359 q → False :=
  fun h1130 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1359 h1359)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1129_n618 (_rows : Prices q) : hit1129 q → ¬ hit618 q → False :=
  fun h1129 h618 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down618 h618)) (rowBound50 _rows)) rfl

theorem ban1129_n1119 (_rows : Prices q) : hit1129 q → ¬ hit1119 q → False :=
  fun h1129 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1119 h1119)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1129_n1120 (_rows : Prices q) : hit1129 q → ¬ hit1120 q → False :=
  fun h1129 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1120 h1120)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1129_n1121 (_rows : Prices q) : hit1129 q → ¬ hit1121 q → False :=
  fun h1129 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1121 h1121)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1129_n1235 (_rows : Prices q) : hit1129 q → ¬ hit1235 q → False :=
  fun h1129 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1235 h1235)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1129_n1239 (_rows : Prices q) : hit1129 q → ¬ hit1239 q → False :=
  fun h1129 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1239 h1239)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1128_n615 (_rows : Prices q) : hit1128 q → ¬ hit615 q → False :=
  fun h1128 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down615 h615)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1128_n617 (_rows : Prices q) : hit1128 q → ¬ hit617 q → False :=
  fun h1128 h617 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down617 h617)) (rowBound50 _rows)) rfl

theorem ban1128_n618 (_rows : Prices q) : hit1128 q → ¬ hit618 q → False :=
  fun h1128 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down618 h618)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1128_n1119 (_rows : Prices q) : hit1128 q → ¬ hit1119 q → False :=
  fun h1128 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1119 h1119)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1128_n1121 (_rows : Prices q) : hit1128 q → ¬ hit1121 q → False :=
  fun h1128 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1121 h1121)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1128_n1126 (_rows : Prices q) : hit1128 q → ¬ hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1126 h1126)) (rowBound76 _rows)) rfl

theorem ban1128_n1233 (_rows : Prices q) : hit1128 q → ¬ hit1233 q → False :=
  fun h1128 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1233 h1233)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1128_n1235 (_rows : Prices q) : hit1128 q → ¬ hit1235 q → False :=
  fun h1128 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1235 h1235)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1128_n1239 (_rows : Prices q) : hit1128 q → ¬ hit1239 q → False :=
  fun h1128 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1239 h1239)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1127_n616 (_rows : Prices q) : hit1127 q → ¬ hit616 q → False :=
  fun h1127 h616 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down616 h616)) (rowBound50 _rows)) rfl

theorem ban1127_n1119 (_rows : Prices q) : hit1127 q → ¬ hit1119 q → False :=
  fun h1127 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1119 h1119)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1120 (_rows : Prices q) : hit1127 q → ¬ hit1120 q → False :=
  fun h1127 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1120 h1120)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1121 (_rows : Prices q) : hit1127 q → ¬ hit1121 q → False :=
  fun h1127 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1121 h1121)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1127_n1234 (_rows : Prices q) : hit1127 q → ¬ hit1234 q → False :=
  fun h1127 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1234 h1234)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1239 (_rows : Prices q) : hit1127 q → ¬ hit1239 q → False :=
  fun h1127 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1239 h1239)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1250 (_rows : Prices q) : hit1127 q → ¬ hit1250 q → False :=
  fun h1127 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1250 h1250)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n615 (_rows : Prices q) : hit1126 q → ¬ hit615 q → False :=
  fun h1126 h615 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down615 h615)) (rowBound50 _rows)) rfl

theorem ban1126_n1119 (_rows : Prices q) : hit1126 q → ¬ hit1119 q → False :=
  fun h1126 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1119 h1119)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1126_n1120 (_rows : Prices q) : hit1126 q → ¬ hit1120 q → False :=
  fun h1126 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1120 h1120)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1126_n1121 (_rows : Prices q) : hit1126 q → ¬ hit1121 q → False :=
  fun h1126 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1121 h1121)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1126_n1233 (_rows : Prices q) : hit1126 q → ¬ hit1233 q → False :=
  fun h1126 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1233 h1233)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1126_n1239 (_rows : Prices q) : hit1126 q → ¬ hit1239 q → False :=
  fun h1126 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1239 h1239)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1126_n1249 (_rows : Prices q) : hit1126 q → ¬ hit1249 q → False :=
  fun h1126 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1249 h1249)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1126_n1314 (_rows : Prices q) : hit1126 q → ¬ hit1314 q → False :=
  fun h1126 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1314 h1314)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1126_n1359 (_rows : Prices q) : hit1126 q → ¬ hit1359 q → False :=
  fun h1126 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1359 h1359)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1125_n615 (_rows : Prices q) : hit1125 q → ¬ hit615 q → False :=
  fun h1125 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down615 h615)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1125_n616 (_rows : Prices q) : hit1125 q → ¬ hit616 q → False :=
  fun h1125 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down616 h616)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1125_n1119 (_rows : Prices q) : hit1125 q → ¬ hit1119 q → False :=
  fun h1125 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1119 h1119)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1125_n1121 (_rows : Prices q) : hit1125 q → ¬ hit1121 q → False :=
  fun h1125 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1121 h1121)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1125_n1126 (_rows : Prices q) : hit1125 q → ¬ hit1126 q → False :=
  fun h1125 h1126 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1126 h1126)) (rowBound77 _rows)) rfl

theorem ban1125_n1233 (_rows : Prices q) : hit1125 q → ¬ hit1233 q → False :=
  fun h1125 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1233 h1233)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1125_n1239 (_rows : Prices q) : hit1125 q → ¬ hit1239 q → False :=
  fun h1125 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1239 h1239)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1125_n1250 (_rows : Prices q) : hit1125 q → ¬ hit1250 q → False :=
  fun h1125 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1250 h1250)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1123_n1121 (_rows : Prices q) : hit1123 q → ¬ hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1121 h1121)) (down1121 h1121)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_n1119 (_rows : Prices q) : hit1122 q → ¬ hit1119 q → False :=
  fun h1122 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (down1119 h1119)) (down1119 h1119)) (down1119 h1119)) (down1119 h1119)) (down1119 h1119)) (down1119 h1119)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban1122_n1121 (_rows : Prices q) : hit1122 q → ¬ hit1121 q → False :=
  fun h1122 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1121 h1121)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1122_n1177 (_rows : Prices q) : hit1122 q → ¬ hit1177 q → False :=
  fun h1122 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1177 h1177)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_n1237 (_rows : Prices q) : hit1122 q → ¬ hit1237 q → False :=
  fun h1122 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1237 h1237)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_n1238 (_rows : Prices q) : hit1122 q → ¬ hit1238 q → False :=
  fun h1122 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1238 h1238)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_n1239 (_rows : Prices q) : hit1122 q → ¬ hit1239 q → False :=
  fun h1122 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (down1239 h1239)) (down1239 h1239)) (down1239 h1239)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1122_n1240 (_rows : Prices q) : hit1122 q → ¬ hit1240 q → False :=
  fun h1122 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1240 h1240)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_n1518 (_rows : Prices q) : hit1122 q → ¬ hit1518 q → False :=
  fun h1122 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1120_n1121 (_rows : Prices q) : hit1120 q → ¬ hit1121 q → False :=
  fun h1120 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1121 h1121)) (down1121 h1121)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1119_n1120 (_rows : Prices q) : hit1119 q → ¬ hit1120 q → False :=
  fun h1119 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1120 h1120)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_n1121 (_rows : Prices q) : hit1119 q → ¬ hit1121 q → False :=
  fun h1119 h1121 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1121 h1121)) (rowBound75 _rows)) rfl

theorem ban1119_n1239 (_rows : Prices q) : hit1119 q → ¬ hit1239 q → False :=
  fun h1119 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1239 h1239)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1359 (_rows : Prices q) : hit1119 q → ¬ hit1359 q → False :=
  fun h1119 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1359 h1359)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_n1103 (_rows : Prices q) : hit1113 q → ¬ hit1103 q → False :=
  fun h1113 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1103 h1103)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1112_n1101 (_rows : Prices q) : hit1112 q → ¬ hit1101 q → False :=
  fun h1112 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1101 h1101)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1112_n1103 (_rows : Prices q) : hit1112 q → ¬ hit1103 q → False :=
  fun h1112 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1103 h1103)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1112_n1109 (_rows : Prices q) : hit1112 q → ¬ hit1109 q → False :=
  fun h1112 h1109 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1109 h1109)) (rowBound76 _rows)) rfl

theorem ban1112_n1199 (_rows : Prices q) : hit1112 q → ¬ hit1199 q → False :=
  fun h1112 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1199 h1199)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1112_n1267 (_rows : Prices q) : hit1112 q → ¬ hit1267 q → False :=
  fun h1112 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1267 h1267)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1112_n1463 (_rows : Prices q) : hit1112 q → ¬ hit1463 q → False :=
  fun h1112 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1463 h1463)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1112_n1464 (_rows : Prices q) : hit1112 q → ¬ hit1464 q → False :=
  fun h1112 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1464 h1464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1111_n1101 (_rows : Prices q) : hit1111 q → ¬ hit1101 q → False :=
  fun h1111 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1101 h1101)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1111_n1103 (_rows : Prices q) : hit1111 q → ¬ hit1103 q → False :=
  fun h1111 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1103 h1103)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1111_n1240 (_rows : Prices q) : hit1111 q → ¬ hit1240 q → False :=
  fun h1111 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1240 h1240)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_n1101 (_rows : Prices q) : hit1110 q → ¬ hit1101 q → False :=
  fun h1110 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1101 h1101)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1110_n1103 (_rows : Prices q) : hit1110 q → ¬ hit1103 q → False :=
  fun h1110 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1103 h1103)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1110_n1240 (_rows : Prices q) : hit1110 q → ¬ hit1240 q → False :=
  fun h1110 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1240 h1240)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1110_n1450 (_rows : Prices q) : hit1110 q → ¬ hit1450 q → False :=
  fun h1110 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1450 h1450)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1109_n1101 (_rows : Prices q) : hit1109 q → ¬ hit1101 q → False :=
  fun h1109 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1101 h1101)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_n1103 (_rows : Prices q) : hit1109 q → ¬ hit1103 q → False :=
  fun h1109 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1103 h1103)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_n1240 (_rows : Prices q) : hit1109 q → ¬ hit1240 q → False :=
  fun h1109 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1240 h1240)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_n1291 (_rows : Prices q) : hit1109 q → ¬ hit1291 q → False :=
  fun h1109 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1291 h1291)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1108_n1101 (_rows : Prices q) : hit1108 q → ¬ hit1101 q → False :=
  fun h1108 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1101 h1101)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1108_n1103 (_rows : Prices q) : hit1108 q → ¬ hit1103 q → False :=
  fun h1108 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1103 h1103)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1108_n1240 (_rows : Prices q) : hit1108 q → ¬ hit1240 q → False :=
  fun h1108 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1240 h1240)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1108_n1253 (_rows : Prices q) : hit1108 q → ¬ hit1253 q → False :=
  fun h1108 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1253 h1253)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1108_n1301 (_rows : Prices q) : hit1108 q → ¬ hit1301 q → False :=
  fun h1108 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1301 h1301)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_n620 (_rows : Prices q) : hit1107 q → ¬ hit620 q → False :=
  fun h1107 h620 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down620 h620)) (rowBound50 _rows)) rfl

theorem ban1107_n1101 (_rows : Prices q) : hit1107 q → ¬ hit1101 q → False :=
  fun h1107 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1101 h1101)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_n1103 (_rows : Prices q) : hit1107 q → ¬ hit1103 q → False :=
  fun h1107 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1103 h1103)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban1107_n1240 (_rows : Prices q) : hit1107 q → ¬ hit1240 q → False :=
  fun h1107 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1240 h1240)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_n1253 (_rows : Prices q) : hit1107 q → ¬ hit1253 q → False :=
  fun h1107 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1253 h1253)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1105_n1103 (_rows : Prices q) : hit1105 q → ¬ hit1103 q → False :=
  fun h1105 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1103 h1103)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_n1101 (_rows : Prices q) : hit1104 q → ¬ hit1101 q → False :=
  fun h1104 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1101 h1101)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_n1103 (_rows : Prices q) : hit1104 q → ¬ hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_n1237 (_rows : Prices q) : hit1104 q → ¬ hit1237 q → False :=
  fun h1104 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1237 h1237)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_n1238 (_rows : Prices q) : hit1104 q → ¬ hit1238 q → False :=
  fun h1104 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1238 h1238)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_n1239 (_rows : Prices q) : hit1104 q → ¬ hit1239 q → False :=
  fun h1104 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1239 h1239)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_n1240 (_rows : Prices q) : hit1104 q → ¬ hit1240 q → False :=
  fun h1104 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1240 h1240)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_n1290 (_rows : Prices q) : hit1104 q → ¬ hit1290 q → False :=
  fun h1104 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1290 h1290)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_n1451 (_rows : Prices q) : hit1104 q → ¬ hit1451 q → False :=
  fun h1104 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1451 h1451)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1104_n1479 (_rows : Prices q) : hit1104 q → ¬ hit1479 q → False :=
  fun h1104 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1479 h1479)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1102_n1103 (_rows : Prices q) : hit1102 q → ¬ hit1103 q → False :=
  fun h1102 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (down1103 h1103)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1101_n1103 (_rows : Prices q) : hit1101 q → ¬ hit1103 q → False :=
  fun h1101 h1103 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1103 h1103)) (rowBound75 _rows)) rfl

theorem ban1101_n1240 (_rows : Prices q) : hit1101 q → ¬ hit1240 q → False :=
  fun h1101 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1240 h1240)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1556 (_rows : Prices q) : hit1100 q → hit1556 q → False :=
  fun h1100 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1556 h1556))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1100_1554 (_rows : Prices q) : hit1100 q → hit1554 q → False :=
  fun h1100 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1100_1550 (_rows : Prices q) : hit1100 q → hit1550 q → False :=
  fun h1100 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1550 h1550))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1100_1545 (_rows : Prices q) : hit1100 q → hit1545 q → False :=
  fun h1100 h1545 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1545 h1545))) (rowBound46 _rows)) rfl

theorem ban1100_1541 (_rows : Prices q) : hit1100 q → hit1541 q → False :=
  fun h1100 h1541 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1541 h1541))) (rowBound78 _rows)) rfl

theorem ban1100_1498_1563 (_rows : Prices q) : hit1100 q → hit1498 q → hit1563 q → False :=
  fun h1100 h1498 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1498 h1498))) (Strict.weak (up1563 h1563))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1489_1563 (_rows : Prices q) : hit1100 q → hit1489 q → hit1563 q → False :=
  fun h1100 h1489 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1489 h1489))) (Strict.weak (up1563 h1563))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1100_1419_1563 (_rows : Prices q) : hit1100 q → hit1419 q → hit1563 q → False :=
  fun h1100 h1419 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1419 h1419))) (Strict.weak (up1563 h1563))) (rowBound54 _rows)) rfl

theorem ban1100_1373_1560 (_rows : Prices q) : hit1100 q → hit1373 q → hit1560 q → False :=
  fun h1100 h1373 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1373 h1373))) (Strict.weak (up1560 h1560))) (rowBound54 _rows)) rfl

theorem ban1100_1258_1403 (_rows : Prices q) : hit1100 q → hit1258 q → hit1403 q → False :=
  fun h1100 h1258 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1258 h1258))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1258_1393 (_rows : Prices q) : hit1100 q → hit1258 q → hit1393 q → False :=
  fun h1100 h1258 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1258 h1258))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1255_1400 (_rows : Prices q) : hit1100 q → hit1255 q → hit1400 q → False :=
  fun h1100 h1255 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1255 h1255))) (Strict.weak (up1400 h1400))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1255_1398 (_rows : Prices q) : hit1100 q → hit1255 q → hit1398 q → False :=
  fun h1100 h1255 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1255 h1255))) (Strict.weak (up1398 h1398))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1254_1398 (_rows : Prices q) : hit1100 q → hit1254 q → hit1398 q → False :=
  fun h1100 h1254 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1254 h1254))) (Strict.weak (up1398 h1398))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1254_1380 (_rows : Prices q) : hit1100 q → hit1254 q → hit1380 q → False :=
  fun h1100 h1254 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1254 h1254))) (Strict.weak (up1380 h1380))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1251_1426 (_rows : Prices q) : hit1100 q → hit1251 q → hit1426 q → False :=
  fun h1100 h1251 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1251 h1251))) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1251_1398 (_rows : Prices q) : hit1100 q → hit1251 q → hit1398 q → False :=
  fun h1100 h1251 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1251 h1251))) (Strict.weak (up1398 h1398))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1250_1400 (_rows : Prices q) : hit1100 q → hit1250 q → hit1400 q → False :=
  fun h1100 h1250 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1250 h1250))) (Strict.weak (up1400 h1400))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1250_1378 (_rows : Prices q) : hit1100 q → hit1250 q → hit1378 q → False :=
  fun h1100 h1250 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1250 h1250))) (Strict.weak (up1378 h1378))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1199 (_rows : Prices q) : hit1100 q → hit1199 q → False :=
  fun h1100 h1199 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1199 h1199))) (rowBound71 _rows)) rfl

theorem ban1100_1186_1208 (_rows : Prices q) : hit1100 q → hit1186 q → hit1208 q → False :=
  fun h1100 h1186 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1186 h1186))) (Strict.weak (up1208 h1208))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1177_1208 (_rows : Prices q) : hit1100 q → hit1177 q → hit1208 q → False :=
  fun h1100 h1177 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1177 h1177))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1100_1133_1208_1328 (_rows : Prices q) : hit1100 q → hit1133 q → hit1208 q → hit1328 q → False :=
  fun h1100 h1133 h1208 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1133 h1133))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1099_1525 (_rows : Prices q) : hit1099 q → hit1525 q → False :=
  fun h1099 h1525 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) rfl

theorem ban1099_1516_1554 (_rows : Prices q) : hit1099 q → hit1516 q → hit1554 q → False :=
  fun h1099 h1516 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1516 h1516))) (Strict.weak (up1554 h1554))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1099_1489 (_rows : Prices q) : hit1099 q → hit1489 q → False :=
  fun h1099 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1489 h1489))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1099_1266_1424 (_rows : Prices q) : hit1099 q → hit1266 q → hit1424 q → False :=
  fun h1099 h1266 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1266 h1266))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1099_1263_1560 (_rows : Prices q) : hit1099 q → hit1263 q → hit1560 q → False :=
  fun h1099 h1263 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1263 h1263))) (Strict.weak (up1560 h1560))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1099_1240_1426 (_rows : Prices q) : hit1099 q → hit1240 q → hit1426 q → False :=
  fun h1099 h1240 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1240 h1240))) (Strict.weak (up1426 h1426))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1099_1240_1398 (_rows : Prices q) : hit1099 q → hit1240 q → hit1398 q → False :=
  fun h1099 h1240 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1240 h1240))) (Strict.weak (up1398 h1398))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1099_1239_1400 (_rows : Prices q) : hit1099 q → hit1239 q → hit1400 q → False :=
  fun h1099 h1239 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1239 h1239))) (Strict.weak (up1400 h1400))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1099_n1069 (_rows : Prices q) : hit1099 q → ¬ hit1069 q → False :=
  fun h1099 h1069 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1069 h1069)) (rowBound48 _rows)) rfl

theorem ban1099_n1084 (_rows : Prices q) : hit1099 q → ¬ hit1084 q → False :=
  fun h1099 h1084 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1084 h1084)) (rowBound54 _rows)) rfl

theorem ban1099_n1097 (_rows : Prices q) : hit1099 q → ¬ hit1097 q → False :=
  fun h1099 h1097 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1097 h1097)) (rowBound76 _rows)) rfl

theorem ban1097_1525 (_rows : Prices q) : hit1097 q → hit1525 q → False :=
  fun h1097 h1525 => Strict.close (Strict.combine (up1097 h1097) (Strict.weak (up1525 h1525))) rfl

theorem ban1097_1393 (_rows : Prices q) : hit1097 q → hit1393 q → False :=
  fun h1097 h1393 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1393 h1393))) (rowBound54 _rows)) rfl

theorem ban1097_1329_1400 (_rows : Prices q) : hit1097 q → hit1329 q → hit1400 q → False :=
  fun h1097 h1329 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1329 h1329))) (Strict.weak (up1400 h1400))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1097_1328_1535 (_rows : Prices q) : hit1097 q → hit1328 q → hit1535 q → False :=
  fun h1097 h1328 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1328 h1328))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1263_1550 (_rows : Prices q) : hit1097 q → hit1263 q → hit1550 q → False :=
  fun h1097 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1258_1403 (_rows : Prices q) : hit1097 q → hit1258 q → hit1403 q → False :=
  fun h1097 h1258 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1258 h1258))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1097_1240_1398 (_rows : Prices q) : hit1097 q → hit1240 q → hit1398 q → False :=
  fun h1097 h1240 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1240 h1240))) (Strict.weak (up1398 h1398))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_1239_1400 (_rows : Prices q) : hit1097 q → hit1239 q → hit1400 q → False :=
  fun h1097 h1239 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1239 h1239))) (Strict.weak (up1400 h1400))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_1239_1398 (_rows : Prices q) : hit1097 q → hit1239 q → hit1398 q → False :=
  fun h1097 h1239 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1239 h1239))) (Strict.weak (up1398 h1398))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1199 (_rows : Prices q) : hit1097 q → hit1199 q → False :=
  fun h1097 h1199 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1199 h1199))) (rowBound65 _rows)) rfl

theorem ban1097_1146_1250_1392_1485 (_rows : Prices q) : hit1097 q → hit1146 q → hit1250 q → hit1392 q → hit1485 q → False :=
  fun h1097 h1146 h1250 h1392 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1146 h1146))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1485 h1485))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1095_1525 (_rows : Prices q) : hit1095 q → hit1525 q → False :=
  fun h1095 h1525 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1525 h1525))) (rowBound77 _rows)) rfl

theorem ban1095_1449 (_rows : Prices q) : hit1095 q → hit1449 q → False :=
  fun h1095 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1449 h1449))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1095_1328_1535 (_rows : Prices q) : hit1095 q → hit1328 q → hit1535 q → False :=
  fun h1095 h1328 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1328 h1328))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1095_1263_1563 (_rows : Prices q) : hit1095 q → hit1263 q → hit1563 q → False :=
  fun h1095 h1263 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1263 h1263))) (Strict.weak (up1563 h1563))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1095_1263_1554 (_rows : Prices q) : hit1095 q → hit1263 q → hit1554 q → False :=
  fun h1095 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1095_1239_1380 (_rows : Prices q) : hit1095 q → hit1239 q → hit1380 q → False :=
  fun h1095 h1239 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1239 h1239))) (Strict.weak (up1380 h1380))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1095_1199 (_rows : Prices q) : hit1095 q → hit1199 q → False :=
  fun h1095 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1199 h1199))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1095_n1066 (_rows : Prices q) : hit1095 q → ¬ hit1066 q → False :=
  fun h1095 h1066 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1066 h1066)) (rowBound48 _rows)) rfl

theorem ban1095_n1083 (_rows : Prices q) : hit1095 q → ¬ hit1083 q → False :=
  fun h1095 h1083 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1083 h1083)) (rowBound54 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound77 _rows)) rfl

theorem ban1092_1426 (_rows : Prices q) : hit1092 q → hit1426 q → False :=
  fun h1092 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1426 h1426))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_n1064 (_rows : Prices q) : hit1092 q → ¬ hit1064 q → False :=
  fun h1092 h1064 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1064 h1064)) (rowBound48 _rows)) rfl

theorem ban1092_n1084 (_rows : Prices q) : hit1092 q → ¬ hit1084 q → False :=
  fun h1092 h1084 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1084 h1084)) (rowBound73 _rows)) rfl

theorem ban1092_n1091 (_rows : Prices q) : hit1092 q → ¬ hit1091 q → False :=
  fun h1092 h1091 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1091 h1091)) (rowBound76 _rows)) rfl

theorem ban1091_1393 (_rows : Prices q) : hit1091 q → hit1393 q → False :=
  fun h1091 h1393 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1393 h1393))) (rowBound73 _rows)) rfl

theorem ban1090_1530 (_rows : Prices q) : hit1090 q → hit1530 q → False :=
  fun h1090 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1530 h1530))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1090_n1063 (_rows : Prices q) : hit1090 q → ¬ hit1063 q → False :=
  fun h1090 h1063 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1063 h1063)) (rowBound48 _rows)) rfl

theorem ban1090_n1083 (_rows : Prices q) : hit1090 q → ¬ hit1083 q → False :=
  fun h1090 h1083 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1083 h1083)) (rowBound73 _rows)) rfl

theorem ban1090_n1091 (_rows : Prices q) : hit1090 q → ¬ hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound77 _rows)) rfl

theorem ban1088_1490 (_rows : Prices q) : hit1088 q → hit1490 q → False :=
  fun h1088 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1088_1463 (_rows : Prices q) : hit1088 q → hit1463 q → False :=
  fun h1088 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1463 h1463))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1088_1426 (_rows : Prices q) : hit1088 q → hit1426 q → False :=
  fun h1088 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1426 h1426))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1088_1424 (_rows : Prices q) : hit1088 q → hit1424 q → False :=
  fun h1088 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1424 h1424))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1088_1113_1418 (_rows : Prices q) : hit1088 q → hit1113 q → hit1418 q → False :=
  fun h1088 h1113 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1113 h1113))) (Strict.weak (up1418 h1418))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1088_n1061 (_rows : Prices q) : hit1088 q → ¬ hit1061 q → False :=
  fun h1088 h1061 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1061 h1061)) (rowBound48 _rows)) rfl

theorem ban1088_n1084 (_rows : Prices q) : hit1088 q → ¬ hit1084 q → False :=
  fun h1088 h1084 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1084 h1084)) (rowBound74 _rows)) rfl

theorem ban1088_n1087 (_rows : Prices q) : hit1088 q → ¬ hit1087 q → False :=
  fun h1088 h1087 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1087 h1087)) (rowBound76 _rows)) rfl

theorem ban1087_1463 (_rows : Prices q) : hit1087 q → hit1463 q → False :=
  fun h1087 h1463 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1463 h1463))) (rowBound78 _rows)) rfl

theorem ban1087_1393 (_rows : Prices q) : hit1087 q → hit1393 q → False :=
  fun h1087 h1393 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1393 h1393))) (rowBound74 _rows)) rfl

theorem ban1087_1113_1554 (_rows : Prices q) : hit1087 q → hit1113 q → hit1554 q → False :=
  fun h1087 h1113 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1113 h1113))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1087_1113_1392 (_rows : Prices q) : hit1087 q → hit1113 q → hit1392 q → False :=
  fun h1087 h1113 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1113 h1113))) (Strict.weak (up1392 h1392))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1086_1463 (_rows : Prices q) : hit1086 q → hit1463 q → False :=
  fun h1086 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1463 h1463))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1086_1380 (_rows : Prices q) : hit1086 q → hit1380 q → False :=
  fun h1086 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1380 h1380))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1086_1378 (_rows : Prices q) : hit1086 q → hit1378 q → False :=
  fun h1086 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1378 h1378))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1086_1113_1372 (_rows : Prices q) : hit1086 q → hit1113 q → hit1372 q → False :=
  fun h1086 h1113 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1113 h1113))) (Strict.weak (up1372 h1372))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1086_n1060 (_rows : Prices q) : hit1086 q → ¬ hit1060 q → False :=
  fun h1086 h1060 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1060 h1060)) (rowBound48 _rows)) rfl

theorem ban1086_n1083 (_rows : Prices q) : hit1086 q → ¬ hit1083 q → False :=
  fun h1086 h1083 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1083 h1083)) (rowBound74 _rows)) rfl

theorem ban1086_n1087 (_rows : Prices q) : hit1086 q → ¬ hit1087 q → False :=
  fun h1086 h1087 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1087 h1087)) (rowBound77 _rows)) rfl

theorem ban1085_n748 (_rows : Prices q) : hit1085 q → ¬ hit748 q → False :=
  fun h1085 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down748 h748)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1085_n1072 (_rows : Prices q) : hit1085 q → ¬ hit1072 q → False :=
  fun h1085 h1072 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1072 h1072)) (rowBound61 _rows)) rfl

theorem ban1084_1419 (_rows : Prices q) : hit1084 q → hit1419 q → False :=
  fun h1084 h1419 => Strict.close (Strict.combine (up1084 h1084) (Strict.weak (up1419 h1419))) rfl

theorem ban1084_1199_1430 (_rows : Prices q) : hit1084 q → hit1199 q → hit1430 q → False :=
  fun h1084 h1199 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1199 h1199))) (Strict.weak (up1430 h1430))) (rowBound71 _rows)) rfl

theorem ban1084_1199_1418 (_rows : Prices q) : hit1084 q → hit1199 q → hit1418 q → False :=
  fun h1084 h1199 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1199 h1199))) (Strict.weak (up1418 h1418))) (rowBound51 _rows)) rfl

theorem ban1084_1176_1208 (_rows : Prices q) : hit1084 q → hit1176 q → hit1208 q → False :=
  fun h1084 h1176 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1373 (_rows : Prices q) : hit1083 q → hit1373 q → False :=
  fun h1083 h1373 => Strict.close (Strict.combine (up1083 h1083) (Strict.weak (up1373 h1373))) rfl

theorem ban1083_1371 (_rows : Prices q) : hit1083 q → hit1371 q → False :=
  fun h1083 h1371 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1371 h1371))) (rowBound78 _rows)) rfl

theorem ban1083_1199_1384 (_rows : Prices q) : hit1083 q → hit1199 q → hit1384 q → False :=
  fun h1083 h1199 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1199 h1199))) (Strict.weak (up1384 h1384))) (rowBound71 _rows)) rfl

theorem ban1083_1199_1372 (_rows : Prices q) : hit1083 q → hit1199 q → hit1372 q → False :=
  fun h1083 h1199 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1199 h1199))) (Strict.weak (up1372 h1372))) (rowBound51 _rows)) rfl

theorem ban1083_1196_1199 (_rows : Prices q) : hit1083 q → hit1196 q → hit1199 q → False :=
  fun h1083 h1196 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1196 h1196))) (Strict.weak (up1199 h1199))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1083_1190_1199 (_rows : Prices q) : hit1083 q → hit1190 q → hit1199 q → False :=
  fun h1083 h1190 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1190 h1190))) (Strict.weak (up1199 h1199))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1083_1146_1550 (_rows : Prices q) : hit1083 q → hit1146 q → hit1550 q → False :=
  fun h1083 h1146 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1146 h1146))) (Strict.weak (up1550 h1550))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1081_1398 (_rows : Prices q) : hit1081 q → hit1398 q → False :=
  fun h1081 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1398 h1398))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1080_1532 (_rows : Prices q) : hit1080 q → hit1532 q → False :=
  fun h1080 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1532 h1532))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1496 (_rows : Prices q) : hit1079 q → hit1496 q → False :=
  fun h1079 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1496 h1496))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1329 (_rows : Prices q) : hit1079 q → hit1329 q → False :=
  fun h1079 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1079_1328 (_rows : Prices q) : hit1079 q → hit1328 q → False :=
  fun h1079 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1263_1554 (_rows : Prices q) : hit1079 q → hit1263 q → hit1554 q → False :=
  fun h1079 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban1079_1101 (_rows : Prices q) : hit1079 q → hit1101 q → False :=
  fun h1079 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1101 h1101))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_n1072 (_rows : Prices q) : hit1079 q → ¬ hit1072 q → False :=
  fun h1079 h1072 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1072 h1072)) (rowBound59 _rows)) rfl

theorem ban1079_n1073 (_rows : Prices q) : hit1079 q → ¬ hit1073 q → False :=
  fun h1079 h1073 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1073 h1073)) (rowBound58 _rows)) rfl

theorem ban1079_n1078 (_rows : Prices q) : hit1079 q → ¬ hit1078 q → False :=
  fun h1079 h1078 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1078 h1078)) (rowBound54 _rows)) rfl

theorem ban1078_1329 (_rows : Prices q) : hit1078 q → hit1329 q → False :=
  fun h1078 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1329 h1329))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1078_1199 (_rows : Prices q) : hit1078 q → hit1199 q → False :=
  fun h1078 h1199 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1199 h1199))) (rowBound49 _rows)) rfl

theorem ban1078_n748 (_rows : Prices q) : hit1078 q → ¬ hit748 q → False :=
  fun h1078 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down748 h748)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1076_1458 (_rows : Prices q) : hit1076 q → hit1458 q → False :=
  fun h1076 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1458 h1458))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1076_1263_1554 (_rows : Prices q) : hit1076 q → hit1263 q → hit1554 q → False :=
  fun h1076 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1076_n776 (_rows : Prices q) : hit1076 q → ¬ hit776 q → False :=
  fun h1076 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down776 h776)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1076_n1072 (_rows : Prices q) : hit1076 q → ¬ hit1072 q → False :=
  fun h1076 h1072 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1072 h1072)) (rowBound56 _rows)) rfl

theorem ban1076_n1073 (_rows : Prices q) : hit1076 q → ¬ hit1073 q → False :=
  fun h1076 h1073 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1073 h1073)) (rowBound55 _rows)) rfl

theorem ban1076_n1075 (_rows : Prices q) : hit1076 q → ¬ hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1075 h1075)) (rowBound54 _rows)) rfl

theorem ban1075_1325_1550 (_rows : Prices q) : hit1075 q → hit1325 q → hit1550 q → False :=
  fun h1075 h1325 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1325 h1325))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1075_1267 (_rows : Prices q) : hit1075 q → hit1267 q → False :=
  fun h1075 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1075_1208_1328 (_rows : Prices q) : hit1075 q → hit1208 q → hit1328 q → False :=
  fun h1075 h1208 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1075_n776 (_rows : Prices q) : hit1075 q → ¬ hit776 q → False :=
  fun h1075 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down776 h776)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1325_1550 (_rows : Prices q) : hit1073 q → hit1325 q → hit1550 q → False :=
  fun h1073 h1325 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1325 h1325))) (Strict.weak (up1550 h1550))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1263_1419_1563 (_rows : Prices q) : hit1073 q → hit1263 q → hit1419 q → hit1563 q → False :=
  fun h1073 h1263 h1419 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (Strict.weak (up1563 h1563))) (rowBound73 _rows)) rfl

theorem ban1073_1258_1393 (_rows : Prices q) : hit1073 q → hit1258 q → hit1393 q → False :=
  fun h1073 h1258 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1258 h1258))) (Strict.weak (up1393 h1393))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1255_1400 (_rows : Prices q) : hit1073 q → hit1255 q → hit1400 q → False :=
  fun h1073 h1255 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1255 h1255))) (Strict.weak (up1400 h1400))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1234 (_rows : Prices q) : hit1073 q → hit1234 q → False :=
  fun h1073 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1234 h1234))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1073_1199 (_rows : Prices q) : hit1073 q → hit1199 q → False :=
  fun h1073 h1199 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) rfl

theorem ban1073_1131_1246_1392 (_rows : Prices q) : hit1073 q → hit1131 q → hit1246 q → hit1392 q → False :=
  fun h1073 h1131 h1246 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1246 h1246))) (Strict.weak (up1392 h1392))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1073_1113_1554 (_rows : Prices q) : hit1073 q → hit1113 q → hit1554 q → False :=
  fun h1073 h1113 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1113 h1113))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1263_1373_1560 (_rows : Prices q) : hit1072 q → hit1263 q → hit1373 q → hit1560 q → False :=
  fun h1072 h1263 h1373 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1263 h1263))) (Strict.weak (up1373 h1373))) (Strict.weak (up1560 h1560))) (rowBound74 _rows)) rfl

theorem ban1072_1258_1476 (_rows : Prices q) : hit1072 q → hit1258 q → hit1476 q → False :=
  fun h1072 h1258 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1258 h1258))) (Strict.weak (up1476 h1476))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1072_1258_1465 (_rows : Prices q) : hit1072 q → hit1258 q → hit1465 q → False :=
  fun h1072 h1258 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1258 h1258))) (Strict.weak (up1465 h1465))) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1258_1464 (_rows : Prices q) : hit1072 q → hit1258 q → hit1464 q → False :=
  fun h1072 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1258_1393 (_rows : Prices q) : hit1072 q → hit1258 q → hit1393 q → False :=
  fun h1072 h1258 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1258 h1258))) (Strict.weak (up1393 h1393))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1254_1450 (_rows : Prices q) : hit1072 q → hit1254 q → hit1450 q → False :=
  fun h1072 h1254 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1254 h1254))) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1254_1403 (_rows : Prices q) : hit1072 q → hit1254 q → hit1403 q → False :=
  fun h1072 h1254 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1254 h1254))) (Strict.weak (up1403 h1403))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1072_1253_1393 (_rows : Prices q) : hit1072 q → hit1253 q → hit1393 q → False :=
  fun h1072 h1253 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1253 h1253))) (Strict.weak (up1393 h1393))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1250_1458 (_rows : Prices q) : hit1072 q → hit1250 q → hit1458 q → False :=
  fun h1072 h1250 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1250 h1250))) (Strict.weak (up1458 h1458))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1072_1236_1464 (_rows : Prices q) : hit1072 q → hit1236 q → hit1464 q → False :=
  fun h1072 h1236 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1236 h1236))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1208_1328 (_rows : Prices q) : hit1072 q → hit1208 q → hit1328 q → False :=
  fun h1072 h1208 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1199 (_rows : Prices q) : hit1072 q → hit1199 q → False :=
  fun h1072 h1199 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1199 h1199))) (rowBound74 _rows)) rfl

theorem ban1072_1131_1554 (_rows : Prices q) : hit1072 q → hit1131 q → hit1554 q → False :=
  fun h1072 h1131 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1131 h1131))) (Strict.weak (up1554 h1554))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1072_1101 (_rows : Prices q) : hit1072 q → hit1101 q → False :=
  fun h1072 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1101 h1101))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1069_1498 (_rows : Prices q) : hit1069 q → hit1498 q → False :=
  fun h1069 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1498 h1498))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_1496 (_rows : Prices q) : hit1069 q → hit1496 q → False :=
  fun h1069 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_1263_1554 (_rows : Prices q) : hit1069 q → hit1263 q → hit1554 q → False :=
  fun h1069 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1069_1258_1392 (_rows : Prices q) : hit1069 q → hit1258 q → hit1392 q → False :=
  fun h1069 h1258 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1069_1199 (_rows : Prices q) : hit1069 q → hit1199 q → False :=
  fun h1069 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1068_n1061 (_rows : Prices q) : hit1068 q → ¬ hit1061 q → False :=
  fun h1068 h1061 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1061 h1061)) (rowBound73 _rows)) rfl

theorem ban1068_n1064 (_rows : Prices q) : hit1068 q → ¬ hit1064 q → False :=
  fun h1068 h1064 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1064 h1064)) (rowBound74 _rows)) rfl

theorem ban1068_n1067 (_rows : Prices q) : hit1068 q → ¬ hit1067 q → False :=
  fun h1068 h1067 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1067 h1067)) (rowBound76 _rows)) rfl

theorem ban1068_n1069 (_rows : Prices q) : hit1068 q → ¬ hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1069 h1069)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1068_n1084 (_rows : Prices q) : hit1068 q → ¬ hit1084 q → False :=
  fun h1068 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1084 h1084)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n1097 (_rows : Prices q) : hit1068 q → ¬ hit1097 q → False :=
  fun h1068 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1097 h1097)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n1205 (_rows : Prices q) : hit1068 q → ¬ hit1205 q → False :=
  fun h1068 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1205 h1205)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n1372 (_rows : Prices q) : hit1068 q → ¬ hit1372 q → False :=
  fun h1068 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1372 h1372)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1067_1525 (_rows : Prices q) : hit1067 q → hit1525 q → False :=
  fun h1067 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1067_1263_1554 (_rows : Prices q) : hit1067 q → hit1263 q → hit1554 q → False :=
  fun h1067 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1067_n1097 (_rows : Prices q) : hit1067 q → ¬ hit1097 q → False :=
  fun h1067 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1097 h1097)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1066_1462_1550 (_rows : Prices q) : hit1066 q → hit1462 q → hit1550 q → False :=
  fun h1066 h1462 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1462 h1462))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1066_1458 (_rows : Prices q) : hit1066 q → hit1458 q → False :=
  fun h1066 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1458 h1458))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1066_1386 (_rows : Prices q) : hit1066 q → hit1386 q → False :=
  fun h1066 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1066_1263_1554 (_rows : Prices q) : hit1066 q → hit1263 q → hit1554 q → False :=
  fun h1066 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_1199 (_rows : Prices q) : hit1066 q → hit1199 q → False :=
  fun h1066 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_1187 (_rows : Prices q) : hit1066 q → hit1187 q → False :=
  fun h1066 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1187 h1187))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_1143_1328 (_rows : Prices q) : hit1066 q → hit1143 q → hit1328 q → False :=
  fun h1066 h1143 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1066_1131_1449 (_rows : Prices q) : hit1066 q → hit1131 q → hit1449 q → False :=
  fun h1066 h1131 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1131 h1131))) (Strict.weak (up1449 h1449))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1065_n1066 (_rows : Prices q) : hit1065 q → ¬ hit1066 q → False :=
  fun h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1066 h1066)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1065_n1067 (_rows : Prices q) : hit1065 q → ¬ hit1067 q → False :=
  fun h1065 h1067 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1067 h1067)) (rowBound77 _rows)) rfl

theorem ban1065_n1083 (_rows : Prices q) : hit1065 q → ¬ hit1083 q → False :=
  fun h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1083 h1083)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1065_n1095 (_rows : Prices q) : hit1065 q → ¬ hit1095 q → False :=
  fun h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1095 h1095)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1065_n1097 (_rows : Prices q) : hit1065 q → ¬ hit1097 q → False :=
  fun h1065 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1097 h1097)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1065_n1202 (_rows : Prices q) : hit1065 q → ¬ hit1202 q → False :=
  fun h1065 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1202 h1202)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1065_n1418 (_rows : Prices q) : hit1065 q → ¬ hit1418 q → False :=
  fun h1065 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1418 h1418)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1064_1496 (_rows : Prices q) : hit1064 q → hit1496 q → False :=
  fun h1064 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1199_1417 (_rows : Prices q) : hit1064 q → hit1199 q → hit1417 q → False :=
  fun h1064 h1199 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1199 h1199))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1063_1187 (_rows : Prices q) : hit1063 q → hit1187 q → False :=
  fun h1063 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1187 h1187))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1063_1131_1373 (_rows : Prices q) : hit1063 q → hit1131 q → hit1373 q → False :=
  fun h1063 h1131 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1131 h1131))) (Strict.weak (up1373 h1373))) (rowBound71 _rows)) rfl

theorem ban1062_n776 (_rows : Prices q) : hit1062 q → ¬ hit776 q → False :=
  fun h1062 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1062_n954 (_rows : Prices q) : hit1062 q → ¬ hit954 q → False :=
  fun h1062 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down954 h954)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1062_n956 (_rows : Prices q) : hit1062 q → ¬ hit956 q → False :=
  fun h1062 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down956 h956)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1062_n960 (_rows : Prices q) : hit1062 q → ¬ hit960 q → False :=
  fun h1062 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down960 h960)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n1059 (_rows : Prices q) : hit1062 q → ¬ hit1059 q → False :=
  fun h1062 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1059 h1059)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1062_n1073 (_rows : Prices q) : hit1062 q → ¬ hit1073 q → False :=
  fun h1062 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1073 h1073)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1062_n1075 (_rows : Prices q) : hit1062 q → ¬ hit1075 q → False :=
  fun h1062 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1075 h1075)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1061_1489 (_rows : Prices q) : hit1061 q → hit1489 q → False :=
  fun h1061 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1489 h1489))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_1458 (_rows : Prices q) : hit1060 q → hit1458 q → False :=
  fun h1060 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1458 h1458))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_1449 (_rows : Prices q) : hit1060 q → hit1449 q → False :=
  fun h1060 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_1187 (_rows : Prices q) : hit1060 q → hit1187 q → False :=
  fun h1060 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1187 h1187))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1060_1113_1373 (_rows : Prices q) : hit1060 q → hit1113 q → hit1373 q → False :=
  fun h1060 h1113 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1113 h1113))) (Strict.weak (up1373 h1373))) (rowBound71 _rows)) rfl

theorem ban1059_1329 (_rows : Prices q) : hit1059 q → hit1329 q → False :=
  fun h1059 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1059_1199 (_rows : Prices q) : hit1059 q → hit1199 q → False :=
  fun h1059 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1058_1329 (_rows : Prices q) : hit1058 q → hit1329 q → False :=
  fun h1058 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1058_1263_1550 (_rows : Prices q) : hit1058 q → hit1263 q → hit1550 q → False :=
  fun h1058 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1058_1199 (_rows : Prices q) : hit1058 q → hit1199 q → False :=
  fun h1058 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1058_1167 (_rows : Prices q) : hit1058 q → hit1167 q → False :=
  fun h1058 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1167 h1167))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1058_1103_1342 (_rows : Prices q) : hit1058 q → hit1103 q → hit1342 q → False :=
  fun h1058 h1103 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1103 h1103))) (Strict.weak (up1342 h1342))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1057_n740 (_rows : Prices q) : hit1057 q → ¬ hit740 q → False :=
  fun h1057 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down740 h740)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1057_n894 (_rows : Prices q) : hit1057 q → ¬ hit894 q → False :=
  fun h1057 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down894 h894)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1057_n953 (_rows : Prices q) : hit1057 q → ¬ hit953 q → False :=
  fun h1057 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down953 h953)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_n954 (_rows : Prices q) : hit1057 q → ¬ hit954 q → False :=
  fun h1057 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down954 h954)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1057_n960 (_rows : Prices q) : hit1057 q → ¬ hit960 q → False :=
  fun h1057 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down960 h960)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_n1055 (_rows : Prices q) : hit1057 q → ¬ hit1055 q → False :=
  fun h1057 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1055 h1055)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1057_n1072 (_rows : Prices q) : hit1057 q → ¬ hit1072 q → False :=
  fun h1057 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1072 h1072)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1057_n1073 (_rows : Prices q) : hit1057 q → ¬ hit1073 q → False :=
  fun h1057 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1073 h1073)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1057_n1078 (_rows : Prices q) : hit1057 q → ¬ hit1078 q → False :=
  fun h1057 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1078 h1078)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1057_n1079 (_rows : Prices q) : hit1057 q → ¬ hit1079 q → False :=
  fun h1057 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1079 h1079)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1057_n1517 (_rows : Prices q) : hit1057 q → ¬ hit1517 q → False :=
  fun h1057 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1517 h1517)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1056_1306 (_rows : Prices q) : hit1056 q → hit1306 q → False :=
  fun h1056 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1306 h1306))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1056_1282 (_rows : Prices q) : hit1056 q → hit1282 q → False :=
  fun h1056 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1282 h1282))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1056_1267 (_rows : Prices q) : hit1056 q → hit1267 q → False :=
  fun h1056 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1267 h1267))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1056_1199 (_rows : Prices q) : hit1056 q → hit1199 q → False :=
  fun h1056 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1056_1132 (_rows : Prices q) : hit1056 q → hit1132 q → False :=
  fun h1056 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1132 h1132))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1056_1113_1550 (_rows : Prices q) : hit1056 q → hit1113 q → hit1550 q → False :=
  fun h1056 h1113 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1550 h1550))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1056_1103_1276 (_rows : Prices q) : hit1056 q → hit1103 q → hit1276 q → False :=
  fun h1056 h1103 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1276 h1276))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1056_1103_1265 (_rows : Prices q) : hit1056 q → hit1103 q → hit1265 q → False :=
  fun h1056 h1103 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1103 h1103))) (Strict.weak (up1265 h1265))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1055_1258 (_rows : Prices q) : hit1055 q → hit1258 q → False :=
  fun h1055 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1258 h1258))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1055_1199 (_rows : Prices q) : hit1055 q → hit1199 q → False :=
  fun h1055 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_1146 (_rows : Prices q) : hit1054 q → hit1146 q → False :=
  fun h1054 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1146 h1146))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1054_n776 (_rows : Prices q) : hit1054 q → ¬ hit776 q → False :=
  fun h1054 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n891 (_rows : Prices q) : hit1054 q → ¬ hit891 q → False :=
  fun h1054 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down891 h891)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n953 (_rows : Prices q) : hit1054 q → ¬ hit953 q → False :=
  fun h1054 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down953 h953)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1054_n954 (_rows : Prices q) : hit1054 q → ¬ hit954 q → False :=
  fun h1054 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down954 h954)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1054_n956 (_rows : Prices q) : hit1054 q → ¬ hit956 q → False :=
  fun h1054 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down956 h956)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1055 h1055)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n1072 (_rows : Prices q) : hit1054 q → ¬ hit1072 q → False :=
  fun h1054 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1072 h1072)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n1073 (_rows : Prices q) : hit1054 q → ¬ hit1073 q → False :=
  fun h1054 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1073 h1073)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n1075 (_rows : Prices q) : hit1054 q → ¬ hit1075 q → False :=
  fun h1054 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1075 h1075)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n1076 (_rows : Prices q) : hit1054 q → ¬ hit1076 q → False :=
  fun h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1076 h1076)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1054_n1478 (_rows : Prices q) : hit1054 q → ¬ hit1478 q → False :=
  fun h1054 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1478 h1478)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1052_1258_1406 (_rows : Prices q) : hit1052 q → hit1258 q → hit1406 q → False :=
  fun h1052 h1258 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1258 h1258))) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1258_1405 (_rows : Prices q) : hit1052 q → hit1258 q → hit1405 q → False :=
  fun h1052 h1258 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1258 h1258))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1186_1205 (_rows : Prices q) : hit1052 q → hit1186 q → hit1205 q → False :=
  fun h1052 h1186 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1186 h1186))) (Strict.weak (up1205 h1205))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1177_1205 (_rows : Prices q) : hit1052 q → hit1177 q → hit1205 q → False :=
  fun h1052 h1177 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1177 h1177))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1146_1205_1328 (_rows : Prices q) : hit1052 q → hit1146 q → hit1205 q → hit1328 q → False :=
  fun h1052 h1146 h1205 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1143_1328 (_rows : Prices q) : hit1052 q → hit1143 q → hit1328 q → False :=
  fun h1052 h1143 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1131_1205_1328 (_rows : Prices q) : hit1052 q → hit1131 q → hit1205 q → hit1328 q → False :=
  fun h1052 h1131 h1205 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1100_1258_1371 (_rows : Prices q) : hit1052 q → hit1100 q → hit1258 q → hit1371 q → False :=
  fun h1052 h1100 h1258 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1100 h1100))) (Strict.weak (up1258 h1258))) (Strict.weak (up1371 h1371))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1100_1187_1258 (_rows : Prices q) : hit1052 q → hit1100 q → hit1187 q → hit1258 q → False :=
  fun h1052 h1100 h1187 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1100 h1100))) (Strict.weak (up1187 h1187))) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1088_1328 (_rows : Prices q) : hit1052 q → hit1088 q → hit1328 q → False :=
  fun h1052 h1088 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1088_1266 (_rows : Prices q) : hit1052 q → hit1088 q → hit1266 q → False :=
  fun h1052 h1088 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1266 h1266))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1069_1166_1258_1328_1464 (_rows : Prices q) : hit1052 q → hit1069 q → hit1166 q → hit1258 q → hit1328 q → hit1464 q → False :=
  fun h1052 h1069 h1166 h1258 h1328 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1328 h1328))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1069_1157 (_rows : Prices q) : hit1052 q → hit1069 q → hit1157 q → False :=
  fun h1052 h1069 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1069 h1069))) (Strict.weak (up1157 h1157))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_n1430 (_rows : Prices q) : hit1052 q → ¬ hit1430 q → False :=
  fun h1052 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1430 h1430)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1047_1100_1328 (_rows : Prices q) : hit1047 q → hit1100 q → hit1328 q → False :=
  fun h1047 h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1069_1328 (_rows : Prices q) : hit1047 q → hit1069 q → hit1328 q → False :=
  fun h1047 h1069 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1061 (_rows : Prices q) : hit1047 q → hit1061 q → False :=
  fun h1047 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1061 h1061))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1047_n1463 (_rows : Prices q) : hit1047 q → ¬ hit1463 q → False :=
  fun h1047 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1463 h1463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_n1465 (_rows : Prices q) : hit1047 q → ¬ hit1465 q → False :=
  fun h1047 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1465 h1465)) (down1465 h1465)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_n1525 (_rows : Prices q) : hit1047 q → ¬ hit1525 q → False :=
  fun h1047 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1525 h1525)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_n1531 (_rows : Prices q) : hit1047 q → ¬ hit1531 q → False :=
  fun h1047 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1531 h1531)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_n1532 (_rows : Prices q) : hit1047 q → ¬ hit1532 q → False :=
  fun h1047 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1532 h1532)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1516_1563 (_rows : Prices q) : hit1046 q → hit1516 q → hit1563 q → False :=
  fun h1046 h1516 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1516 h1516))) (Strict.weak (up1563 h1563))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1046_1503 (_rows : Prices q) : hit1046 q → hit1503 q → False :=
  fun h1046 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1503 h1503))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1046_1406 (_rows : Prices q) : hit1046 q → hit1406 q → False :=
  fun h1046 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1406 h1406))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1046_1131_1372 (_rows : Prices q) : hit1046 q → hit1131 q → hit1372 q → False :=
  fun h1046 h1131 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1131 h1131))) (Strict.weak (up1372 h1372))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1044_1143 (_rows : Prices q) : hit1044 q → hit1143 q → False :=
  fun h1044 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1121_1205 (_rows : Prices q) : hit1044 q → hit1121 q → hit1205 q → False :=
  fun h1044 h1121 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1121 h1121))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1113_1372 (_rows : Prices q) : hit1044 q → hit1113 q → hit1372 q → False :=
  fun h1044 h1113 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1113 h1113))) (Strict.weak (up1372 h1372))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1328 (_rows : Prices q) : hit1041 q → hit1328 q → False :=
  fun h1041 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_1258 (_rows : Prices q) : hit1041 q → hit1258 q → False :=
  fun h1041 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1258 h1258))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1041_1176_1238 (_rows : Prices q) : hit1041 q → hit1176 q → hit1238 q → False :=
  fun h1041 h1176 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1176 h1176))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1167 (_rows : Prices q) : hit1041 q → hit1167 q → False :=
  fun h1041 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1167 h1167))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1143 (_rows : Prices q) : hit1041 q → hit1143 q → False :=
  fun h1041 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1143 h1143))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1041_n1426 (_rows : Prices q) : hit1041 q → ¬ hit1426 q → False :=
  fun h1041 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1426 h1426)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1039_1258 (_rows : Prices q) : hit1039 q → hit1258 q → False :=
  fun h1039 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1258 h1258))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1039_1205_1328 (_rows : Prices q) : hit1039 q → hit1205 q → hit1328 q → False :=
  fun h1039 h1205 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1039_1084_1328 (_rows : Prices q) : hit1039 q → hit1084 q → hit1328 q → False :=
  fun h1039 h1084 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1039_n776 (_rows : Prices q) : hit1039 q → ¬ hit776 q → False :=
  fun h1039 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down776 h776)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1039_n1424 (_rows : Prices q) : hit1039 q → ¬ hit1424 q → False :=
  fun h1039 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1424 h1424)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1036_1406 (_rows : Prices q) : hit1036 q → hit1406 q → False :=
  fun h1036 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1406 h1406))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1036_1069_1328 (_rows : Prices q) : hit1036 q → hit1069 q → hit1328 q → False :=
  fun h1036 h1069 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1069 h1069))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1036_1069_1121 (_rows : Prices q) : hit1036 q → hit1069 q → hit1121 q → False :=
  fun h1036 h1069 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1069 h1069))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1036_n1208 (_rows : Prices q) : hit1036 q → ¬ hit1208 q → False :=
  fun h1036 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1208 h1208)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1036_n1372 (_rows : Prices q) : hit1036 q → ¬ hit1372 q → False :=
  fun h1036 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1372 h1372)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1036_n1392 (_rows : Prices q) : hit1036 q → ¬ hit1392 q → False :=
  fun h1036 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1392 h1392)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1036_n1418 (_rows : Prices q) : hit1036 q → ¬ hit1418 q → False :=
  fun h1036 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1418 h1418)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1036_n1419 (_rows : Prices q) : hit1036 q → ¬ hit1419 q → False :=
  fun h1036 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1419 h1419)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1036_n1464 (_rows : Prices q) : hit1036 q → ¬ hit1464 q → False :=
  fun h1036 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1464 h1464)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1036_n1505 (_rows : Prices q) : hit1036 q → ¬ hit1505 q → False :=
  fun h1036 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1505 h1505)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1036_n1524 (_rows : Prices q) : hit1036 q → ¬ hit1524 q → False :=
  fun h1036 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1524 h1524)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1523 (_rows : Prices q) : hit1035 q → hit1523 q → False :=
  fun h1035 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1523 h1523))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1035_1406 (_rows : Prices q) : hit1035 q → hit1406 q → False :=
  fun h1035 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1406 h1406))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1035_1205_1328 (_rows : Prices q) : hit1035 q → hit1205 q → hit1328 q → False :=
  fun h1035 h1205 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1035_1199 (_rows : Prices q) : hit1035 q → hit1199 q → False :=
  fun h1035 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1196 (_rows : Prices q) : hit1035 q → hit1196 q → False :=
  fun h1035 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1196 h1196))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1035_1121_1378 (_rows : Prices q) : hit1035 q → hit1121 q → hit1378 q → False :=
  fun h1035 h1121 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1121 h1121))) (Strict.weak (up1378 h1378))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1035_1088 (_rows : Prices q) : hit1035 q → hit1088 q → False :=
  fun h1035 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_n1066 (_rows : Prices q) : hit1035 q → ¬ hit1066 q → False :=
  fun h1035 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1066 h1066)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_n1202 (_rows : Prices q) : hit1035 q → ¬ hit1202 q → False :=
  fun h1035 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1202 h1202)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1035_n1418 (_rows : Prices q) : hit1035 q → ¬ hit1418 q → False :=
  fun h1035 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1418 h1418)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1034_n776 (_rows : Prices q) : hit1034 q → ¬ hit776 q → False :=
  fun h1034 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1034_n954 (_rows : Prices q) : hit1034 q → ¬ hit954 q → False :=
  fun h1034 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down954 h954)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1034_n956 (_rows : Prices q) : hit1034 q → ¬ hit956 q → False :=
  fun h1034 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down956 h956)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1034_n960 (_rows : Prices q) : hit1034 q → ¬ hit960 q → False :=
  fun h1034 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down960 h960)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1032_1560 (_rows : Prices q) : hit1032 q → hit1560 q → False :=
  fun h1032 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1560 h1560))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1032_1186_1202 (_rows : Prices q) : hit1032 q → hit1186 q → hit1202 q → False :=
  fun h1032 h1186 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1186 h1186))) (Strict.weak (up1202 h1202))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1166_1202 (_rows : Prices q) : hit1032 q → hit1166 q → hit1202 q → False :=
  fun h1032 h1166 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1166 h1166))) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1139_1328 (_rows : Prices q) : hit1032 q → hit1139 q → hit1328 q → False :=
  fun h1032 h1139 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1095_1329 (_rows : Prices q) : hit1032 q → hit1095 q → hit1329 q → False :=
  fun h1032 h1095 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1095 h1095))) (Strict.weak (up1329 h1329))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1086_1328 (_rows : Prices q) : hit1032 q → hit1086 q → hit1328 q → False :=
  fun h1032 h1086 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1066_1177 (_rows : Prices q) : hit1032 q → hit1066 q → hit1177 q → False :=
  fun h1032 h1066 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1066 h1066))) (Strict.weak (up1177 h1177))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1066_1157 (_rows : Prices q) : hit1032 q → hit1066 q → hit1157 q → False :=
  fun h1032 h1066 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1066 h1066))) (Strict.weak (up1157 h1157))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1052_1100_1258_1266_1328 (_rows : Prices q) : hit1032 q → hit1052 q → hit1100 q → hit1258 q → hit1266 q → hit1328 q → False :=
  fun h1032 h1052 h1100 h1258 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1046_1328 (_rows : Prices q) : hit1032 q → hit1046 q → hit1328 q → False :=
  fun h1032 h1046 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_1046_1266 (_rows : Prices q) : hit1032 q → hit1046 q → hit1266 q → False :=
  fun h1032 h1046 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1032_n1384 (_rows : Prices q) : hit1032 q → ¬ hit1384 q → False :=
  fun h1032 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1384 h1384)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1025_1328 (_rows : Prices q) : hit1025 q → hit1328 q → False :=
  fun h1025 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1328 h1328))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1025_1258 (_rows : Prices q) : hit1025 q → hit1258 q → False :=
  fun h1025 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1258 h1258))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1025_n1380 (_rows : Prices q) : hit1025 q → ¬ hit1380 q → False :=
  fun h1025 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1380 h1380)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1023_1258 (_rows : Prices q) : hit1023 q → hit1258 q → False :=
  fun h1023 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1023_1186_1202 (_rows : Prices q) : hit1023 q → hit1186 q → hit1202 q → False :=
  fun h1023 h1186 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1186 h1186))) (Strict.weak (up1202 h1202))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1023_1139 (_rows : Prices q) : hit1023 q → hit1139 q → False :=
  fun h1023 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1023_1083_1328 (_rows : Prices q) : hit1023 q → hit1083 q → hit1328 q → False :=
  fun h1023 h1083 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1023_1066_1177 (_rows : Prices q) : hit1023 q → hit1066 q → hit1177 q → False :=
  fun h1023 h1066 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1066 h1066))) (Strict.weak (up1177 h1177))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1023_n776 (_rows : Prices q) : hit1023 q → ¬ hit776 q → False :=
  fun h1023 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down776 h776)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1023_n1378 (_rows : Prices q) : hit1023 q → ¬ hit1378 q → False :=
  fun h1023 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1378 h1378)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1020_1097_1176 (_rows : Prices q) : hit1020 q → hit1097 q → hit1176 q → False :=
  fun h1020 h1097 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1097 h1097))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_1097_1103 (_rows : Prices q) : hit1020 q → hit1097 q → hit1103 q → False :=
  fun h1020 h1097 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1097 h1097))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_n1208 (_rows : Prices q) : hit1020 q → ¬ hit1208 q → False :=
  fun h1020 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1208 h1208)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_n1372 (_rows : Prices q) : hit1020 q → ¬ hit1372 q → False :=
  fun h1020 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1372 h1372)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_n1373 (_rows : Prices q) : hit1020 q → ¬ hit1373 q → False :=
  fun h1020 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1373 h1373)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1020_n1392 (_rows : Prices q) : hit1020 q → ¬ hit1392 q → False :=
  fun h1020 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1392 h1392)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_n1418 (_rows : Prices q) : hit1020 q → ¬ hit1418 q → False :=
  fun h1020 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1418 h1418)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_n1504 (_rows : Prices q) : hit1020 q → ¬ hit1504 q → False :=
  fun h1020 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1504 h1504)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_n1524 (_rows : Prices q) : hit1020 q → ¬ hit1524 q → False :=
  fun h1020 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1524 h1524)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1019_1258_1418 (_rows : Prices q) : hit1019 q → hit1258 q → hit1418 q → False :=
  fun h1019 h1258 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1258 h1258))) (Strict.weak (up1418 h1418))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1019_1139 (_rows : Prices q) : hit1019 q → hit1139 q → False :=
  fun h1019 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1139 h1139))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1019_1052_1266_1328 (_rows : Prices q) : hit1019 q → hit1052 q → hit1266 q → hit1328 q → False :=
  fun h1019 h1052 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1019_1044 (_rows : Prices q) : hit1019 q → hit1044 q → False :=
  fun h1019 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1044 h1044))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1039_1328 (_rows : Prices q) : hit1019 q → hit1039 q → hit1328 q → False :=
  fun h1019 h1039 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_1035 (_rows : Prices q) : hit1019 q → hit1035 q → False :=
  fun h1019 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1035 h1035))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_n1069 (_rows : Prices q) : hit1019 q → ¬ hit1069 q → False :=
  fun h1019 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1069 h1069)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1019_n1205 (_rows : Prices q) : hit1019 q → ¬ hit1205 q → False :=
  fun h1019 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1205 h1205)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_n1372 (_rows : Prices q) : hit1019 q → ¬ hit1372 q → False :=
  fun h1019 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1372 h1372)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1009_n967 (_rows : Prices q) : hit1009 q → ¬ hit967 q → False :=
  fun h1009 h967 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down967 h967)) (rowBound48 _rows)) rfl

theorem ban1009_n1006 (_rows : Prices q) : hit1009 q → ¬ hit1006 q → False :=
  fun h1009 h1006 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1006 h1006)) (rowBound76 _rows)) rfl

theorem ban1009_n1008 (_rows : Prices q) : hit1009 q → ¬ hit1008 q → False :=
  fun h1009 h1008 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1008 h1008)) (rowBound77 _rows)) rfl

theorem ban1009_n1103 (_rows : Prices q) : hit1009 q → ¬ hit1103 q → False :=
  fun h1009 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1103 h1103)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1009_n1199 (_rows : Prices q) : hit1009 q → ¬ hit1199 q → False :=
  fun h1009 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1199 h1199)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1009_n1267 (_rows : Prices q) : hit1009 q → ¬ hit1267 q → False :=
  fun h1009 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1267 h1267)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1009_n1464 (_rows : Prices q) : hit1009 q → ¬ hit1464 q → False :=
  fun h1009 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1464 h1464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1009_n1489 (_rows : Prices q) : hit1009 q → ¬ hit1489 q → False :=
  fun h1009 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1009_n1491 (_rows : Prices q) : hit1009 q → ¬ hit1491 q → False :=
  fun h1009 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1491 h1491)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1009_n1532 (_rows : Prices q) : hit1009 q → ¬ hit1532 q → False :=
  fun h1009 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1532 h1532)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1008_n1102 (_rows : Prices q) : hit1008 q → ¬ hit1102 q → False :=
  fun h1008 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1102 h1102)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1103 (_rows : Prices q) : hit1008 q → ¬ hit1103 q → False :=
  fun h1008 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1103 h1103)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1240 (_rows : Prices q) : hit1008 q → ¬ hit1240 q → False :=
  fun h1008 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1240 h1240)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1291 (_rows : Prices q) : hit1008 q → ¬ hit1291 q → False :=
  fun h1008 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1291 h1291)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1345 (_rows : Prices q) : hit1008 q → ¬ hit1345 q → False :=
  fun h1008 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1345 h1345)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1516 (_rows : Prices q) : hit1007 q → hit1516 q → False :=
  fun h1007 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1516 h1516))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1007_n621 (_rows : Prices q) : hit1007 q → ¬ hit621 q → False :=
  fun h1007 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down621 h621)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1007_n1005 (_rows : Prices q) : hit1007 q → ¬ hit1005 q → False :=
  fun h1007 h1005 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1005 h1005)) (rowBound76 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound78 _rows)) rfl

theorem ban1007_n1102 (_rows : Prices q) : hit1007 q → ¬ hit1102 q → False :=
  fun h1007 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1102 h1102)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_n1103 (_rows : Prices q) : hit1007 q → ¬ hit1103 q → False :=
  fun h1007 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1103 h1103)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_n1240 (_rows : Prices q) : hit1007 q → ¬ hit1240 q → False :=
  fun h1007 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1240 h1240)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_n1291 (_rows : Prices q) : hit1007 q → ¬ hit1291 q → False :=
  fun h1007 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1291 h1291)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_n1345 (_rows : Prices q) : hit1007 q → ¬ hit1345 q → False :=
  fun h1007 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1345 h1345)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_n1451 (_rows : Prices q) : hit1007 q → ¬ hit1451 q → False :=
  fun h1007 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1451 h1451)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1006_n1102 (_rows : Prices q) : hit1006 q → ¬ hit1102 q → False :=
  fun h1006 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1102 h1102)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1103 (_rows : Prices q) : hit1006 q → ¬ hit1103 q → False :=
  fun h1006 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1103 h1103)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1240 (_rows : Prices q) : hit1006 q → ¬ hit1240 q → False :=
  fun h1006 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1240 h1240)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1291 (_rows : Prices q) : hit1006 q → ¬ hit1291 q → False :=
  fun h1006 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1291 h1291)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1345 (_rows : Prices q) : hit1006 q → ¬ hit1345 q → False :=
  fun h1006 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1345 h1345)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1516 (_rows : Prices q) : hit1005 q → hit1516 q → False :=
  fun h1005 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1516 h1516))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1005_1504 (_rows : Prices q) : hit1005 q → hit1504 q → False :=
  fun h1005 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1005_n1102 (_rows : Prices q) : hit1005 q → ¬ hit1102 q → False :=
  fun h1005 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1102 h1102)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1005_n1103 (_rows : Prices q) : hit1005 q → ¬ hit1103 q → False :=
  fun h1005 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1103 h1103)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1005_n1240 (_rows : Prices q) : hit1005 q → ¬ hit1240 q → False :=
  fun h1005 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1240 h1240)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1005_n1291 (_rows : Prices q) : hit1005 q → ¬ hit1291 q → False :=
  fun h1005 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1291 h1291)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1005_n1345 (_rows : Prices q) : hit1005 q → ¬ hit1345 q → False :=
  fun h1005 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1345 h1345)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1004_n620 (_rows : Prices q) : hit1004 q → ¬ hit620 q → False :=
  fun h1004 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down620 h620)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound77 _rows)) rfl

theorem ban1004_n1006 (_rows : Prices q) : hit1004 q → ¬ hit1006 q → False :=
  fun h1004 h1006 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1006 h1006)) (rowBound78 _rows)) rfl

theorem ban1004_n1102 (_rows : Prices q) : hit1004 q → ¬ hit1102 q → False :=
  fun h1004 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1102 h1102)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1004_n1103 (_rows : Prices q) : hit1004 q → ¬ hit1103 q → False :=
  fun h1004 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1103 h1103)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Loop.F243122
