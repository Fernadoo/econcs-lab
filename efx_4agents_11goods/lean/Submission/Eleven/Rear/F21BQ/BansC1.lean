import Submission.Eleven.Rear.F21BQ.Relations0
import Submission.Eleven.Rear.F21BQ.Relations1
import Submission.Eleven.Rear.F21BQ.Relations2
import Submission.Eleven.Rear.F21BQ.Relations3
import Submission.Eleven.Rear.F21BQ.Relations4
import Submission.Eleven.Rear.F21BQ.Relations5
import Submission.Eleven.Rear.F21BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1216_1364 (_rows : Prices q) : hit1216 q → hit1364 q → False :=
  fun h1216 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1364 h1364))) (rowBound175 _rows)) (rowBound143 _rows)) rfl

theorem ban1216_1303_1365 (_rows : Prices q) : hit1216 q → hit1303 q → hit1365 q → False :=
  fun h1216 h1303 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1303 h1303))) (Strict.weak (up1365 h1365))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1214_n1211 (_rows : Prices q) : hit1214 q → ¬ hit1211 q → False :=
  fun h1214 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1211 h1211)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1214_n1216 (_rows : Prices q) : hit1214 q → ¬ hit1216 q → False :=
  fun h1214 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1211_1303 (_rows : Prices q) : hit1211 q → hit1303 q → False :=
  fun h1211 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1303 h1303))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1211_n1216 (_rows : Prices q) : hit1211 q → ¬ hit1216 q → False :=
  fun h1211 h1216 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1216 h1216)) (rowBound150 _rows)) rfl

theorem ban1207_n1238 (_rows : Prices q) : hit1207 q → ¬ hit1238 q → False :=
  fun h1207 h1238 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1238 h1238)) (rowBound143 _rows)) rfl

theorem ban1207_n1371 (_rows : Prices q) : hit1207 q → ¬ hit1371 q → False :=
  fun h1207 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1371 h1371)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1207_n1373 (_rows : Prices q) : hit1207 q → ¬ hit1373 q → False :=
  fun h1207 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1373 h1373)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1206_n1234 (_rows : Prices q) : hit1206 q → ¬ hit1234 q → False :=
  fun h1206 h1234 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1234 h1234)) (rowBound143 _rows)) rfl

theorem ban1206_n1360 (_rows : Prices q) : hit1206 q → ¬ hit1360 q → False :=
  fun h1206 h1360 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1360 h1360)) (rowBound141 _rows)) rfl

theorem ban1201_n1241 (_rows : Prices q) : hit1201 q → ¬ hit1241 q → False :=
  fun h1201 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1241 h1241)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1201_n1242 (_rows : Prices q) : hit1201 q → ¬ hit1242 q → False :=
  fun h1201 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1242 h1242)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1201_n1243 (_rows : Prices q) : hit1201 q → ¬ hit1243 q → False :=
  fun h1201 h1243 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1243 h1243)) (rowBound142 _rows)) rfl

theorem ban1201_n1303 (_rows : Prices q) : hit1201 q → ¬ hit1303 q → False :=
  fun h1201 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1303 h1303)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_n1304 (_rows : Prices q) : hit1201 q → ¬ hit1304 q → False :=
  fun h1201 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1304 h1304)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1200_n1234 (_rows : Prices q) : hit1200 q → ¬ hit1234 q → False :=
  fun h1200 h1234 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1234 h1234)) (rowBound142 _rows)) rfl

theorem ban1200_n1296 (_rows : Prices q) : hit1200 q → ¬ hit1296 q → False :=
  fun h1200 h1296 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1296 h1296)) (rowBound141 _rows)) rfl

theorem ban1186_n962 (_rows : Prices q) : hit1186 q → ¬ hit962 q → False :=
  fun h1186 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down962 h962)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_n1515 (_rows : Prices q) : hit1186 q → ¬ hit1515 q → False :=
  fun h1186 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1515 h1515)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_n1516 (_rows : Prices q) : hit1186 q → ¬ hit1516 q → False :=
  fun h1186 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1516 h1516)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1185_1340 (_rows : Prices q) : hit1185 q → hit1340 q → False :=
  fun h1185 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1340 h1340))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1185_n1548 (_rows : Prices q) : hit1185 q → ¬ hit1548 q → False :=
  fun h1185 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1548 h1548)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_n962 (_rows : Prices q) : hit1184 q → ¬ hit962 q → False :=
  fun h1184 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down962 h962)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1184_n1242 (_rows : Prices q) : hit1184 q → ¬ hit1242 q → False :=
  fun h1184 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1242 h1242)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_n1515 (_rows : Prices q) : hit1184 q → ¬ hit1515 q → False :=
  fun h1184 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1515 h1515)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1182_n1514 (_rows : Prices q) : hit1182 q → ¬ hit1514 q → False :=
  fun h1182 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1514 h1514)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1180_n1123 (_rows : Prices q) : hit1180 q → ¬ hit1123 q → False :=
  fun h1180 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1123 h1123)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1180_n1544 (_rows : Prices q) : hit1180 q → ¬ hit1544 q → False :=
  fun h1180 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1544 h1544)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1172_1243_1340 (_rows : Prices q) : hit1172 q → hit1243 q → hit1340 q → False :=
  fun h1172 h1243 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1243 h1243))) (Strict.weak (up1340 h1340))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1172_1234 (_rows : Prices q) : hit1172 q → hit1234 q → False :=
  fun h1172 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1234 h1234))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1172_n1096 (_rows : Prices q) : hit1172 q → ¬ hit1096 q → False :=
  fun h1172 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1096 h1096)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1154_1340 (_rows : Prices q) : hit1154 q → hit1340 q → False :=
  fun h1154 h1340 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1340 h1340))) (rowBound175 _rows)) rfl

theorem ban1154_1234_1342 (_rows : Prices q) : hit1154 q → hit1234 q → hit1342 q → False :=
  fun h1154 h1234 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1234 h1234))) (Strict.weak (up1342 h1342))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1149_1243_1300_1340 (_rows : Prices q) : hit1149 q → hit1243 q → hit1300 q → hit1340 q → False :=
  fun h1149 h1243 h1300 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1243 h1243))) (Strict.weak (up1300 h1300))) (Strict.weak (up1340 h1340))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1149_1243_1272_1340 (_rows : Prices q) : hit1149 q → hit1243 q → hit1272 q → hit1340 q → False :=
  fun h1149 h1243 h1272 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1243 h1243))) (Strict.weak (up1272 h1272))) (Strict.weak (up1340 h1340))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_1243_1270_1340 (_rows : Prices q) : hit1149 q → hit1243 q → hit1270 q → hit1340 q → False :=
  fun h1149 h1243 h1270 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1243 h1243))) (Strict.weak (up1270 h1270))) (Strict.weak (up1340 h1340))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_1234_1300 (_rows : Prices q) : hit1149 q → hit1234 q → hit1300 q → False :=
  fun h1149 h1234 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1234 h1234))) (Strict.weak (up1300 h1300))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1149_n943 (_rows : Prices q) : hit1149 q → ¬ hit943 q → False :=
  fun h1149 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down943 h943)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_n1083 (_rows : Prices q) : hit1149 q → ¬ hit1083 q → False :=
  fun h1149 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1083 h1083)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_n1123 (_rows : Prices q) : hit1149 q → ¬ hit1123 q → False :=
  fun h1149 h1123 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1123 h1123)) (rowBound175 _rows)) rfl

theorem ban1149_n1139 (_rows : Prices q) : hit1149 q → ¬ hit1139 q → False :=
  fun h1149 h1139 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1139 h1139)) (rowBound141 _rows)) rfl

theorem ban1149_n1147 (_rows : Prices q) : hit1149 q → ¬ hit1147 q → False :=
  fun h1149 h1147 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1147 h1147)) (rowBound143 _rows)) rfl

theorem ban1147_1260 (_rows : Prices q) : hit1147 q → hit1260 q → False :=
  fun h1147 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1260 h1260))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1147_1256 (_rows : Prices q) : hit1147 q → hit1256 q → False :=
  fun h1147 h1256 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1256 h1256))) (rowBound175 _rows)) rfl

theorem ban1147_1234_1257 (_rows : Prices q) : hit1147 q → hit1234 q → hit1257 q → False :=
  fun h1147 h1234 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1234 h1234))) (Strict.weak (up1257 h1257))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1147_1200_1365 (_rows : Prices q) : hit1147 q → hit1200 q → hit1365 q → False :=
  fun h1147 h1200 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1200 h1200))) (Strict.weak (up1365 h1365))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1147_1200_1364 (_rows : Prices q) : hit1147 q → hit1200 q → hit1364 q → False :=
  fun h1147 h1200 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1200 h1200))) (Strict.weak (up1364 h1364))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1142_1243_1360 (_rows : Prices q) : hit1142 q → hit1243 q → hit1360 q → False :=
  fun h1142 h1243 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1243 h1243))) (Strict.weak (up1360 h1360))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1142_1241_1360 (_rows : Prices q) : hit1142 q → hit1241 q → hit1360 q → False :=
  fun h1142 h1241 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1241 h1241))) (Strict.weak (up1360 h1360))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1142_1238_1296 (_rows : Prices q) : hit1142 q → hit1238 q → hit1296 q → False :=
  fun h1142 h1238 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1238 h1238))) (Strict.weak (up1296 h1296))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1142_1234 (_rows : Prices q) : hit1142 q → hit1234 q → False :=
  fun h1142 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1234 h1234))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1142_1206 (_rows : Prices q) : hit1142 q → hit1206 q → False :=
  fun h1142 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1206 h1206))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound143 _rows)) rfl

theorem ban1142_n1033 (_rows : Prices q) : hit1142 q → ¬ hit1033 q → False :=
  fun h1142 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1033 h1033)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1200 (_rows : Prices q) : hit1139 q → hit1200 q → False :=
  fun h1139 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1200 h1200))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1123_1303_1340 (_rows : Prices q) : hit1123 q → hit1303 q → hit1340 q → False :=
  fun h1123 h1303 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1303 h1303))) (Strict.weak (up1340 h1340))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1123_1296 (_rows : Prices q) : hit1123 q → hit1296 q → False :=
  fun h1123 h1296 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1296 h1296))) (rowBound175 _rows)) rfl

theorem ban1123_1264_1548 (_rows : Prices q) : hit1123 q → hit1264 q → hit1548 q → False :=
  fun h1123 h1264 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1123_1256 (_rows : Prices q) : hit1123 q → hit1256 q → False :=
  fun h1123 h1256 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1256 h1256))) (rowBound143 _rows)) rfl

theorem ban1123_1241_1300_1360 (_rows : Prices q) : hit1123 q → hit1241 q → hit1300 q → hit1360 q → False :=
  fun h1123 h1241 h1300 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1241 h1241))) (Strict.weak (up1300 h1300))) (Strict.weak (up1360 h1360))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1123_1234_1300 (_rows : Prices q) : hit1123 q → hit1234 q → hit1300 q → False :=
  fun h1123 h1234 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1234 h1234))) (Strict.weak (up1300 h1300))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1123_1234_1257 (_rows : Prices q) : hit1123 q → hit1234 q → hit1257 q → False :=
  fun h1123 h1234 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1234 h1234))) (Strict.weak (up1257 h1257))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_n1096 (_rows : Prices q) : hit1109 q → ¬ hit1096 q → False :=
  fun h1109 h1096 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1096 h1096)) (rowBound179 _rows)) rfl

theorem ban1108_1526 (_rows : Prices q) : hit1108 q → hit1526 q → False :=
  fun h1108 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1526 h1526))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1108_1460 (_rows : Prices q) : hit1108 q → hit1460 q → False :=
  fun h1108 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1460 h1460))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1108_n1096 (_rows : Prices q) : hit1108 q → ¬ hit1096 q → False :=
  fun h1108 h1096 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1096 h1096)) (rowBound175 _rows)) rfl

theorem ban1107_n1096 (_rows : Prices q) : hit1107 q → ¬ hit1096 q → False :=
  fun h1107 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1096 h1096)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1107_n1103 (_rows : Prices q) : hit1107 q → ¬ hit1103 q → False :=
  fun h1107 h1103 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1103 h1103)) (rowBound143 _rows)) rfl

theorem ban1105_1526 (_rows : Prices q) : hit1105 q → hit1526 q → False :=
  fun h1105 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1105_1296_1460 (_rows : Prices q) : hit1105 q → hit1296 q → hit1460 q → False :=
  fun h1105 h1296 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1296 h1296))) (Strict.weak (up1460 h1460))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1105_n1096 (_rows : Prices q) : hit1105 q → ¬ hit1096 q → False :=
  fun h1105 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1096 h1096)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1103_1526 (_rows : Prices q) : hit1103 q → hit1526 q → False :=
  fun h1103 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1103_1460 (_rows : Prices q) : hit1103 q → hit1460 q → False :=
  fun h1103 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1460 h1460))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1103_1453 (_rows : Prices q) : hit1103 q → hit1453 q → False :=
  fun h1103 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1453 h1453))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1103_1447 (_rows : Prices q) : hit1103 q → hit1447 q → False :=
  fun h1103 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1447 h1447))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban1102_n1090 (_rows : Prices q) : hit1102 q → ¬ hit1090 q → False :=
  fun h1102 h1090 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1090 h1090)) (rowBound175 _rows)) rfl

theorem ban1102_n1096 (_rows : Prices q) : hit1102 q → ¬ hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1096 h1096)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1101_n1090 (_rows : Prices q) : hit1101 q → ¬ hit1090 q → False :=
  fun h1101 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1090 h1090)) (rowBound175 _rows)) (rowBound144 _rows)) rfl

theorem ban1101_n1096 (_rows : Prices q) : hit1101 q → ¬ hit1096 q → False :=
  fun h1101 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1096 h1096)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1101_n1154 (_rows : Prices q) : hit1101 q → ¬ hit1154 q → False :=
  fun h1101 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1154 h1154)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1101_n1548 (_rows : Prices q) : hit1101 q → ¬ hit1548 q → False :=
  fun h1101 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1548 h1548)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1100_n1096 (_rows : Prices q) : hit1100 q → ¬ hit1096 q → False :=
  fun h1100 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1096 h1096)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_n1123 (_rows : Prices q) : hit1100 q → ¬ hit1123 q → False :=
  fun h1100 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1123 h1123)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1100_n1149 (_rows : Prices q) : hit1100 q → ¬ hit1149 q → False :=
  fun h1100 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1149 h1149)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1100_n1544 (_rows : Prices q) : hit1100 q → ¬ hit1544 q → False :=
  fun h1100 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1544 h1544)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1099_n1096 (_rows : Prices q) : hit1099 q → ¬ hit1096 q → False :=
  fun h1099 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1096 h1096)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1099_n1139 (_rows : Prices q) : hit1099 q → ¬ hit1139 q → False :=
  fun h1099 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1139 h1139)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1099_n1142 (_rows : Prices q) : hit1099 q → ¬ hit1142 q → False :=
  fun h1099 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1142 h1142)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1098_1526 (_rows : Prices q) : hit1098 q → hit1526 q → False :=
  fun h1098 h1526 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1526 h1526))) (rowBound179 _rows)) rfl

theorem ban1098_1296_1447 (_rows : Prices q) : hit1098 q → hit1296 q → hit1447 q → False :=
  fun h1098 h1296 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1296 h1296))) (Strict.weak (up1447 h1447))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1096_1526 (_rows : Prices q) : hit1096 q → hit1526 q → False :=
  fun h1096 h1526 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1526 h1526))) (rowBound175 _rows)) rfl

theorem ban1096_1457 (_rows : Prices q) : hit1096 q → hit1457 q → False :=
  fun h1096 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1457 h1457))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1453 (_rows : Prices q) : hit1096 q → hit1453 q → False :=
  fun h1096 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1453 h1453))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1450 (_rows : Prices q) : hit1096 q → hit1450 q → False :=
  fun h1096 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1450 h1450))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1447 (_rows : Prices q) : hit1096 q → hit1447 q → False :=
  fun h1096 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1447 h1447))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1296_1460 (_rows : Prices q) : hit1096 q → hit1296 q → hit1460 q → False :=
  fun h1096 h1296 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1296 h1296))) (Strict.weak (up1460 h1460))) (rowBound145 _rows)) rfl

theorem ban1095_1525 (_rows : Prices q) : hit1095 q → hit1525 q → False :=
  fun h1095 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1525 h1525))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1095_1358 (_rows : Prices q) : hit1095 q → hit1358 q → False :=
  fun h1095 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1358 h1358))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1095_n1096 (_rows : Prices q) : hit1095 q → ¬ hit1096 q → False :=
  fun h1095 h1096 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1096 h1096)) (rowBound155 _rows)) rfl

theorem ban1093_1526 (_rows : Prices q) : hit1093 q → hit1526 q → False :=
  fun h1093 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1526 h1526))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1093_1296_1447 (_rows : Prices q) : hit1093 q → hit1296 q → hit1447 q → False :=
  fun h1093 h1296 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1447 h1447))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1452 (_rows : Prices q) : hit1091 q → hit1452 q → False :=
  fun h1091 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1360 (_rows : Prices q) : hit1091 q → hit1360 q → False :=
  fun h1091 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1360 h1360))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1090_1459 (_rows : Prices q) : hit1090 q → hit1459 q → False :=
  fun h1090 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1459 h1459))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1447 (_rows : Prices q) : hit1090 q → hit1447 q → False :=
  fun h1090 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1447 h1447))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1360 (_rows : Prices q) : hit1090 q → hit1360 q → False :=
  fun h1090 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1360 h1360))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_n1090 (_rows : Prices q) : hit1089 q → ¬ hit1090 q → False :=
  fun h1089 h1090 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (rowBound144 _rows)) rfl

theorem ban1089_n1096 (_rows : Prices q) : hit1089 q → ¬ hit1096 q → False :=
  fun h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1096 h1096)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1089_n1548 (_rows : Prices q) : hit1089 q → ¬ hit1548 q → False :=
  fun h1089 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1548 h1548)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1463 (_rows : Prices q) : hit1088 q → hit1463 q → False :=
  fun h1088 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1088_1450 (_rows : Prices q) : hit1088 q → hit1450 q → False :=
  fun h1088 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1450 h1450))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1200 (_rows : Prices q) : hit1088 q → hit1200 q → False :=
  fun h1088 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1200 h1200))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1087_1463 (_rows : Prices q) : hit1087 q → hit1463 q → False :=
  fun h1087 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1463 h1463))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1087_1450 (_rows : Prices q) : hit1087 q → hit1450 q → False :=
  fun h1087 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1450 h1450))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1087_1296 (_rows : Prices q) : hit1087 q → hit1296 q → False :=
  fun h1087 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1296 h1296))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1086_n1088 (_rows : Prices q) : hit1086 q → ¬ hit1088 q → False :=
  fun h1086 h1088 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1088 h1088)) (rowBound146 _rows)) rfl

theorem ban1086_n1096 (_rows : Prices q) : hit1086 q → ¬ hit1096 q → False :=
  fun h1086 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1096 h1096)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_n1123 (_rows : Prices q) : hit1086 q → ¬ hit1123 q → False :=
  fun h1086 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1123 h1123)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1086_n1544 (_rows : Prices q) : hit1086 q → ¬ hit1544 q → False :=
  fun h1086 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1544 h1544)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1085_n1096 (_rows : Prices q) : hit1085 q → ¬ hit1096 q → False :=
  fun h1085 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1096 h1096)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1085_n1103 (_rows : Prices q) : hit1085 q → ¬ hit1103 q → False :=
  fun h1085 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1103 h1103)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1085_n1431 (_rows : Prices q) : hit1085 q → ¬ hit1431 q → False :=
  fun h1085 h1431 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1431 h1431)) (rowBound140 _rows)) rfl

theorem ban1084_1451 (_rows : Prices q) : hit1084 q → hit1451 q → False :=
  fun h1084 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1451 h1451))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1084_1232 (_rows : Prices q) : hit1084 q → hit1232 q → False :=
  fun h1084 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1232 h1232))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound141 _rows)) rfl

theorem ban1084_1186 (_rows : Prices q) : hit1084 q → hit1186 q → False :=
  fun h1084 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1186 h1186))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1083_1458 (_rows : Prices q) : hit1083 q → hit1458 q → False :=
  fun h1083 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1458 h1458))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1083_1364_1460 (_rows : Prices q) : hit1083 q → hit1364 q → hit1460 q → False :=
  fun h1083 h1364 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1364 h1364))) (Strict.weak (up1460 h1460))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1083_1232 (_rows : Prices q) : hit1083 q → hit1232 q → False :=
  fun h1083 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1232 h1232))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound141 _rows)) rfl

theorem ban1083_1103_1450 (_rows : Prices q) : hit1083 q → hit1103 q → hit1450 q → False :=
  fun h1083 h1103 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1103 h1103))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1082_1526 (_rows : Prices q) : hit1082 q → hit1526 q → False :=
  fun h1082 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1526 h1526))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1082_1232 (_rows : Prices q) : hit1082 q → hit1232 q → False :=
  fun h1082 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1232 h1232))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1082_1186 (_rows : Prices q) : hit1082 q → hit1186 q → False :=
  fun h1082 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1186 h1186))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_n1083 (_rows : Prices q) : hit1082 q → ¬ hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1083 h1083)) (rowBound155 _rows)) rfl

theorem ban1075_n1083 (_rows : Prices q) : hit1075 q → ¬ hit1083 q → False :=
  fun h1075 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1083 h1083)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_n1544 (_rows : Prices q) : hit1075 q → ¬ hit1544 q → False :=
  fun h1075 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1544 h1544)) (rowBound175 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1074_n1032 (_rows : Prices q) : hit1074 q → ¬ hit1032 q → False :=
  fun h1074 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1032 h1032)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1074_n1047 (_rows : Prices q) : hit1074 q → ¬ hit1047 q → False :=
  fun h1074 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1047 h1047)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1074_n1082 (_rows : Prices q) : hit1074 q → ¬ hit1082 q → False :=
  fun h1074 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1082 h1082)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1068_1096 (_rows : Prices q) : hit1068 q → hit1096 q → False :=
  fun h1068 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1096 h1096))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1068_n914 (_rows : Prices q) : hit1068 q → ¬ hit914 q → False :=
  fun h1068 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down914 h914)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1068_n1318 (_rows : Prices q) : hit1068 q → ¬ hit1318 q → False :=
  fun h1068 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1318 h1318)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1065_1083 (_rows : Prices q) : hit1065 q → hit1083 q → False :=
  fun h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1058_1304 (_rows : Prices q) : hit1058 q → hit1304 q → False :=
  fun h1058 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1304 h1304))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1058_1296 (_rows : Prices q) : hit1058 q → hit1296 q → False :=
  fun h1058 h1296 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1296 h1296))) (rowBound143 _rows)) rfl

theorem ban1058_1234_1300 (_rows : Prices q) : hit1058 q → hit1234 q → hit1300 q → False :=
  fun h1058 h1234 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1234 h1234))) (Strict.weak (up1300 h1300))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1057_1272_1548 (_rows : Prices q) : hit1057 q → hit1272 q → hit1548 q → False :=
  fun h1057 h1272 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1272 h1272))) (Strict.weak (up1548 h1548))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1057_n1041 (_rows : Prices q) : hit1057 q → ¬ hit1041 q → False :=
  fun h1057 h1041 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1041 h1041)) (rowBound141 _rows)) rfl

theorem ban1057_n1058 (_rows : Prices q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound175 _rows)) rfl

theorem ban1057_n1123 (_rows : Prices q) : hit1057 q → ¬ hit1123 q → False :=
  fun h1057 h1123 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1123 h1123)) (rowBound143 _rows)) rfl

theorem ban1048_1243 (_rows : Prices q) : hit1048 q → hit1243 q → False :=
  fun h1048 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1243 h1243))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1048_1241 (_rows : Prices q) : hit1048 q → hit1241 q → False :=
  fun h1048 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1241 h1241))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1048_1238_1296 (_rows : Prices q) : hit1048 q → hit1238 q → hit1296 q → False :=
  fun h1048 h1238 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1238 h1238))) (Strict.weak (up1296 h1296))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1048_1234 (_rows : Prices q) : hit1048 q → hit1234 q → False :=
  fun h1048 h1234 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1234 h1234))) (rowBound143 _rows)) rfl

theorem ban1047_1243 (_rows : Prices q) : hit1047 q → hit1243 q → False :=
  fun h1047 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1243 h1243))) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1047_n1048 (_rows : Prices q) : hit1047 q → ¬ hit1048 q → False :=
  fun h1047 h1048 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1048 h1048)) (rowBound175 _rows)) rfl

theorem ban1045_1463 (_rows : Prices q) : hit1045 q → hit1463 q → False :=
  fun h1045 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1463 h1463))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1043_n1058 (_rows : Prices q) : hit1043 q → ¬ hit1058 q → False :=
  fun h1043 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1058 h1058)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1041_1242_1296 (_rows : Prices q) : hit1041 q → hit1242 q → hit1296 q → False :=
  fun h1041 h1242 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1242 h1242))) (Strict.weak (up1296 h1296))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1041_1242_1272 (_rows : Prices q) : hit1041 q → hit1242 q → hit1272 q → False :=
  fun h1041 h1242 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1242 h1242))) (Strict.weak (up1272 h1272))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban1041_1242_1270 (_rows : Prices q) : hit1041 q → hit1242 q → hit1270 q → False :=
  fun h1041 h1242 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1242 h1242))) (Strict.weak (up1270 h1270))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban1041_1241_1296 (_rows : Prices q) : hit1041 q → hit1241 q → hit1296 q → False :=
  fun h1041 h1241 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1241 h1241))) (Strict.weak (up1296 h1296))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1041_1238_1296_1303 (_rows : Prices q) : hit1041 q → hit1238 q → hit1296 q → hit1303 q → False :=
  fun h1041 h1238 h1296 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1238 h1238))) (Strict.weak (up1296 h1296))) (Strict.weak (up1303 h1303))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1041_1234_1303 (_rows : Prices q) : hit1041 q → hit1234 q → hit1303 q → False :=
  fun h1041 h1234 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1234 h1234))) (Strict.weak (up1303 h1303))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1041_1206_1304 (_rows : Prices q) : hit1041 q → hit1206 q → hit1304 q → False :=
  fun h1041 h1206 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1206 h1206))) (Strict.weak (up1304 h1304))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1041_1206_1303 (_rows : Prices q) : hit1041 q → hit1206 q → hit1303 q → False :=
  fun h1041 h1206 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1206 h1206))) (Strict.weak (up1303 h1303))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1041_1206_1242_1300 (_rows : Prices q) : hit1041 q → hit1206 q → hit1242 q → hit1300 q → False :=
  fun h1041 h1206 h1242 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1206 h1206))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1300 h1300))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1041_1206_1241_1300 (_rows : Prices q) : hit1041 q → hit1206 q → hit1241 q → hit1300 q → False :=
  fun h1041 h1206 h1241 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1206 h1206))) (Strict.weak (up1241 h1241))) (Strict.weak (up1300 h1300))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1041_1200 (_rows : Prices q) : hit1041 q → hit1200 q → False :=
  fun h1041 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1200 h1200))) (rowBound175 _rows)) (rowBound143 _rows)) rfl

theorem ban1039_n1058 (_rows : Prices q) : hit1039 q → ¬ hit1058 q → False :=
  fun h1039 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1058 h1058)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1038_n1058 (_rows : Prices q) : hit1038 q → ¬ hit1058 q → False :=
  fun h1038 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1058 h1058)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1034_1461 (_rows : Prices q) : hit1034 q → hit1461 q → False :=
  fun h1034 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1461 h1461))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1448 (_rows : Prices q) : hit1034 q → hit1448 q → False :=
  fun h1034 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1448 h1448))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1318_1544 (_rows : Prices q) : hit1034 q → hit1318 q → hit1544 q → False :=
  fun h1034 h1318 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1318 h1318))) (Strict.weak (up1544 h1544))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1033_1508 (_rows : Prices q) : hit1033 q → hit1508 q → False :=
  fun h1033 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1508 h1508))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1505 (_rows : Prices q) : hit1033 q → hit1505 q → False :=
  fun h1033 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1505 h1505))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1461 (_rows : Prices q) : hit1033 q → hit1461 q → False :=
  fun h1033 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1461 h1461))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1033_1448 (_rows : Prices q) : hit1033 q → hit1448 q → False :=
  fun h1033 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1448 h1448))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1033_1098_1206_1457 (_rows : Prices q) : hit1033 q → hit1098 q → hit1206 q → hit1457 q → False :=
  fun h1033 h1098 h1206 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1033_1093_1457 (_rows : Prices q) : hit1033 q → hit1093 q → hit1457 q → False :=
  fun h1033 h1093 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1093 h1093))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1093_1450 (_rows : Prices q) : hit1033 q → hit1093 q → hit1450 q → False :=
  fun h1033 h1093 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1093 h1093))) (Strict.weak (up1450 h1450))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1068 (_rows : Prices q) : hit1033 q → hit1068 q → False :=
  fun h1033 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1068 h1068))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1065 (_rows : Prices q) : hit1033 q → hit1065 q → False :=
  fun h1033 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1065 h1065))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1055 (_rows : Prices q) : hit1033 q → hit1055 q → False :=
  fun h1033 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1055 h1055))) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1033_1052 (_rows : Prices q) : hit1033 q → hit1052 q → False :=
  fun h1033 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1052 h1052))) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1032_1494 (_rows : Prices q) : hit1032 q → hit1494 q → False :=
  fun h1032 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1494 h1494))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1032_1451 (_rows : Prices q) : hit1032 q → hit1451 q → False :=
  fun h1032 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1451 h1451))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1033 h1033)) (rowBound155 _rows)) rfl

theorem ban1025_n1033 (_rows : Prices q) : hit1025 q → ¬ hit1033 q → False :=
  fun h1025 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1033 h1033)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1024_n1033 (_rows : Prices q) : hit1024 q → ¬ hit1033 q → False :=
  fun h1024 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1033 h1033)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1018_1428 (_rows : Prices q) : hit1018 q → hit1428 q → False :=
  fun h1018 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1428 h1428))) (rowBound175 _rows)) (rowBound142 _rows)) rfl

theorem ban1018_1340_1548 (_rows : Prices q) : hit1018 q → hit1340 q → hit1548 q → False :=
  fun h1018 h1340 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1340 h1340))) (Strict.weak (up1548 h1548))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1018_1303_1340 (_rows : Prices q) : hit1018 q → hit1303 q → hit1340 q → False :=
  fun h1018 h1303 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1303 h1303))) (Strict.weak (up1340 h1340))) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1018_1234_1431 (_rows : Prices q) : hit1018 q → hit1234 q → hit1431 q → False :=
  fun h1018 h1234 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1234 h1234))) (Strict.weak (up1431 h1431))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1018_1200_1364 (_rows : Prices q) : hit1018 q → hit1200 q → hit1364 q → False :=
  fun h1018 h1200 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1200 h1200))) (Strict.weak (up1364 h1364))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1015_1404 (_rows : Prices q) : hit1015 q → hit1404 q → False :=
  fun h1015 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1404 h1404))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1396 (_rows : Prices q) : hit1015 q → hit1396 q → False :=
  fun h1015 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1015_1083 (_rows : Prices q) : hit1015 q → hit1083 q → False :=
  fun h1015 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1083 h1083))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_1041 (_rows : Prices q) : hit1015 q → hit1041 q → False :=
  fun h1015 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1041 h1041))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_n913 (_rows : Prices q) : hit1015 q → ¬ hit913 q → False :=
  fun h1015 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down913 h913)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1010_n962 (_rows : Prices q) : hit1010 q → ¬ hit962 q → False :=
  fun h1010 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down962 h962)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1010_n1008 (_rows : Prices q) : hit1010 q → ¬ hit1008 q → False :=
  fun h1010 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1008 h1008)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1010_n1515 (_rows : Prices q) : hit1010 q → ¬ hit1515 q → False :=
  fun h1010 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1515 h1515)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1373 (_rows : Prices q) : hit1008 q → hit1373 q → False :=
  fun h1008 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1373 h1373))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1360 (_rows : Prices q) : hit1008 q → hit1360 q → False :=
  fun h1008 h1360 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1360 h1360))) (rowBound142 _rows)) rfl

theorem ban1008_1234_1364 (_rows : Prices q) : hit1008 q → hit1234 q → hit1364 q → False :=
  fun h1008 h1234 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1234 h1234))) (Strict.weak (up1364 h1364))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1007_1340 (_rows : Prices q) : hit1007 q → hit1340 q → False :=
  fun h1007 h1340 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1340 h1340))) (rowBound142 _rows)) rfl

theorem ban1007_1238_1342 (_rows : Prices q) : hit1007 q → hit1238 q → hit1342 q → False :=
  fun h1007 h1238 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1238 h1238))) (Strict.weak (up1342 h1342))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1234_1342 (_rows : Prices q) : hit1007 q → hit1234 q → hit1342 q → False :=
  fun h1007 h1234 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1234 h1234))) (Strict.weak (up1342 h1342))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1007_1057 (_rows : Prices q) : hit1007 q → hit1057 q → False :=
  fun h1007 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1057 h1057))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1007_n987 (_rows : Prices q) : hit1007 q → ¬ hit987 q → False :=
  fun h1007 h987 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down987 h987)) (rowBound141 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound175 _rows)) rfl

theorem ban1005_n962 (_rows : Prices q) : hit1005 q → ¬ hit962 q → False :=
  fun h1005 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down962 h962)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_n1242 (_rows : Prices q) : hit1005 q → ¬ hit1242 q → False :=
  fun h1005 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1242 h1242)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1005_n1304 (_rows : Prices q) : hit1005 q → ¬ hit1304 q → False :=
  fun h1005 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1304 h1304)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_n962 (_rows : Prices q) : hit1003 q → ¬ hit962 q → False :=
  fun h1003 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down962 h962)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_n1241 (_rows : Prices q) : hit1003 q → ¬ hit1241 q → False :=
  fun h1003 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1241 h1241)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_n1303 (_rows : Prices q) : hit1003 q → ¬ hit1303 q → False :=
  fun h1003 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1303 h1303)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_n962 (_rows : Prices q) : hit1002 q → ¬ hit962 q → False :=
  fun h1002 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down962 h962)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_n1003 (_rows : Prices q) : hit1002 q → ¬ hit1003 q → False :=
  fun h1002 h1003 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1003 h1003)) (rowBound176 _rows)) rfl

theorem ban1002_n1241 (_rows : Prices q) : hit1002 q → ¬ hit1241 q → False :=
  fun h1002 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1241 h1241)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_n1294 (_rows : Prices q) : hit1002 q → ¬ hit1294 q → False :=
  fun h1002 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1294 h1294)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban996_1238 (_rows : Prices q) : hit996 q → hit1238 q → False :=
  fun h996 h1238 => Strict.close (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1238 h1238))) (rowBound138 _rows)) rfl

theorem ban996_1234 (_rows : Prices q) : hit996 q → hit1234 q → False :=
  fun h996 h1234 => Strict.close (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1234 h1234))) (rowBound142 _rows)) rfl

theorem ban996_1207 (_rows : Prices q) : hit996 q → hit1207 q → False :=
  fun h996 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1207 h1207))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1200 (_rows : Prices q) : hit996 q → hit1200 q → False :=
  fun h996 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1200 h1200))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban995_1243_1340 (_rows : Prices q) : hit995 q → hit1243 q → hit1340 q → False :=
  fun h995 h1243 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1243 h1243))) (Strict.weak (up1340 h1340))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban995_1234 (_rows : Prices q) : hit995 q → hit1234 q → False :=
  fun h995 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1234 h1234))) (rowBound175 _rows)) (rowBound142 _rows)) rfl

theorem ban995_n987 (_rows : Prices q) : hit995 q → ¬ hit987 q → False :=
  fun h995 h987 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down987 h987)) (rowBound143 _rows)) rfl

theorem ban995_n996 (_rows : Prices q) : hit995 q → ¬ hit996 q → False :=
  fun h995 h996 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound175 _rows)) rfl

theorem ban987_1238_1360 (_rows : Prices q) : hit987 q → hit1238 q → hit1360 q → False :=
  fun h987 h1238 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1238 h1238))) (Strict.weak (up1360 h1360))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban987_1234_1373 (_rows : Prices q) : hit987 q → hit1234 q → hit1373 q → False :=
  fun h987 h1234 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1234 h1234))) (Strict.weak (up1373 h1373))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban987_1207 (_rows : Prices q) : hit987 q → hit1207 q → False :=
  fun h987 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1207 h1207))) (rowBound175 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1206 (_rows : Prices q) : hit987 q → hit1206 q → False :=
  fun h987 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1206 h1206))) (rowBound175 _rows)) (rowBound142 _rows)) rfl

theorem ban987_1200_1371 (_rows : Prices q) : hit987 q → hit1200 q → hit1371 q → False :=
  fun h987 h1200 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1200 h1200))) (Strict.weak (up1371 h1371))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban987_1093_1200_1360 (_rows : Prices q) : hit987 q → hit1093 q → hit1200 q → hit1360 q → False :=
  fun h987 h1093 h1200 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1093 h1093))) (Strict.weak (up1200 h1200))) (Strict.weak (up1360 h1360))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban987_1053 (_rows : Prices q) : hit987 q → hit1053 q → False :=
  fun h987 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1041_1234 (_rows : Prices q) : hit987 q → hit1041 q → hit1234 q → False :=
  fun h987 h1041 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban981_1458 (_rows : Prices q) : hit981 q → hit1458 q → False :=
  fun h981 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1458 h1458))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1241_1460 (_rows : Prices q) : hit981 q → hit1241 q → hit1460 q → False :=
  fun h981 h1241 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1460 h1460))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban981_1230 (_rows : Prices q) : hit981 q → hit1230 q → False :=
  fun h981 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1230 h1230))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban981_1103_1457 (_rows : Prices q) : hit981 q → hit1103 q → hit1457 q → False :=
  fun h981 h1103 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1103 h1103))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban981_1103_1450 (_rows : Prices q) : hit981 q → hit1103 q → hit1450 q → False :=
  fun h981 h1103 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1103 h1103))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban981_1098_1457 (_rows : Prices q) : hit981 q → hit1098 q → hit1457 q → False :=
  fun h981 h1098 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1098 h1098))) (Strict.weak (up1457 h1457))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1052 (_rows : Prices q) : hit981 q → hit1052 q → False :=
  fun h981 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1052 h1052))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban981_n1084 (_rows : Prices q) : hit981 q → ¬ hit1084 q → False :=
  fun h981 h1084 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1084 h1084)) (rowBound142 _rows)) rfl

theorem ban980_1516 (_rows : Prices q) : hit980 q → hit1516 q → False :=
  fun h980 h1516 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1516 h1516))) (rowBound146 _rows)) rfl

theorem ban980_1241_1460 (_rows : Prices q) : hit980 q → hit1241 q → hit1460 q → False :=
  fun h980 h1241 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1460 h1460))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban980_1103_1457 (_rows : Prices q) : hit980 q → hit1103 q → hit1457 q → False :=
  fun h980 h1103 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1103 h1103))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban980_1098_1457 (_rows : Prices q) : hit980 q → hit1098 q → hit1457 q → False :=
  fun h980 h1098 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1098 h1098))) (Strict.weak (up1457 h1457))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban980_n1033 (_rows : Prices q) : hit980 q → ¬ hit1033 q → False :=
  fun h980 h1033 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1033 h1033)) (rowBound143 _rows)) rfl

theorem ban980_n1083 (_rows : Prices q) : hit980 q → ¬ hit1083 q → False :=
  fun h980 h1083 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1083 h1083)) (rowBound142 _rows)) rfl

theorem ban979_n980 (_rows : Prices q) : hit979 q → ¬ hit980 q → False :=
  fun h979 h980 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (rowBound155 _rows)) rfl

theorem ban979_n1082 (_rows : Prices q) : hit979 q → ¬ hit1082 q → False :=
  fun h979 h1082 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1082 h1082)) (rowBound142 _rows)) rfl

theorem ban972_n980 (_rows : Prices q) : hit972 q → ¬ hit980 q → False :=
  fun h972 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down980 h980)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban972_n1082 (_rows : Prices q) : hit972 q → ¬ hit1082 q → False :=
  fun h972 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1082 h1082)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban962_1364 (_rows : Prices q) : hit962 q → hit1364 q → False :=
  fun h962 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1364 h1364))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban962_1360 (_rows : Prices q) : hit962 q → hit1360 q → False :=
  fun h962 h1360 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1360 h1360))) (rowBound141 _rows)) rfl

theorem ban960_n962 (_rows : Prices q) : hit960 q → ¬ hit962 q → False :=
  fun h960 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down962 h962)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban957_1296 (_rows : Prices q) : hit957 q → hit1296 q → False :=
  fun h957 h1296 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1296 h1296))) (rowBound141 _rows)) rfl

theorem ban955_981 (_rows : Prices q) : hit955 q → hit981 q → False :=
  fun h955 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up981 h981))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban955_n957 (_rows : Prices q) : hit955 q → ¬ hit957 q → False :=
  fun h955 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down957 h957)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban955_n1516 (_rows : Prices q) : hit955 q → ¬ hit1516 q → False :=
  fun h955 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1516 h1516)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban952_1296_1342 (_rows : Prices q) : hit952 q → hit1296 q → hit1342 q → False :=
  fun h952 h1296 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1296 h1296))) (Strict.weak (up1342 h1342))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban952_987_1340 (_rows : Prices q) : hit952 q → hit987 q → hit1340 q → False :=
  fun h952 h987 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up987 h987))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) rfl

theorem ban951_981 (_rows : Prices q) : hit951 q → hit981 q → False :=
  fun h951 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up981 h981))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban951_n1516 (_rows : Prices q) : hit951 q → ¬ hit1516 q → False :=
  fun h951 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1516 h1516)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_981 (_rows : Prices q) : hit949 q → hit981 q → False :=
  fun h949 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up981 h981))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban949_n1516 (_rows : Prices q) : hit949 q → ¬ hit1516 q → False :=
  fun h949 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1516 h1516)) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban944_1098_1450 (_rows : Prices q) : hit944 q → hit1098 q → hit1450 q → False :=
  fun h944 h1098 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1098 h1098))) (Strict.weak (up1450 h1450))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound140 _rows)) rfl

theorem ban944_1010 (_rows : Prices q) : hit944 q → hit1010 q → False :=
  fun h944 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1010 h1010))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban943_1515 (_rows : Prices q) : hit943 q → hit1515 q → False :=
  fun h943 h1515 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1515 h1515))) (rowBound146 _rows)) rfl

theorem ban943_1505 (_rows : Prices q) : hit943 q → hit1505 q → False :=
  fun h943 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1505 h1505))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban943_1242_1264 (_rows : Prices q) : hit943 q → hit1242 q → hit1264 q → False :=
  fun h943 h1242 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1242 h1242))) (Strict.weak (up1264 h1264))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban943_1098_1450 (_rows : Prices q) : hit943 q → hit1098 q → hit1450 q → False :=
  fun h943 h1098 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1098 h1098))) (Strict.weak (up1450 h1450))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban943_1093_1447 (_rows : Prices q) : hit943 q → hit1093 q → hit1447 q → False :=
  fun h943 h1093 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1093 h1093))) (Strict.weak (up1447 h1447))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban943_1015 (_rows : Prices q) : hit943 q → hit1015 q → False :=
  fun h943 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1015 h1015))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban943_987_1340_1516 (_rows : Prices q) : hit943 q → hit987 q → hit1340 q → hit1516 q → False :=
  fun h943 h987 h1340 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up987 h987))) (Strict.weak (up1340 h1340))) (Strict.weak (up1516 h1516))) (rowBound146 _rows)) rfl

theorem ban943_987_1200_1364_1516 (_rows : Prices q) : hit943 q → hit987 q → hit1200 q → hit1364 q → hit1516 q → False :=
  fun h943 h987 h1200 h1364 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban943_960 (_rows : Prices q) : hit943 q → hit960 q → False :=
  fun h943 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up960 h960))) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban943_n1083 (_rows : Prices q) : hit943 q → ¬ hit1083 q → False :=
  fun h943 h1083 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1083 h1083)) (rowBound141 _rows)) rfl

theorem ban942_n943 (_rows : Prices q) : hit942 q → ¬ hit943 q → False :=
  fun h942 h943 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound155 _rows)) rfl

theorem ban942_n1096 (_rows : Prices q) : hit942 q → ¬ hit1096 q → False :=
  fun h942 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1096 h1096)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban934_n1058 (_rows : Prices q) : hit934 q → ¬ hit1058 q → False :=
  fun h934 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban933_n1058 (_rows : Prices q) : hit933 q → ¬ hit1058 q → False :=
  fun h933 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1058 h1058)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban932_n1058 (_rows : Prices q) : hit932 q → ¬ hit1058 q → False :=
  fun h932 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1058 h1058)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban931_n933 (_rows : Prices q) : hit931 q → ¬ hit933 q → False :=
  fun h931 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down933 h933)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban931_n1238 (_rows : Prices q) : hit931 q → ¬ hit1238 q → False :=
  fun h931 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1238 h1238)) (rowBound175 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban931_n1373 (_rows : Prices q) : hit931 q → ¬ hit1373 q → False :=
  fun h931 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1373 h1373)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban931_n1544 (_rows : Prices q) : hit931 q → ¬ hit1544 q → False :=
  fun h931 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1544 h1544)) (rowBound175 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1371_1447 (_rows : Prices q) : hit930 q → hit1371 q → hit1447 q → False :=
  fun h930 h1371 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1371 h1371))) (Strict.weak (up1447 h1447))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban930_1182 (_rows : Prices q) : hit930 q → hit1182 q → False :=
  fun h930 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1182 h1182))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1123_1261 (_rows : Prices q) : hit930 q → hit1123 q → hit1261 q → False :=
  fun h930 h1123 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1261 h1261))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban930_1123_1260 (_rows : Prices q) : hit930 q → hit1123 q → hit1260 q → False :=
  fun h930 h1123 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1260 h1260))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban930_1065_1123 (_rows : Prices q) : hit930 q → hit1065 q → hit1123 q → False :=
  fun h930 h1065 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1065 h1065))) (Strict.weak (up1123 h1123))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban930_1055 (_rows : Prices q) : hit930 q → hit1055 q → False :=
  fun h930 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1055 h1055))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban930_1052 (_rows : Prices q) : hit930 q → hit1052 q → False :=
  fun h930 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1052 h1052))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1514 (_rows : Prices q) : hit929 q → hit1514 q → False :=
  fun h929 h1514 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1514 h1514))) (rowBound146 _rows)) rfl

theorem ban929_1505 (_rows : Prices q) : hit929 q → hit1505 q → False :=
  fun h929 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1505 h1505))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1453_1548 (_rows : Prices q) : hit929 q → hit1453 q → hit1548 q → False :=
  fun h929 h1453 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1453 h1453))) (Strict.weak (up1548 h1548))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1371_1447 (_rows : Prices q) : hit929 q → hit1371 q → hit1447 q → False :=
  fun h929 h1371 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1371 h1371))) (Strict.weak (up1447 h1447))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1257_1516 (_rows : Prices q) : hit929 q → hit1257 q → hit1516 q → False :=
  fun h929 h1257 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1257 h1257))) (Strict.weak (up1516 h1516))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban929_1098_1447 (_rows : Prices q) : hit929 q → hit1098 q → hit1447 q → False :=
  fun h929 h1098 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1098 h1098))) (Strict.weak (up1447 h1447))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban929_1088_1457 (_rows : Prices q) : hit929 q → hit1088 q → hit1457 q → False :=
  fun h929 h1088 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1088 h1088))) (Strict.weak (up1457 h1457))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban929_1088_1447 (_rows : Prices q) : hit929 q → hit1088 q → hit1447 q → False :=
  fun h929 h1088 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1088 h1088))) (Strict.weak (up1447 h1447))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban929_1087_1457 (_rows : Prices q) : hit929 q → hit1087 q → hit1457 q → False :=
  fun h929 h1087 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1087 h1087))) (Strict.weak (up1457 h1457))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban929_1087_1447 (_rows : Prices q) : hit929 q → hit1087 q → hit1447 q → False :=
  fun h929 h1087 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1087 h1087))) (Strict.weak (up1447 h1447))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban929_n1033 (_rows : Prices q) : hit929 q → ¬ hit1033 q → False :=
  fun h929 h1033 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1033 h1033)) (rowBound141 _rows)) rfl

theorem ban928_n929 (_rows : Prices q) : hit928 q → ¬ hit929 q → False :=
  fun h928 h929 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound155 _rows)) rfl

theorem ban928_n1033 (_rows : Prices q) : hit928 q → ¬ hit1033 q → False :=
  fun h928 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1033 h1033)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban920_n962 (_rows : Prices q) : hit920 q → ¬ hit962 q → False :=
  fun h920 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down962 h962)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban919_n962 (_rows : Prices q) : hit919 q → ¬ hit962 q → False :=
  fun h919 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down962 h962)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban918_n962 (_rows : Prices q) : hit918 q → ¬ hit962 q → False :=
  fun h918 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down962 h962)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban917_n929 (_rows : Prices q) : hit917 q → ¬ hit929 q → False :=
  fun h917 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down929 h929)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban917_n1033 (_rows : Prices q) : hit917 q → ¬ hit1033 q → False :=
  fun h917 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1033 h1033)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban916_1513 (_rows : Prices q) : hit916 q → hit1513 q → False :=
  fun h916 h1513 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1513 h1513))) (rowBound146 _rows)) rfl

theorem ban916_1367_1516 (_rows : Prices q) : hit916 q → hit1367 q → hit1516 q → False :=
  fun h916 h1367 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1367 h1367))) (Strict.weak (up1516 h1516))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban916_1141_1256_1516 (_rows : Prices q) : hit916 q → hit1141 q → hit1256 q → hit1516 q → False :=
  fun h916 h1141 h1256 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1141 h1141))) (Strict.weak (up1256 h1256))) (Strict.weak (up1516 h1516))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban916_987_1360_1516 (_rows : Prices q) : hit916 q → hit987 q → hit1360 q → hit1516 q → False :=
  fun h916 h987 h1360 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up987 h987))) (Strict.weak (up1360 h1360))) (Strict.weak (up1516 h1516))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban916_987_1200_1514 (_rows : Prices q) : hit916 q → hit987 q → hit1200 q → hit1514 q → False :=
  fun h916 h987 h1200 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up987 h987))) (Strict.weak (up1200 h1200))) (Strict.weak (up1514 h1514))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound155 _rows)) rfl

theorem ban914_1147 (_rows : Prices q) : hit914 q → hit1147 q → False :=
  fun h914 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1147 h1147))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban914_1141 (_rows : Prices q) : hit914 q → hit1141 q → False :=
  fun h914 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1141 h1141))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban914_987_1200_1360 (_rows : Prices q) : hit914 q → hit987 q → hit1200 q → hit1360 q → False :=
  fun h914 h987 h1200 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1360 h1360))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban913_1403 (_rows : Prices q) : hit913 q → hit1403 q → False :=
  fun h913 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1403 h1403))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban913_1296_1544 (_rows : Prices q) : hit913 q → hit1296 q → hit1544 q → False :=
  fun h913 h1296 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1296 h1296))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban913_1141 (_rows : Prices q) : hit913 q → hit1141 q → False :=
  fun h913 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1141 h1141))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban913_1083_1459 (_rows : Prices q) : hit913 q → hit1083 q → hit1459 q → False :=
  fun h913 h1083 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban912_1123 (_rows : Prices q) : hit912 q → hit1123 q → False :=
  fun h912 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1123 h1123))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban912_987 (_rows : Prices q) : hit912 q → hit987 q → False :=
  fun h912 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up987 h987))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound176 _rows)) rfl

end Submission.Eleven.Rear.F21BQ
