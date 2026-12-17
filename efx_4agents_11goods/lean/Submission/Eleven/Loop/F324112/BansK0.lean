import Submission.Eleven.Loop.F324112.Relations0
import Submission.Eleven.Loop.F324112.Relations1
import Submission.Eleven.Loop.F324112.Relations2
import Submission.Eleven.Loop.F324112.Relations3
import Submission.Eleven.Loop.F324112.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound117 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound117 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1138 (_rows : Prices q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1148 (_rows : Prices q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (rowBound117 _rows)) (rowBound123 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1173 (_rows : Prices q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1178 (_rows : Prices q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound117 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1181 (_rows : Prices q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1183 (_rows : Prices q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1187 (_rows : Prices q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1189 (_rows : Prices q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1192 (_rows : Prices q) : hit1192 q → False :=
  fun h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1200 (_rows : Prices q) : hit1200 q → False :=
  fun h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1202 (_rows : Prices q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1226 (_rows : Prices q) : hit1226 q → False :=
  fun h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1227 (_rows : Prices q) : hit1227 q → False :=
  fun h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1230 (_rows : Prices q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1231 (_rows : Prices q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1232 (_rows : Prices q) : hit1232 q → False :=
  fun h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1233 (_rows : Prices q) : hit1233 q → False :=
  fun h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1235 (_rows : Prices q) : hit1235 q → False :=
  fun h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1236 (_rows : Prices q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1238 (_rows : Prices q) : hit1238 q → False :=
  fun h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1241 (_rows : Prices q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1242 (_rows : Prices q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1244 (_rows : Prices q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1245 (_rows : Prices q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1248 (_rows : Prices q) : hit1248 q → False :=
  fun h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1249 (_rows : Prices q) : hit1249 q → False :=
  fun h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1255 (_rows : Prices q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1261 (_rows : Prices q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1268 (_rows : Prices q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1272 (_rows : Prices q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1293 (_rows : Prices q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1295 (_rows : Prices q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1304 (_rows : Prices q) : hit1304 q → False :=
  fun h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1305 (_rows : Prices q) : hit1305 q → False :=
  fun h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1306 (_rows : Prices q) : hit1306 q → False :=
  fun h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1307 (_rows : Prices q) : hit1307 q → False :=
  fun h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1309 (_rows : Prices q) : hit1309 q → False :=
  fun h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1310 (_rows : Prices q) : hit1310 q → False :=
  fun h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1313 (_rows : Prices q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1314 (_rows : Prices q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1318 (_rows : Prices q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1319 (_rows : Prices q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1322 (_rows : Prices q) : hit1322 q → False :=
  fun h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1324 (_rows : Prices q) : hit1324 q → False :=
  fun h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1325 (_rows : Prices q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban1326 (_rows : Prices q) : hit1326 q → False :=
  fun h1326 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1327 (_rows : Prices q) : hit1327 q → False :=
  fun h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1328 (_rows : Prices q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1329 (_rows : Prices q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1330 (_rows : Prices q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1332 (_rows : Prices q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (up1333 h1333) (rowBound125 _rows)) rfl

theorem ban1340 (_rows : Prices q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (up1340 h1340) (rowBound134 _rows)) rfl

theorem ban1341 (_rows : Prices q) : hit1341 q → False :=
  fun h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1342 (_rows : Prices q) : hit1342 q → False :=
  fun h1342 => Strict.close (Strict.combine (up1342 h1342) (rowBound135 _rows)) rfl

theorem ban1344 (_rows : Prices q) : hit1344 q → False :=
  fun h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban1347 (_rows : Prices q) : hit1347 q → False :=
  fun h1347 => Strict.close (Strict.combine (up1347 h1347) (rowBound136 _rows)) rfl

theorem ban1349 (_rows : Prices q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1350 (_rows : Prices q) : hit1350 q → False :=
  fun h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1351 (_rows : Prices q) : hit1351 q → False :=
  fun h1351 => Strict.close (Strict.combine (up1351 h1351) (rowBound137 _rows)) rfl

theorem ban1352 (_rows : Prices q) : hit1352 q → False :=
  fun h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1371 (_rows : Prices q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (up1371 h1371) (rowBound138 _rows)) rfl

theorem ban1376 (_rows : Prices q) : hit1376 q → False :=
  fun h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1377 (_rows : Prices q) : hit1377 q → False :=
  fun h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1378 (_rows : Prices q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (up1379 h1379) (rowBound139 _rows)) rfl

theorem ban1389 (_rows : Prices q) : hit1389 q → False :=
  fun h1389 => Strict.close (Strict.combine (up1389 h1389) (rowBound140 _rows)) rfl

theorem ban1394 (_rows : Prices q) : hit1394 q → False :=
  fun h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1395 (_rows : Prices q) : hit1395 q → False :=
  fun h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1396 (_rows : Prices q) : hit1396 q → False :=
  fun h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1397 (_rows : Prices q) : hit1397 q → False :=
  fun h1397 => Strict.close (Strict.combine (up1397 h1397) (rowBound141 _rows)) rfl

theorem ban1398 (_rows : Prices q) : hit1398 q → False :=
  fun h1398 => Strict.close (Strict.combine (up1398 h1398) (rowBound142 _rows)) rfl

theorem ban1400 (_rows : Prices q) : hit1400 q → False :=
  fun h1400 => Strict.close (Strict.combine (up1400 h1400) (rowBound143 _rows)) rfl

theorem ban1402 (_rows : Prices q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1403 (_rows : Prices q) : hit1403 q → False :=
  fun h1403 => Strict.close (Strict.combine (up1403 h1403) (rowBound144 _rows)) rfl

theorem ban1408 (_rows : Prices q) : hit1408 q → False :=
  fun h1408 => Strict.close (Strict.combine (up1408 h1408) (rowBound145 _rows)) rfl

theorem ban1412 (_rows : Prices q) : hit1412 q → False :=
  fun h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1413 (_rows : Prices q) : hit1413 q → False :=
  fun h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1414 (_rows : Prices q) : hit1414 q → False :=
  fun h1414 => Strict.close (Strict.combine (up1414 h1414) (rowBound146 _rows)) rfl

theorem ban1415 (_rows : Prices q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (up1415 h1415) (rowBound147 _rows)) rfl

theorem ban1416 (_rows : Prices q) : hit1416 q → False :=
  fun h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban1417 (_rows : Prices q) : hit1417 q → False :=
  fun h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1418 (_rows : Prices q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (up1418 h1418) (rowBound148 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban1420 (_rows : Prices q) : hit1420 q → False :=
  fun h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1421 (_rows : Prices q) : hit1421 q → False :=
  fun h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1422 (_rows : Prices q) : hit1422 q → False :=
  fun h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1423 (_rows : Prices q) : hit1423 q → False :=
  fun h1423 => Strict.close (Strict.combine (up1423 h1423) (rowBound149 _rows)) rfl

theorem ban1424 (_rows : Prices q) : hit1424 q → False :=
  fun h1424 => Strict.close (Strict.combine (up1424 h1424) (rowBound150 _rows)) rfl

theorem ban1425 (_rows : Prices q) : hit1425 q → False :=
  fun h1425 => Strict.close (Strict.combine (up1425 h1425) (rowBound151 _rows)) rfl

theorem ban1426 (_rows : Prices q) : hit1426 q → False :=
  fun h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1427 (_rows : Prices q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1428 (_rows : Prices q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1429 (_rows : Prices q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (up1429 h1429) (rowBound152 _rows)) rfl

theorem ban1430 (_rows : Prices q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (up1430 h1430) (rowBound153 _rows)) rfl

theorem ban1431 (_rows : Prices q) : hit1431 q → False :=
  fun h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1432 (_rows : Prices q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (up1432 h1432) (rowBound154 _rows)) rfl

theorem ban1433 (_rows : Prices q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (up1433 h1433) (rowBound155 _rows)) rfl

theorem ban1411_n1283 (_rows : Prices q) : hit1411 q → ¬ hit1283 q → False :=
  fun h1411 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1283 h1283)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound142 _rows)) (rowBound145 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound131 _rows)) rfl

theorem ban1410_n1275 (_rows : Prices q) : hit1410 q → ¬ hit1275 q → False :=
  fun h1410 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1275 h1275)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1410_n1296 (_rows : Prices q) : hit1410 q → ¬ hit1296 q → False :=
  fun h1410 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1296 h1296)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1410_n1405 (_rows : Prices q) : hit1410 q → ¬ hit1405 q → False :=
  fun h1410 h1405 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1405 h1405)) (rowBound123 _rows)) rfl

theorem ban1409_n1283 (_rows : Prices q) : hit1409 q → ¬ hit1283 q → False :=
  fun h1409 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1283 h1283)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound142 _rows)) (rowBound145 _rows)) rfl

theorem ban1409_n1404 (_rows : Prices q) : hit1409 q → ¬ hit1404 q → False :=
  fun h1409 h1404 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1404 h1404)) (rowBound122 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound130 _rows)) rfl

theorem ban1407_n1405 (_rows : Prices q) : hit1407 q → ¬ hit1405 q → False :=
  fun h1407 h1405 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1405 h1405)) (rowBound129 _rows)) rfl

theorem ban1406_n1296 (_rows : Prices q) : hit1406 q → ¬ hit1296 q → False :=
  fun h1406 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1296 h1296)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1406_n1405 (_rows : Prices q) : hit1406 q → ¬ hit1405 q → False :=
  fun h1406 h1405 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1405 h1405)) (rowBound128 _rows)) rfl

theorem ban1404_n1361 (_rows : Prices q) : hit1404 q → ¬ hit1361 q → False :=
  fun h1404 h1361 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1361 h1361)) (rowBound117 _rows)) rfl

theorem ban1404_n1405 (_rows : Prices q) : hit1404 q → ¬ hit1405 q → False :=
  fun h1404 h1405 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1405 h1405)) (rowBound127 _rows)) rfl

theorem ban1393_n1383 (_rows : Prices q) : hit1393 q → ¬ hit1383 q → False :=
  fun h1393 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1383 h1383)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1392_n1384 (_rows : Prices q) : hit1392 q → ¬ hit1384 q → False :=
  fun h1392 h1384 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1384 h1384)) (rowBound124 _rows)) rfl

theorem ban1391_n1383 (_rows : Prices q) : hit1391 q → ¬ hit1383 q → False :=
  fun h1391 h1383 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1383 h1383)) (rowBound123 _rows)) rfl

theorem ban1390_n1382 (_rows : Prices q) : hit1390 q → ¬ hit1382 q → False :=
  fun h1390 h1382 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1382 h1382)) (rowBound122 _rows)) rfl

theorem ban1388_n1383 (_rows : Prices q) : hit1388 q → ¬ hit1383 q → False :=
  fun h1388 h1383 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1383 h1383)) (rowBound129 _rows)) rfl

theorem ban1387_n1384 (_rows : Prices q) : hit1387 q → ¬ hit1384 q → False :=
  fun h1387 h1384 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1384 h1384)) (rowBound129 _rows)) rfl

theorem ban1386_n1383 (_rows : Prices q) : hit1386 q → ¬ hit1383 q → False :=
  fun h1386 h1383 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1383 h1383)) (rowBound128 _rows)) rfl

theorem ban1385_n1384 (_rows : Prices q) : hit1385 q → ¬ hit1384 q → False :=
  fun h1385 h1384 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1384 h1384)) (rowBound131 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1380_n1383 (_rows : Prices q) : hit1380 q → ¬ hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1380_n1384 (_rows : Prices q) : hit1380 q → ¬ hit1384 q → False :=
  fun h1380 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1384 h1384)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1375_n1229 (_rows : Prices q) : hit1375 q → ¬ hit1229 q → False :=
  fun h1375 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1229 h1229)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban1375_n1365 (_rows : Prices q) : hit1375 q → ¬ hit1365 q → False :=
  fun h1375 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1365 h1365)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1374_n1366 (_rows : Prices q) : hit1374 q → ¬ hit1366 q → False :=
  fun h1374 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1366 h1366)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1373_n1229 (_rows : Prices q) : hit1373 q → ¬ hit1229 q → False :=
  fun h1373 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1229 h1229)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1373_n1365 (_rows : Prices q) : hit1373 q → ¬ hit1365 q → False :=
  fun h1373 h1365 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1365 h1365)) (rowBound123 _rows)) rfl

theorem ban1372_n1364 (_rows : Prices q) : hit1372 q → ¬ hit1364 q → False :=
  fun h1372 h1364 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1364 h1364)) (rowBound122 _rows)) rfl

theorem ban1372_n1365 (_rows : Prices q) : hit1372 q → ¬ hit1365 q → False :=
  fun h1372 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1365 h1365)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1370_n1365 (_rows : Prices q) : hit1370 q → ¬ hit1365 q → False :=
  fun h1370 h1365 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1365 h1365)) (rowBound129 _rows)) rfl

theorem ban1369_n1366 (_rows : Prices q) : hit1369 q → ¬ hit1366 q → False :=
  fun h1369 h1366 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1366 h1366)) (rowBound129 _rows)) rfl

theorem ban1368_n1365 (_rows : Prices q) : hit1368 q → ¬ hit1365 q → False :=
  fun h1368 h1365 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1365 h1365)) (rowBound128 _rows)) rfl

theorem ban1367_n1366 (_rows : Prices q) : hit1367 q → ¬ hit1366 q → False :=
  fun h1367 h1366 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1366 h1366)) (rowBound131 _rows)) rfl

theorem ban1364_n1361 (_rows : Prices q) : hit1364 q → ¬ hit1361 q → False :=
  fun h1364 h1361 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1361 h1361)) (rowBound120 _rows)) rfl

theorem ban1363_n1366 (_rows : Prices q) : hit1363 q → ¬ hit1366 q → False :=
  fun h1363 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1366 h1366)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1362_n1361 (_rows : Prices q) : hit1362 q → ¬ hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1361 h1361)) (rowBound122 _rows)) rfl

theorem ban1360_n1336 (_rows : Prices q) : hit1360 q → ¬ hit1336 q → False :=
  fun h1360 h1336 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1336 h1336)) (rowBound148 _rows)) rfl

theorem ban1360_n1362 (_rows : Prices q) : hit1360 q → ¬ hit1362 q → False :=
  fun h1360 h1362 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1362 h1362)) (rowBound127 _rows)) rfl

theorem ban1360_n1365 (_rows : Prices q) : hit1360 q → ¬ hit1365 q → False :=
  fun h1360 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1365 h1365)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1359_n1365 (_rows : Prices q) : hit1359 q → ¬ hit1365 q → False :=
  fun h1359 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1365 h1365)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1358_n1366 (_rows : Prices q) : hit1358 q → ¬ hit1366 q → False :=
  fun h1358 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1366 h1366)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1357_n1353 (_rows : Prices q) : hit1357 q → ¬ hit1353 q → False :=
  fun h1357 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1353 h1353)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1357_n1355 (_rows : Prices q) : hit1357 q → ¬ hit1355 q → False :=
  fun h1357 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1355 h1355)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1356_n1353 (_rows : Prices q) : hit1356 q → ¬ hit1353 q → False :=
  fun h1356 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1353 h1353)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1356_n1355 (_rows : Prices q) : hit1356 q → ¬ hit1355 q → False :=
  fun h1356 h1355 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1355 h1355)) (rowBound131 _rows)) rfl

theorem ban1354_n1353 (_rows : Prices q) : hit1354 q → ¬ hit1353 q → False :=
  fun h1354 h1353 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1353 h1353)) (rowBound131 _rows)) rfl

theorem ban1348_n1346 (_rows : Prices q) : hit1348 q → ¬ hit1346 q → False :=
  fun h1348 h1346 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1346 h1346)) (rowBound122 _rows)) rfl

theorem ban1345_n1384 (_rows : Prices q) : hit1345 q → ¬ hit1384 q → False :=
  fun h1345 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1384 h1384)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1343_n1366 (_rows : Prices q) : hit1343 q → ¬ hit1366 q → False :=
  fun h1343 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1366 h1366)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1321_n1365 (_rows : Prices q) : hit1321 q → ¬ hit1365 q → False :=
  fun h1321 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1365 h1365)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1320_n1365 (_rows : Prices q) : hit1320 q → ¬ hit1365 q → False :=
  fun h1320 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1365 h1365)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1311_1405 (_rows : Prices q) : hit1311 q → hit1405 q → False :=
  fun h1311 h1405 => Strict.close (Strict.combine (up1311 h1311) (Strict.weak (up1405 h1405))) rfl

theorem ban1308_n1311 (_rows : Prices q) : hit1308 q → ¬ hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1311 h1311)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban1303_n1401 (_rows : Prices q) : hit1303 q → ¬ hit1401 q → False :=
  fun h1303 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1401 h1401)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1300_n1298 (_rows : Prices q) : hit1300 q → ¬ hit1298 q → False :=
  fun h1300 h1298 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1298 h1298)) (rowBound129 _rows)) rfl

theorem ban1299_n1298 (_rows : Prices q) : hit1299 q → ¬ hit1298 q → False :=
  fun h1299 h1298 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1298 h1298)) (rowBound131 _rows)) rfl

theorem ban1297_n1102 (_rows : Prices q) : hit1297 q → ¬ hit1102 q → False :=
  fun h1297 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1102 h1102)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1297_n1157 (_rows : Prices q) : hit1297 q → ¬ hit1157 q → False :=
  fun h1297 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1157 h1157)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban1296_1401 (_rows : Prices q) : hit1296 q → hit1401 q → False :=
  fun h1296 h1401 => Strict.close (Strict.combine (up1296 h1296) (Strict.weak (up1401 h1401))) rfl

theorem ban1294_n1296 (_rows : Prices q) : hit1294 q → ¬ hit1296 q → False :=
  fun h1294 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1296 h1296)) (down1296 h1296)) (down1296 h1296)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_n1296 (_rows : Prices q) : hit1292 q → ¬ hit1296 q → False :=
  fun h1292 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1296 h1296)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1291_n1296 (_rows : Prices q) : hit1291 q → ¬ hit1296 q → False :=
  fun h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1296 h1296)) (down1296 h1296)) (down1296 h1296)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1290_n1296 (_rows : Prices q) : hit1290 q → ¬ hit1296 q → False :=
  fun h1290 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1296 h1296)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1289_n1296 (_rows : Prices q) : hit1289 q → ¬ hit1296 q → False :=
  fun h1289 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1296 h1296)) (down1296 h1296)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1288_n1296 (_rows : Prices q) : hit1288 q → ¬ hit1296 q → False :=
  fun h1288 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1296 h1296)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban1287_n1296 (_rows : Prices q) : hit1287 q → ¬ hit1296 q → False :=
  fun h1287 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1296 h1296)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1286_n1296 (_rows : Prices q) : hit1286 q → ¬ hit1296 q → False :=
  fun h1286 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1296 h1296)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1285_n1296 (_rows : Prices q) : hit1285 q → ¬ hit1296 q → False :=
  fun h1285 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1296 h1296)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1284_n1296 (_rows : Prices q) : hit1284 q → ¬ hit1296 q → False :=
  fun h1284 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1296 h1296)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1283_1317_1335 (_rows : Prices q) : hit1283 q → hit1317 q → hit1335 q → False :=
  fun h1283 h1317 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1282_1317 (_rows : Prices q) : hit1282 q → hit1317 q → False :=
  fun h1282 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1317 h1317))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_n1278 (_rows : Prices q) : hit1281 q → ¬ hit1278 q → False :=
  fun h1281 h1278 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1278 h1278)) (rowBound124 _rows)) rfl

theorem ban1280_n1278 (_rows : Prices q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound129 _rows)) rfl

theorem ban1279_n1278 (_rows : Prices q) : hit1279 q → ¬ hit1278 q → False :=
  fun h1279 h1278 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1278 h1278)) (rowBound131 _rows)) rfl

theorem ban1277_1317 (_rows : Prices q) : hit1277 q → hit1317 q → False :=
  fun h1277 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1317 h1317))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1401 (_rows : Prices q) : hit1275 q → hit1401 q → False :=
  fun h1275 h1401 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) rfl

theorem ban1275_1399 (_rows : Prices q) : hit1275 q → hit1399 q → False :=
  fun h1275 h1399 => Strict.close (Strict.combine (up1275 h1275) (Strict.weak (up1399 h1399))) rfl

theorem ban1275_n1296 (_rows : Prices q) : hit1275 q → ¬ hit1296 q → False :=
  fun h1275 h1296 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1296 h1296)) (rowBound122 _rows)) rfl

theorem ban1273_n1275 (_rows : Prices q) : hit1273 q → ¬ hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1275 h1275)) (down1275 h1275)) (down1275 h1275)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1271_n1275 (_rows : Prices q) : hit1271 q → ¬ hit1275 q → False :=
  fun h1271 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1275 h1275)) (down1275 h1275)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1270_n1275 (_rows : Prices q) : hit1270 q → ¬ hit1275 q → False :=
  fun h1270 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1275 h1275)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1269_n1275 (_rows : Prices q) : hit1269 q → ¬ hit1275 q → False :=
  fun h1269 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1275 h1275)) (down1275 h1275)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1267_n1275 (_rows : Prices q) : hit1267 q → ¬ hit1275 q → False :=
  fun h1267 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1275 h1275)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban1266_n1275 (_rows : Prices q) : hit1266 q → ¬ hit1275 q → False :=
  fun h1266 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1275 h1275)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1265_n1275 (_rows : Prices q) : hit1265 q → ¬ hit1275 q → False :=
  fun h1265 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1275 h1275)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1264_n1275 (_rows : Prices q) : hit1264 q → ¬ hit1275 q → False :=
  fun h1264 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1275 h1275)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1263_n1275 (_rows : Prices q) : hit1263 q → ¬ hit1275 q → False :=
  fun h1263 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1275 h1275)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1262_1301 (_rows : Prices q) : hit1262 q → hit1301 q → False :=
  fun h1262 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1301 h1301))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1262_n1250 (_rows : Prices q) : hit1262 q → ¬ hit1250 q → False :=
  fun h1262 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1250 h1250)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1262_n1258 (_rows : Prices q) : hit1262 q → ¬ hit1258 q → False :=
  fun h1262 h1258 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1258 h1258)) (rowBound117 _rows)) rfl

theorem ban1262_n1260 (_rows : Prices q) : hit1262 q → ¬ hit1260 q → False :=
  fun h1262 h1260 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1260 h1260)) (rowBound119 _rows)) rfl

theorem ban1262_n1275 (_rows : Prices q) : hit1262 q → ¬ hit1275 q → False :=
  fun h1262 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1275 h1275)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1260_1302 (_rows : Prices q) : hit1260 q → hit1302 q → False :=
  fun h1260 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1302 h1302))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1260_1283 (_rows : Prices q) : hit1260 q → hit1283 q → False :=
  fun h1260 h1283 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1283 h1283))) (rowBound118 _rows)) rfl

theorem ban1260_1282 (_rows : Prices q) : hit1260 q → hit1282 q → False :=
  fun h1260 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1282 h1282))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1260_n1247 (_rows : Prices q) : hit1260 q → ¬ hit1247 q → False :=
  fun h1260 h1247 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1247 h1247)) (rowBound132 _rows)) rfl

theorem ban1260_n1254 (_rows : Prices q) : hit1260 q → ¬ hit1254 q → False :=
  fun h1260 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1254 h1254)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban1260_n1339 (_rows : Prices q) : hit1260 q → ¬ hit1339 q → False :=
  fun h1260 h1339 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1339 h1339)) (rowBound118 _rows)) rfl

theorem ban1259_n1246 (_rows : Prices q) : hit1259 q → ¬ hit1246 q → False :=
  fun h1259 h1246 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1246 h1246)) (rowBound132 _rows)) rfl

theorem ban1258_n1221 (_rows : Prices q) : hit1258 q → ¬ hit1221 q → False :=
  fun h1258 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1221 h1221)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1258_n1254 (_rows : Prices q) : hit1258 q → ¬ hit1254 q → False :=
  fun h1258 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1254 h1254)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1257_n1243 (_rows : Prices q) : hit1257 q → ¬ hit1243 q → False :=
  fun h1257 h1243 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1243 h1243)) (rowBound132 _rows)) rfl

theorem ban1254_1384 (_rows : Prices q) : hit1254 q → hit1384 q → False :=
  fun h1254 h1384 => Strict.close (Strict.combine (up1254 h1254) (Strict.weak (up1384 h1384))) rfl

theorem ban1253_1276 (_rows : Prices q) : hit1253 q → hit1276 q → False :=
  fun h1253 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1276 h1276))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1253_n1234 (_rows : Prices q) : hit1253 q → ¬ hit1234 q → False :=
  fun h1253 h1234 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1234 h1234)) (rowBound131 _rows)) rfl

theorem ban1253_n1311 (_rows : Prices q) : hit1253 q → ¬ hit1311 q → False :=
  fun h1253 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1311 h1311)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1251_n1180 (_rows : Prices q) : hit1251 q → ¬ hit1180 q → False :=
  fun h1251 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1180 h1180)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1251_n1254 (_rows : Prices q) : hit1251 q → ¬ hit1254 q → False :=
  fun h1251 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1254 h1254)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban1250_1298 (_rows : Prices q) : hit1250 q → hit1298 q → False :=
  fun h1250 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1298 h1298))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1247_1276 (_rows : Prices q) : hit1247 q → hit1276 q → False :=
  fun h1247 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1276 h1276))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1237_1383 (_rows : Prices q) : hit1237 q → hit1383 q → False :=
  fun h1237 h1383 => Strict.close (Strict.combine (up1237 h1237) (Strict.weak (up1383 h1383))) rfl

theorem ban1234_n1180 (_rows : Prices q) : hit1234 q → ¬ hit1180 q → False :=
  fun h1234 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1180 h1180)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1234_n1237 (_rows : Prices q) : hit1234 q → ¬ hit1237 q → False :=
  fun h1234 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1237 h1237)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_n1254 (_rows : Prices q) : hit1234 q → ¬ hit1254 q → False :=
  fun h1234 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1254 h1254)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban1229_1382 (_rows : Prices q) : hit1229 q → hit1382 q → False :=
  fun h1229 h1382 => Strict.close (Strict.combine (up1229 h1229) (Strict.weak (up1382 h1382))) rfl

theorem ban1225_n1229 (_rows : Prices q) : hit1225 q → ¬ hit1229 q → False :=
  fun h1225 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1229 h1229)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban1225_n1237 (_rows : Prices q) : hit1225 q → ¬ hit1237 q → False :=
  fun h1225 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1237 h1237)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban1224_n1229 (_rows : Prices q) : hit1224 q → ¬ hit1229 q → False :=
  fun h1224 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1229 h1229)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1223_n1229 (_rows : Prices q) : hit1223 q → ¬ hit1229 q → False :=
  fun h1223 h1229 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1229 h1229)) (rowBound143 _rows)) rfl

theorem ban1222_n1229 (_rows : Prices q) : hit1222 q → ¬ hit1229 q → False :=
  fun h1222 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1229 h1229)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1221_n1229 (_rows : Prices q) : hit1221 q → ¬ hit1229 q → False :=
  fun h1221 h1229 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1229 h1229)) (rowBound138 _rows)) rfl

theorem ban1219_n1229 (_rows : Prices q) : hit1219 q → ¬ hit1229 q → False :=
  fun h1219 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1229 h1229)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1218_n1229 (_rows : Prices q) : hit1218 q → ¬ hit1229 q → False :=
  fun h1218 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1229 h1229)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1217_1339 (_rows : Prices q) : hit1217 q → hit1339 q → False :=
  fun h1217 h1339 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1339 h1339))) (rowBound118 _rows)) rfl

theorem ban1217_1338 (_rows : Prices q) : hit1217 q → hit1338 q → False :=
  fun h1217 h1338 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1338 h1338))) (rowBound119 _rows)) rfl

theorem ban1217_1337 (_rows : Prices q) : hit1217 q → hit1337 q → False :=
  fun h1217 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1337 h1337))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1217_n1283 (_rows : Prices q) : hit1217 q → ¬ hit1283 q → False :=
  fun h1217 h1283 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1283 h1283)) (rowBound118 _rows)) rfl

theorem ban1216_n1212 (_rows : Prices q) : hit1216 q → ¬ hit1212 q → False :=
  fun h1216 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1212 h1212)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1216_n1282 (_rows : Prices q) : hit1216 q → ¬ hit1282 q → False :=
  fun h1216 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1282 h1282)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1216_n1283 (_rows : Prices q) : hit1216 q → ¬ hit1283 q → False :=
  fun h1216 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1283 h1283)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1216_n1405 (_rows : Prices q) : hit1216 q → ¬ hit1405 q → False :=
  fun h1216 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1405 h1405)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban1215_n1212 (_rows : Prices q) : hit1215 q → ¬ hit1212 q → False :=
  fun h1215 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1212 h1212)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1214_n1212 (_rows : Prices q) : hit1214 q → ¬ hit1212 q → False :=
  fun h1214 h1212 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1212 h1212)) (rowBound129 _rows)) rfl

theorem ban1213_n1212 (_rows : Prices q) : hit1213 q → ¬ hit1212 q → False :=
  fun h1213 h1212 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1212 h1212)) (rowBound131 _rows)) rfl

theorem ban1212_n1278 (_rows : Prices q) : hit1212 q → ¬ hit1278 q → False :=
  fun h1212 h1278 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1278 h1278)) (rowBound118 _rows)) rfl

theorem ban1211_n1212 (_rows : Prices q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1211_n1217 (_rows : Prices q) : hit1211 q → ¬ hit1217 q → False :=
  fun h1211 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1217 h1217)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1211_n1283 (_rows : Prices q) : hit1211 q → ¬ hit1283 q → False :=
  fun h1211 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1283 h1283)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1210_1282 (_rows : Prices q) : hit1210 q → hit1282 q → False :=
  fun h1210 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1282 h1282))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1208_n1205 (_rows : Prices q) : hit1208 q → ¬ hit1205 q → False :=
  fun h1208 h1205 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1205 h1205)) (rowBound124 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound129 _rows)) rfl

theorem ban1206_n1205 (_rows : Prices q) : hit1206 q → ¬ hit1205 q → False :=
  fun h1206 h1205 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (rowBound131 _rows)) rfl

theorem ban1204_n1205 (_rows : Prices q) : hit1204 q → ¬ hit1205 q → False :=
  fun h1204 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1205 h1205)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_n1209 (_rows : Prices q) : hit1204 q → ¬ hit1209 q → False :=
  fun h1204 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1209 h1209)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1203_1209_1282 (_rows : Prices q) : hit1203 q → hit1209 q → hit1282 q → False :=
  fun h1203 h1209 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1209 h1209))) (Strict.weak (up1282 h1282))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1203_n1112 (_rows : Prices q) : hit1203 q → ¬ hit1112 q → False :=
  fun h1203 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1112 h1112)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1157 (_rows : Prices q) : hit1203 q → ¬ hit1157 q → False :=
  fun h1203 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1157 h1157)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound145 _rows)) rfl

theorem ban1203_n1177 (_rows : Prices q) : hit1203 q → ¬ hit1177 q → False :=
  fun h1203 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1177 h1177)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1186 (_rows : Prices q) : hit1203 q → ¬ hit1186 q → False :=
  fun h1203 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1186 h1186)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1203_n1188 (_rows : Prices q) : hit1203 q → ¬ hit1188 q → False :=
  fun h1203 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1188 h1188)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1203_n1191 (_rows : Prices q) : hit1203 q → ¬ hit1191 q → False :=
  fun h1203 h1191 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1191 h1191)) (rowBound132 _rows)) rfl

theorem ban1203_n1199 (_rows : Prices q) : hit1203 q → ¬ hit1199 q → False :=
  fun h1203 h1199 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1199 h1199)) (rowBound118 _rows)) rfl

theorem ban1203_n1201 (_rows : Prices q) : hit1203 q → ¬ hit1201 q → False :=
  fun h1203 h1201 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1201 h1201)) (rowBound119 _rows)) rfl

theorem ban1203_n1311 (_rows : Prices q) : hit1203 q → ¬ hit1311 q → False :=
  fun h1203 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1311 h1311)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban1203_n1338 (_rows : Prices q) : hit1203 q → ¬ hit1338 q → False :=
  fun h1203 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1338 h1338)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1201_1283 (_rows : Prices q) : hit1201 q → hit1283 q → False :=
  fun h1201 h1283 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1283 h1283))) (rowBound117 _rows)) rfl

theorem ban1201_1209_1361 (_rows : Prices q) : hit1201 q → hit1209 q → hit1361 q → False :=
  fun h1201 h1209 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1209 h1209))) (Strict.weak (up1361 h1361))) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban1201_n1188 (_rows : Prices q) : hit1201 q → ¬ hit1188 q → False :=
  fun h1201 h1188 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1188 h1188)) (rowBound132 _rows)) rfl

theorem ban1201_n1339 (_rows : Prices q) : hit1201 q → ¬ hit1339 q → False :=
  fun h1201 h1339 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1339 h1339)) (rowBound117 _rows)) rfl

theorem ban1199_1258_1283 (_rows : Prices q) : hit1199 q → hit1258 q → hit1283 q → False :=
  fun h1199 h1258 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1258 h1258))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1199_1254_1409 (_rows : Prices q) : hit1199 q → hit1254 q → hit1409 q → False :=
  fun h1199 h1254 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1254 h1254))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1217 (_rows : Prices q) : hit1199 q → hit1217 q → False :=
  fun h1199 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1217 h1217))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1199_1209_1404 (_rows : Prices q) : hit1199 q → hit1209 q → hit1404 q → False :=
  fun h1199 h1209 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1209 h1209))) (Strict.weak (up1404 h1404))) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound119 _rows)) rfl

theorem ban1199_n1186 (_rows : Prices q) : hit1199 q → ¬ hit1186 q → False :=
  fun h1199 h1186 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1186 h1186)) (rowBound132 _rows)) rfl

theorem ban1199_n1338 (_rows : Prices q) : hit1199 q → ¬ hit1338 q → False :=
  fun h1199 h1338 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1338 h1338)) (rowBound117 _rows)) rfl

theorem ban1198_1210_1283 (_rows : Prices q) : hit1198 q → hit1210 q → hit1283 q → False :=
  fun h1198 h1210 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1210 h1210))) (Strict.weak (up1283 h1283))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1198_1210_1278 (_rows : Prices q) : hit1198 q → hit1210 q → hit1278 q → False :=
  fun h1198 h1210 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1210 h1210))) (Strict.weak (up1278 h1278))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1198_1209 (_rows : Prices q) : hit1198 q → hit1209 q → False :=
  fun h1198 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1209 h1209))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1198_1205 (_rows : Prices q) : hit1198 q → hit1205 q → False :=
  fun h1198 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1197_1209 (_rows : Prices q) : hit1197 q → hit1209 q → False :=
  fun h1197 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1209 h1209))) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban1197_1205 (_rows : Prices q) : hit1197 q → hit1205 q → False :=
  fun h1197 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1197_n1185 (_rows : Prices q) : hit1197 q → ¬ hit1185 q → False :=
  fun h1197 h1185 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1185 h1185)) (rowBound132 _rows)) rfl

theorem ban1197_n1337 (_rows : Prices q) : hit1197 q → ¬ hit1337 q → False :=
  fun h1197 h1337 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1337 h1337)) (rowBound117 _rows)) rfl

theorem ban1196_n1182 (_rows : Prices q) : hit1196 q → ¬ hit1182 q → False :=
  fun h1196 h1182 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1182 h1182)) (rowBound132 _rows)) rfl

theorem ban1196_n1335 (_rows : Prices q) : hit1196 q → ¬ hit1335 q → False :=
  fun h1196 h1335 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1335 h1335)) (rowBound117 _rows)) rfl

theorem ban1195_1247_1278 (_rows : Prices q) : hit1195 q → hit1247 q → hit1278 q → False :=
  fun h1195 h1247 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1247 h1247))) (Strict.weak (up1278 h1278))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1193_1366 (_rows : Prices q) : hit1193 q → hit1366 q → False :=
  fun h1193 h1366 => Strict.close (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) rfl

theorem ban1193_1301_1405 (_rows : Prices q) : hit1193 q → hit1301 q → hit1405 q → False :=
  fun h1193 h1301 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1405 h1405))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban1193_1212_1260_1355 (_rows : Prices q) : hit1193 q → hit1212 q → hit1260 q → hit1355 q → False :=
  fun h1193 h1212 h1260 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1212 h1212))) (Strict.weak (up1260 h1260))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1191_1205_1282 (_rows : Prices q) : hit1191 q → hit1205 q → hit1282 q → False :=
  fun h1191 h1205 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1191_n1193 (_rows : Prices q) : hit1191 q → ¬ hit1193 q → False :=
  fun h1191 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1193 h1193)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban1188_1278 (_rows : Prices q) : hit1188 q → hit1278 q → False :=
  fun h1188 h1278 => Strict.close (Strict.combine (up1188 h1188) (Strict.weak (up1278 h1278))) rfl

theorem ban1188_1217_1334 (_rows : Prices q) : hit1188 q → hit1217 q → hit1334 q → False :=
  fun h1188 h1217 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1217 h1217))) (Strict.weak (up1334 h1334))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1188_1212 (_rows : Prices q) : hit1188 q → hit1212 q → False :=
  fun h1188 h1212 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1212 h1212))) (rowBound118 _rows)) rfl

theorem ban1186_1212 (_rows : Prices q) : hit1186 q → hit1212 q → False :=
  fun h1186 h1212 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1212 h1212))) (rowBound119 _rows)) rfl

theorem ban1186_1205_1404 (_rows : Prices q) : hit1186 q → hit1205 q → hit1404 q → False :=
  fun h1186 h1205 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1205 h1205))) (Strict.weak (up1404 h1404))) (rowBound147 _rows)) (rowBound119 _rows)) rfl

theorem ban1185_1217 (_rows : Prices q) : hit1185 q → hit1217 q → False :=
  fun h1185 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1185_1212 (_rows : Prices q) : hit1185 q → hit1212 q → False :=
  fun h1185 h1212 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1212 h1212))) (rowBound126 _rows)) rfl

theorem ban1182_1278_1317 (_rows : Prices q) : hit1182 q → hit1278 q → hit1317 q → False :=
  fun h1182 h1278 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1278 h1278))) (Strict.weak (up1317 h1317))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1182_1209_1315 (_rows : Prices q) : hit1182 q → hit1209 q → hit1315 q → False :=
  fun h1182 h1209 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1209 h1209))) (Strict.weak (up1315 h1315))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1180_1365 (_rows : Prices q) : hit1180 q → hit1365 q → False :=
  fun h1180 h1365 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up1365 h1365))) rfl

theorem ban1180_1220_1382 (_rows : Prices q) : hit1180 q → hit1220 q → hit1382 q → False :=
  fun h1180 h1220 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1220 h1220))) (Strict.weak (up1382 h1382))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_n1180 (_rows : Prices q) : hit1177 q → ¬ hit1180 q → False :=
  fun h1177 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1180 h1180)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban1172_1364 (_rows : Prices q) : hit1172 q → hit1364 q → False :=
  fun h1172 h1364 => Strict.close (Strict.combine (up1172 h1172) (Strict.weak (up1364 h1364))) rfl

theorem ban1168_n1180 (_rows : Prices q) : hit1168 q → ¬ hit1180 q → False :=
  fun h1168 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1180 h1180)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban1167_n1172 (_rows : Prices q) : hit1167 q → ¬ hit1172 q → False :=
  fun h1167 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1172 h1172)) (down1172 h1172)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1166_n1172 (_rows : Prices q) : hit1166 q → ¬ hit1172 q → False :=
  fun h1166 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1172 h1172)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1165_1364 (_rows : Prices q) : hit1165 q → hit1364 q → False :=
  fun h1165 h1364 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1364 h1364))) (rowBound143 _rows)) rfl

theorem ban1164_n1165 (_rows : Prices q) : hit1164 q → ¬ hit1165 q → False :=
  fun h1164 h1165 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1165 h1165)) (rowBound126 _rows)) rfl

theorem ban1163_n1172 (_rows : Prices q) : hit1163 q → ¬ hit1172 q → False :=
  fun h1163 h1172 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1172 h1172)) (rowBound140 _rows)) rfl

theorem ban1162_1360_1364 (_rows : Prices q) : hit1162 q → hit1360 q → hit1364 q → False :=
  fun h1162 h1360 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1360 h1360))) (Strict.weak (up1364 h1364))) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1162_1254_1364 (_rows : Prices q) : hit1162 q → hit1254 q → hit1364 q → False :=
  fun h1162 h1254 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1254 h1254))) (Strict.weak (up1364 h1364))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1161_n1172 (_rows : Prices q) : hit1161 q → ¬ hit1172 q → False :=
  fun h1161 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1172 h1172)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_n1172 (_rows : Prices q) : hit1160 q → ¬ hit1172 q → False :=
  fun h1160 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down1172 h1172)) (down1172 h1172)) (down1172 h1172)) (down1172 h1172)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban1159_1359_1364 (_rows : Prices q) : hit1159 q → hit1359 q → hit1364 q → False :=
  fun h1159 h1359 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1359 h1359))) (Strict.weak (up1364 h1364))) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1159_1220_1382 (_rows : Prices q) : hit1159 q → hit1220 q → hit1382 q → False :=
  fun h1159 h1220 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1162_1364 (_rows : Prices q) : hit1159 q → hit1162 q → hit1364 q → False :=
  fun h1159 h1162 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1162 h1162))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1158_n1172 (_rows : Prices q) : hit1158 q → ¬ hit1172 q → False :=
  fun h1158 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1172 h1172)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1157_1410 (_rows : Prices q) : hit1157 q → hit1410 q → False :=
  fun h1157 h1410 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1410 h1410))) (rowBound117 _rows)) rfl

theorem ban1157_1362 (_rows : Prices q) : hit1157 q → hit1362 q → False :=
  fun h1157 h1362 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) rfl

theorem ban1155_n1157 (_rows : Prices q) : hit1155 q → ¬ hit1157 q → False :=
  fun h1155 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1157 h1157)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_n1157 (_rows : Prices q) : hit1154 q → ¬ hit1157 q → False :=
  fun h1154 h1157 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1157 h1157)) (rowBound146 _rows)) rfl

theorem ban1153_n1157 (_rows : Prices q) : hit1153 q → ¬ hit1157 q → False :=
  fun h1153 h1157 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1157 h1157)) (rowBound141 _rows)) rfl

theorem ban1152_n1157 (_rows : Prices q) : hit1152 q → ¬ hit1157 q → False :=
  fun h1152 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1157 h1157)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_n1157 (_rows : Prices q) : hit1151 q → ¬ hit1157 q → False :=
  fun h1151 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1157 h1157)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1150_1336 (_rows : Prices q) : hit1150 q → hit1336 q → False :=
  fun h1150 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1336 h1336))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1150_1258_1282 (_rows : Prices q) : hit1150 q → hit1258 q → hit1282 q → False :=
  fun h1150 h1258 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1258 h1258))) (Strict.weak (up1282 h1282))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1150_1243 (_rows : Prices q) : hit1150 q → hit1243 q → False :=
  fun h1150 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1243 h1243))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1150_1221_1404 (_rows : Prices q) : hit1150 q → hit1221 q → hit1404 q → False :=
  fun h1150 h1221 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1221 h1221))) (Strict.weak (up1404 h1404))) (rowBound118 _rows)) rfl

theorem ban1147_n1150 (_rows : Prices q) : hit1147 q → ¬ hit1150 q → False :=
  fun h1147 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1146_n1150 (_rows : Prices q) : hit1146 q → ¬ hit1150 q → False :=
  fun h1146 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1150 h1150)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban1145_n1150 (_rows : Prices q) : hit1145 q → ¬ hit1150 q → False :=
  fun h1145 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1150 h1150)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1144_n1150 (_rows : Prices q) : hit1144 q → ¬ hit1150 q → False :=
  fun h1144 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1150 h1150)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban1143_n1150 (_rows : Prices q) : hit1143 q → ¬ hit1150 q → False :=
  fun h1143 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1150 h1150)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1142_n1150 (_rows : Prices q) : hit1142 q → ¬ hit1150 q → False :=
  fun h1142 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1150 h1150)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1141_n1150 (_rows : Prices q) : hit1141 q → ¬ hit1150 q → False :=
  fun h1141 h1150 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1150 h1150)) (rowBound141 _rows)) rfl

theorem ban1140_n1150 (_rows : Prices q) : hit1140 q → ¬ hit1150 q → False :=
  fun h1140 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1150 h1150)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1139_n1150 (_rows : Prices q) : hit1139 q → ¬ hit1150 q → False :=
  fun h1139 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1150 h1150)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban1137_n1188 (_rows : Prices q) : hit1137 q → ¬ hit1188 q → False :=
  fun h1137 h1188 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1188 h1188)) (rowBound120 _rows)) rfl

theorem ban1136_n1186 (_rows : Prices q) : hit1136 q → ¬ hit1186 q → False :=
  fun h1136 h1186 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1186 h1186)) (rowBound120 _rows)) rfl

theorem ban1136_n1316 (_rows : Prices q) : hit1136 q → ¬ hit1316 q → False :=
  fun h1136 h1316 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1316 h1316)) (rowBound117 _rows)) rfl

theorem ban1135_n1185 (_rows : Prices q) : hit1135 q → ¬ hit1185 q → False :=
  fun h1135 h1185 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1185 h1185)) (rowBound120 _rows)) rfl

theorem ban1133_1258 (_rows : Prices q) : hit1133 q → hit1258 q → False :=
  fun h1133 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1258 h1258))) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban1133_1201 (_rows : Prices q) : hit1133 q → hit1201 q → False :=
  fun h1133 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1201 h1201))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1133_1197_1237 (_rows : Prices q) : hit1133 q → hit1197 q → hit1237 q → False :=
  fun h1133 h1197 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1197 h1197))) (Strict.weak (up1237 h1237))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban1133_1195_1247 (_rows : Prices q) : hit1133 q → hit1195 q → hit1247 q → False :=
  fun h1133 h1195 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1195 h1195))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1133_1186_1246 (_rows : Prices q) : hit1133 q → hit1186 q → hit1246 q → False :=
  fun h1133 h1186 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1186 h1186))) (Strict.weak (up1246 h1246))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1133_n1283 (_rows : Prices q) : hit1133 q → ¬ hit1283 q → False :=
  fun h1133 h1283 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1283 h1283)) (rowBound117 _rows)) rfl

theorem ban1132_n1128 (_rows : Prices q) : hit1132 q → ¬ hit1128 q → False :=
  fun h1132 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1128 h1128)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1132_n1282 (_rows : Prices q) : hit1132 q → ¬ hit1282 q → False :=
  fun h1132 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1282 h1282)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1132_n1405 (_rows : Prices q) : hit1132 q → ¬ hit1405 q → False :=
  fun h1132 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1405 h1405)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1131_n1128 (_rows : Prices q) : hit1131 q → ¬ hit1128 q → False :=
  fun h1131 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1128 h1128)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1130_n1128 (_rows : Prices q) : hit1130 q → ¬ hit1128 q → False :=
  fun h1130 h1128 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1128 h1128)) (rowBound129 _rows)) rfl

theorem ban1129_n1128 (_rows : Prices q) : hit1129 q → ¬ hit1128 q → False :=
  fun h1129 h1128 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1128 h1128)) (rowBound131 _rows)) rfl

theorem ban1128_1260 (_rows : Prices q) : hit1128 q → hit1260 q → False :=
  fun h1128 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1260 h1260))) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban1128_1258 (_rows : Prices q) : hit1128 q → hit1258 q → False :=
  fun h1128 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1258 h1258))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_1247 (_rows : Prices q) : hit1128 q → hit1247 q → False :=
  fun h1128 h1247 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1247 h1247))) (rowBound117 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1126_n1116 (_rows : Prices q) : hit1126 q → ¬ hit1116 q → False :=
  fun h1126 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1116 h1116)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1126_n1121 (_rows : Prices q) : hit1126 q → ¬ hit1121 q → False :=
  fun h1126 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1121 h1121)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1125_n1115 (_rows : Prices q) : hit1125 q → ¬ hit1115 q → False :=
  fun h1125 h1115 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1115 h1115)) (rowBound116 _rows)) rfl

theorem ban1125_n1119 (_rows : Prices q) : hit1125 q → ¬ hit1119 q → False :=
  fun h1125 h1119 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1119 h1119)) (rowBound118 _rows)) rfl

theorem ban1125_n1275 (_rows : Prices q) : hit1125 q → ¬ hit1275 q → False :=
  fun h1125 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1275 h1275)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban1124_n1116 (_rows : Prices q) : hit1124 q → ¬ hit1116 q → False :=
  fun h1124 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1116 h1116)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1124_n1121 (_rows : Prices q) : hit1124 q → ¬ hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1121 h1121)) (rowBound129 _rows)) rfl

theorem ban1123_n1116 (_rows : Prices q) : hit1123 q → ¬ hit1116 q → False :=
  fun h1123 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1116 h1116)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1123_n1121 (_rows : Prices q) : hit1123 q → ¬ hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1121 h1121)) (rowBound131 _rows)) rfl

theorem ban1122_1260_1361 (_rows : Prices q) : hit1122 q → hit1260 q → hit1361 q → False :=
  fun h1122 h1260 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1260 h1260))) (Strict.weak (up1361 h1361))) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban1122_1259 (_rows : Prices q) : hit1122 q → hit1259 q → False :=
  fun h1122 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1259 h1259))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1122_1256 (_rows : Prices q) : hit1122 q → hit1256 q → False :=
  fun h1122 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1122_1197_1247_1277 (_rows : Prices q) : hit1122 q → hit1197 q → hit1247 q → hit1277 q → False :=
  fun h1122 h1197 h1247 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1197 h1197))) (Strict.weak (up1247 h1247))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1121_1246 (_rows : Prices q) : hit1121 q → hit1246 q → False :=
  fun h1121 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1246 h1246))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1121_1220_1382 (_rows : Prices q) : hit1121 q → hit1220 q → hit1382 q → False :=
  fun h1121 h1220 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1220 h1220))) (Strict.weak (up1382 h1382))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban1121_n1116 (_rows : Prices q) : hit1121 q → ¬ hit1116 q → False :=
  fun h1121 h1116 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1116 h1116)) (rowBound118 _rows)) rfl

theorem ban1120_n1116 (_rows : Prices q) : hit1120 q → ¬ hit1116 q → False :=
  fun h1120 h1116 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1116 h1116)) (rowBound124 _rows)) rfl

theorem ban1119_1260_1348 (_rows : Prices q) : hit1119 q → hit1260 q → hit1348 q → False :=
  fun h1119 h1260 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1260 h1260))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1119_1246_1276 (_rows : Prices q) : hit1119 q → hit1246 q → hit1276 q → False :=
  fun h1119 h1246 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1276 h1276))) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1119_1220_1361 (_rows : Prices q) : hit1119 q → hit1220 q → hit1361 q → False :=
  fun h1119 h1220 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1220 h1220))) (Strict.weak (up1361 h1361))) (rowBound138 _rows)) rfl

theorem ban1119_1217_1246 (_rows : Prices q) : hit1119 q → hit1217 q → hit1246 q → False :=
  fun h1119 h1217 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1217 h1217))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1119_1212_1246 (_rows : Prices q) : hit1119 q → hit1212 q → hit1246 q → False :=
  fun h1119 h1212 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1212 h1212))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1119_1150_1247_1361 (_rows : Prices q) : hit1119 q → hit1150 q → hit1247 q → hit1361 q → False :=
  fun h1119 h1150 h1247 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1150 h1150))) (Strict.weak (up1247 h1247))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1119_1128_1246 (_rows : Prices q) : hit1119 q → hit1128 q → hit1246 q → False :=
  fun h1119 h1128 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1128 h1128))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1118_n1116 (_rows : Prices q) : hit1118 q → ¬ hit1116 q → False :=
  fun h1118 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1116 h1116)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1117_n1116 (_rows : Prices q) : hit1117 q → ¬ hit1116 q → False :=
  fun h1117 h1116 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1116 h1116)) (rowBound131 _rows)) rfl

theorem ban1116_1256 (_rows : Prices q) : hit1116 q → hit1256 q → False :=
  fun h1116 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1256 h1256))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1116_1247_1361 (_rows : Prices q) : hit1116 q → hit1247 q → hit1361 q → False :=
  fun h1116 h1247 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1247 h1247))) (Strict.weak (up1361 h1361))) (rowBound147 _rows)) rfl

theorem ban1116_1246 (_rows : Prices q) : hit1116 q → hit1246 q → False :=
  fun h1116 h1246 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1246 h1246))) (rowBound117 _rows)) rfl

theorem ban1115_1162_1364 (_rows : Prices q) : hit1115 q → hit1162 q → hit1364 q → False :=
  fun h1115 h1162 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1162 h1162))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound146 _rows)) (rowBound147 _rows)) rfl

theorem ban1114_1220_1364 (_rows : Prices q) : hit1114 q → hit1220 q → hit1364 q → False :=
  fun h1114 h1220 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1220 h1220))) (Strict.weak (up1364 h1364))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1114_n1116 (_rows : Prices q) : hit1114 q → ¬ hit1116 q → False :=
  fun h1114 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1116 h1116)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1113_n1116 (_rows : Prices q) : hit1113 q → ¬ hit1116 q → False :=
  fun h1113 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1116 h1116)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1113_n1122 (_rows : Prices q) : hit1113 q → ¬ hit1122 q → False :=
  fun h1113 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1122 h1122)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1112_1355 (_rows : Prices q) : hit1112 q → hit1355 q → False :=
  fun h1112 h1355 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1355 h1355))) (rowBound123 _rows)) rfl

theorem ban1112_1353 (_rows : Prices q) : hit1112 q → hit1353 q → False :=
  fun h1112 h1353 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1353 h1353))) (rowBound128 _rows)) rfl

theorem ban1112_1298_1405 (_rows : Prices q) : hit1112 q → hit1298 q → hit1405 q → False :=
  fun h1112 h1298 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1298 h1298))) (Strict.weak (up1405 h1405))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1109_n1112 (_rows : Prices q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1112 h1112)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban1105_n1102 (_rows : Prices q) : hit1105 q → ¬ hit1102 q → False :=
  fun h1105 h1102 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1102 h1102)) (rowBound124 _rows)) rfl

theorem ban1104_n1102 (_rows : Prices q) : hit1104 q → ¬ hit1102 q → False :=
  fun h1104 h1102 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1102 h1102)) (rowBound129 _rows)) rfl

theorem ban1103_n1102 (_rows : Prices q) : hit1103 q → ¬ hit1102 q → False :=
  fun h1103 h1102 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1102 h1102)) (rowBound131 _rows)) rfl

theorem ban1102_1316 (_rows : Prices q) : hit1102 q → hit1316 q → False :=
  fun h1102 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1316 h1316))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1102_1258 (_rows : Prices q) : hit1102 q → hit1258 q → False :=
  fun h1102 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1258 h1258))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1102_1250 (_rows : Prices q) : hit1102 q → hit1250 q → False :=
  fun h1102 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1250 h1250))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1102_1199 (_rows : Prices q) : hit1102 q → hit1199 q → False :=
  fun h1102 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1199 h1199))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1100_n1102 (_rows : Prices q) : hit1100 q → ¬ hit1102 q → False :=
  fun h1100 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1102 h1102)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1099_1311_1335 (_rows : Prices q) : hit1099 q → hit1311 q → hit1335 q → False :=
  fun h1099 h1311 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1311 h1311))) (Strict.weak (up1335 h1335))) (rowBound125 _rows)) rfl

theorem ban1099_1260_1296_1348 (_rows : Prices q) : hit1099 q → hit1260 q → hit1296 q → hit1348 q → False :=
  fun h1099 h1260 h1296 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1260 h1260))) (Strict.weak (up1296 h1296))) (Strict.weak (up1348 h1348))) (rowBound118 _rows)) rfl

theorem ban1099_1260_1275_1346 (_rows : Prices q) : hit1099 q → hit1260 q → hit1275 q → hit1346 q → False :=
  fun h1099 h1260 h1275 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1260 h1260))) (Strict.weak (up1275 h1275))) (Strict.weak (up1346 h1346))) (rowBound118 _rows)) rfl

theorem ban1099_1203 (_rows : Prices q) : hit1099 q → hit1203 q → False :=
  fun h1099 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1203 h1203))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_1199_1240 (_rows : Prices q) : hit1099 q → hit1199 q → hit1240 q → False :=
  fun h1099 h1199 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1199 h1199))) (Strict.weak (up1240 h1240))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1099_1198_1258 (_rows : Prices q) : hit1099 q → hit1198 q → hit1258 q → False :=
  fun h1099 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1099_1198_1210 (_rows : Prices q) : hit1099 q → hit1198 q → hit1210 q → False :=
  fun h1099 h1198 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1198 h1198))) (Strict.weak (up1210 h1210))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban1099_1196_1311 (_rows : Prices q) : hit1099 q → hit1196 q → hit1311 q → False :=
  fun h1099 h1196 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1196 h1196))) (Strict.weak (up1311 h1311))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban1099_1196_1210 (_rows : Prices q) : hit1099 q → hit1196 q → hit1210 q → False :=
  fun h1099 h1196 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1196 h1196))) (Strict.weak (up1210 h1210))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban1099_1196_1199_1205 (_rows : Prices q) : hit1099 q → hit1196 q → hit1199 q → hit1205 q → False :=
  fun h1099 h1196 h1199 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1196 h1196))) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1099_1195_1237 (_rows : Prices q) : hit1099 q → hit1195 q → hit1237 q → False :=
  fun h1099 h1195 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1195 h1195))) (Strict.weak (up1237 h1237))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban1099_1193_1334 (_rows : Prices q) : hit1099 q → hit1193 q → hit1334 q → False :=
  fun h1099 h1193 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1193 h1193))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1099_1193_1239 (_rows : Prices q) : hit1099 q → hit1193 q → hit1239 q → False :=
  fun h1099 h1193 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1193 h1193))) (Strict.weak (up1239 h1239))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1099_1182_1258 (_rows : Prices q) : hit1099 q → hit1182 q → hit1258 q → False :=
  fun h1099 h1182 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1182 h1182))) (Strict.weak (up1258 h1258))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1099_1182_1201_1205 (_rows : Prices q) : hit1099 q → hit1182 q → hit1201 q → hit1205 q → False :=
  fun h1099 h1182 h1201 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1182 h1182))) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1099_1133_1199_1247_1335 (_rows : Prices q) : hit1099 q → hit1133 q → hit1199 q → hit1247 q → hit1335 q → False :=
  fun h1099 h1133 h1199 h1247 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1335 h1335))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1099_1125_1335 (_rows : Prices q) : hit1099 q → hit1125 q → hit1335 q → False :=
  fun h1099 h1125 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1125 h1125))) (Strict.weak (up1335 h1335))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1099_1119_1188_1240_1335 (_rows : Prices q) : hit1099 q → hit1119 q → hit1188 q → hit1240 q → hit1335 q → False :=
  fun h1099 h1119 h1188 h1240 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1119 h1119))) (Strict.weak (up1188 h1188))) (Strict.weak (up1240 h1240))) (Strict.weak (up1335 h1335))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1099_1119_1182_1260 (_rows : Prices q) : hit1099 q → hit1119 q → hit1182 q → hit1260 q → False :=
  fun h1099 h1119 h1182 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1119 h1119))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1260 h1260))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1099_1116_1201_1240 (_rows : Prices q) : hit1099 q → hit1116 q → hit1201 q → hit1240 q → False :=
  fun h1099 h1116 h1201 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1116 h1116))) (Strict.weak (up1201 h1201))) (Strict.weak (up1240 h1240))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1099_1116_1182_1260 (_rows : Prices q) : hit1099 q → hit1116 q → hit1182 q → hit1260 q → False :=
  fun h1099 h1116 h1182 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1116 h1116))) (Strict.weak (up1182 h1182))) (Strict.weak (up1260 h1260))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1099_1115_1256 (_rows : Prices q) : hit1099 q → hit1115 q → hit1256 q → False :=
  fun h1099 h1115 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1115 h1115))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1099_1115_1196_1201 (_rows : Prices q) : hit1099 q → hit1115 q → hit1196 q → hit1201 q → False :=
  fun h1099 h1115 h1196 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1115 h1115))) (Strict.weak (up1196 h1196))) (Strict.weak (up1201 h1201))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1099_1115_1182_1212_1260 (_rows : Prices q) : hit1099 q → hit1115 q → hit1182 q → hit1212 q → hit1260 q → False :=
  fun h1099 h1115 h1182 h1212 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1115 h1115))) (Strict.weak (up1182 h1182))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1099_1114_1260 (_rows : Prices q) : hit1099 q → hit1114 q → hit1260 q → False :=
  fun h1099 h1114 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1114 h1114))) (Strict.weak (up1260 h1260))) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban1099_1114_1201_1240 (_rows : Prices q) : hit1099 q → hit1114 q → hit1201 q → hit1240 q → False :=
  fun h1099 h1114 h1201 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1098_1277_1311 (_rows : Prices q) : hit1098 q → hit1277 q → hit1311 q → False :=
  fun h1098 h1277 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1277 h1277))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1098_1275_1311_1346 (_rows : Prices q) : hit1098 q → hit1275 q → hit1311 q → hit1346 q → False :=
  fun h1098 h1275 h1311 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1275 h1275))) (Strict.weak (up1311 h1311))) (Strict.weak (up1346 h1346))) (rowBound125 _rows)) rfl

theorem ban1098_1210 (_rows : Prices q) : hit1098 q → hit1210 q → False :=
  fun h1098 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1210 h1210))) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban1098_1209_1338 (_rows : Prices q) : hit1098 q → hit1209 q → hit1338 q → False :=
  fun h1098 h1209 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1209 h1209))) (Strict.weak (up1338 h1338))) (rowBound116 _rows)) rfl

theorem ban1098_1199_1209 (_rows : Prices q) : hit1098 q → hit1199 q → hit1209 q → False :=
  fun h1098 h1199 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1199 h1199))) (Strict.weak (up1209 h1209))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1098_1199_1205 (_rows : Prices q) : hit1098 q → hit1199 q → hit1205 q → False :=
  fun h1098 h1199 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban1098_1196_1201_1209 (_rows : Prices q) : hit1098 q → hit1196 q → hit1201 q → hit1209 q → False :=
  fun h1098 h1196 h1201 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1196 h1196))) (Strict.weak (up1201 h1201))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1098_1195_1209 (_rows : Prices q) : hit1098 q → hit1195 q → hit1209 q → False :=
  fun h1098 h1195 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1195 h1195))) (Strict.weak (up1209 h1209))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban1098_1195_1205 (_rows : Prices q) : hit1098 q → hit1195 q → hit1205 q → False :=
  fun h1098 h1195 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1205 h1205))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1098_1182_1201_1205 (_rows : Prices q) : hit1098 q → hit1182 q → hit1201 q → hit1205 q → False :=
  fun h1098 h1182 h1201 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1182 h1182))) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1098_1122_1258 (_rows : Prices q) : hit1098 q → hit1122 q → hit1258 q → False :=
  fun h1098 h1122 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1122 h1122))) (Strict.weak (up1258 h1258))) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban1098_1121_1260_1275_1346 (_rows : Prices q) : hit1098 q → hit1121 q → hit1260 q → hit1275 q → hit1346 q → False :=
  fun h1098 h1121 h1260 h1275 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1121 h1121))) (Strict.weak (up1260 h1260))) (Strict.weak (up1275 h1275))) (Strict.weak (up1346 h1346))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1098_1121_1182_1260 (_rows : Prices q) : hit1098 q → hit1121 q → hit1182 q → hit1260 q → False :=
  fun h1098 h1121 h1182 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1182 h1182))) (Strict.weak (up1260 h1260))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1098_1119_1260_1278 (_rows : Prices q) : hit1098 q → hit1119 q → hit1260 q → hit1278 q → False :=
  fun h1098 h1119 h1260 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1119 h1119))) (Strict.weak (up1260 h1260))) (Strict.weak (up1278 h1278))) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban1098_1119_1247_1278 (_rows : Prices q) : hit1098 q → hit1119 q → hit1247 q → hit1278 q → False :=
  fun h1098 h1119 h1247 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1119 h1119))) (Strict.weak (up1247 h1247))) (Strict.weak (up1278 h1278))) (rowBound116 _rows)) rfl

theorem ban1098_1116_1260_1296_1348 (_rows : Prices q) : hit1098 q → hit1116 q → hit1260 q → hit1296 q → hit1348 q → False :=
  fun h1098 h1116 h1260 h1296 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1116 h1116))) (Strict.weak (up1260 h1260))) (Strict.weak (up1296 h1296))) (Strict.weak (up1348 h1348))) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban1098_1116_1258 (_rows : Prices q) : hit1098 q → hit1116 q → hit1258 q → False :=
  fun h1098 h1116 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1116 h1116))) (Strict.weak (up1258 h1258))) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban1098_1115 (_rows : Prices q) : hit1098 q → hit1115 q → False :=
  fun h1098 h1115 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) rfl

theorem ban1098_1114_1254 (_rows : Prices q) : hit1098 q → hit1114 q → hit1254 q → False :=
  fun h1098 h1114 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1114 h1114))) (Strict.weak (up1254 h1254))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1097_n1094 (_rows : Prices q) : hit1097 q → ¬ hit1094 q → False :=
  fun h1097 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1094 h1094)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1096_n1094 (_rows : Prices q) : hit1096 q → ¬ hit1094 q → False :=
  fun h1096 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1094 h1094)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound131 _rows)) rfl

theorem ban1094_1312_1335 (_rows : Prices q) : hit1094 q → hit1312 q → hit1335 q → False :=
  fun h1094 h1312 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1312 h1312))) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1260_1296_1348 (_rows : Prices q) : hit1094 q → hit1260 q → hit1296 q → hit1348 q → False :=
  fun h1094 h1260 h1296 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1260 h1260))) (Strict.weak (up1296 h1296))) (Strict.weak (up1348 h1348))) (rowBound132 _rows)) rfl

theorem ban1094_1260_1277_1311 (_rows : Prices q) : hit1094 q → hit1260 q → hit1277 q → hit1311 q → False :=
  fun h1094 h1260 h1277 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1260 h1260))) (Strict.weak (up1277 h1277))) (Strict.weak (up1311 h1311))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1260_1275_1346 (_rows : Prices q) : hit1094 q → hit1260 q → hit1275 q → hit1346 q → False :=
  fun h1094 h1260 h1275 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1260 h1260))) (Strict.weak (up1275 h1275))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) rfl

theorem ban1094_1250_1276_1317 (_rows : Prices q) : hit1094 q → hit1250 q → hit1276 q → hit1317 q → False :=
  fun h1094 h1250 h1276 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1250 h1250))) (Strict.weak (up1276 h1276))) (Strict.weak (up1317 h1317))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1247_1275_1346 (_rows : Prices q) : hit1094 q → hit1247 q → hit1275 q → hit1346 q → False :=
  fun h1094 h1247 h1275 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1247 h1247))) (Strict.weak (up1275 h1275))) (Strict.weak (up1346 h1346))) rfl

theorem ban1094_1210_1250_1276 (_rows : Prices q) : hit1094 q → hit1210 q → hit1250 q → hit1276 q → False :=
  fun h1094 h1210 h1250 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1210 h1210))) (Strict.weak (up1250 h1250))) (Strict.weak (up1276 h1276))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1210_1240 (_rows : Prices q) : hit1094 q → hit1210 q → hit1240 q → False :=
  fun h1094 h1210 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1210 h1210))) (Strict.weak (up1240 h1240))) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1209_1260_1277 (_rows : Prices q) : hit1094 q → hit1209 q → hit1260 q → hit1277 q → False :=
  fun h1094 h1209 h1260 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1277 h1277))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1094_1209_1250_1316_1335 (_rows : Prices q) : hit1094 q → hit1209 q → hit1250 q → hit1316 q → hit1335 q → False :=
  fun h1094 h1209 h1250 h1316 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1250 h1250))) (Strict.weak (up1316 h1316))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1209_1247_1335 (_rows : Prices q) : hit1094 q → hit1209 q → hit1247 q → hit1335 q → False :=
  fun h1094 h1209 h1247 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (Strict.weak (up1247 h1247))) (Strict.weak (up1335 h1335))) (rowBound118 _rows)) rfl

theorem ban1094_1209_1240_1338 (_rows : Prices q) : hit1094 q → hit1209 q → hit1240 q → hit1338 q → False :=
  fun h1094 h1209 h1240 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up1338 h1338))) (rowBound119 _rows)) rfl

theorem ban1094_1205_1315_1335 (_rows : Prices q) : hit1094 q → hit1205 q → hit1315 q → hit1335 q → False :=
  fun h1094 h1205 h1315 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1205 h1205))) (Strict.weak (up1315 h1315))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1203_1258_1277 (_rows : Prices q) : hit1094 q → hit1203 q → hit1258 q → hit1277 q → False :=
  fun h1094 h1203 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1203_1209_1277 (_rows : Prices q) : hit1094 q → hit1203 q → hit1209 q → hit1277 q → False :=
  fun h1094 h1203 h1209 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1209 h1209))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1203_1205_1277 (_rows : Prices q) : hit1094 q → hit1203 q → hit1205 q → hit1277 q → False :=
  fun h1094 h1203 h1205 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1205 h1205))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1201_1209_1250_1276 (_rows : Prices q) : hit1094 q → hit1201 q → hit1209 q → hit1250 q → hit1276 q → False :=
  fun h1094 h1201 h1209 h1250 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1201 h1201))) (Strict.weak (up1209 h1209))) (Strict.weak (up1250 h1250))) (Strict.weak (up1276 h1276))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1201_1209_1240 (_rows : Prices q) : hit1094 q → hit1201 q → hit1209 q → hit1240 q → False :=
  fun h1094 h1201 h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1201 h1201))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1094_1201_1205_1335 (_rows : Prices q) : hit1094 q → hit1201 q → hit1205 q → hit1335 q → False :=
  fun h1094 h1201 h1205 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1335 h1335))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1201_1205_1240 (_rows : Prices q) : hit1094 q → hit1201 q → hit1205 q → hit1240 q → False :=
  fun h1094 h1201 h1205 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1240 h1240))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1094_1198_1210_1277 (_rows : Prices q) : hit1094 q → hit1198 q → hit1210 q → hit1277 q → False :=
  fun h1094 h1198 h1210 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1198 h1198))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1196_1234 (_rows : Prices q) : hit1094 q → hit1196 q → hit1234 q → False :=
  fun h1094 h1196 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1196 h1196))) (Strict.weak (up1234 h1234))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1094_1196_1205_1317 (_rows : Prices q) : hit1094 q → hit1196 q → hit1205 q → hit1317 q → False :=
  fun h1094 h1196 h1205 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1196 h1196))) (Strict.weak (up1205 h1205))) (Strict.weak (up1317 h1317))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1094_1196_1201_1209 (_rows : Prices q) : hit1094 q → hit1196 q → hit1201 q → hit1209 q → False :=
  fun h1094 h1196 h1201 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1196 h1196))) (Strict.weak (up1201 h1201))) (Strict.weak (up1209 h1209))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1195_1258 (_rows : Prices q) : hit1094 q → hit1195 q → hit1258 q → False :=
  fun h1094 h1195 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1195_1234 (_rows : Prices q) : hit1094 q → hit1195 q → hit1234 q → False :=
  fun h1094 h1195 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1234 h1234))) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1195_1210_1250_1283 (_rows : Prices q) : hit1094 q → hit1195 q → hit1210 q → hit1250 q → hit1283 q → False :=
  fun h1094 h1195 h1210 h1250 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1210 h1210))) (Strict.weak (up1250 h1250))) (Strict.weak (up1283 h1283))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1195_1210_1250_1278 (_rows : Prices q) : hit1094 q → hit1195 q → hit1210 q → hit1250 q → hit1278 q → False :=
  fun h1094 h1195 h1210 h1250 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1210 h1210))) (Strict.weak (up1250 h1250))) (Strict.weak (up1278 h1278))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1195_1210_1250_1277 (_rows : Prices q) : hit1094 q → hit1195 q → hit1210 q → hit1250 q → hit1277 q → False :=
  fun h1094 h1195 h1210 h1250 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1195 h1195))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1250 h1250))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1195_1209_1250 (_rows : Prices q) : hit1094 q → hit1195 q → hit1209 q → hit1250 q → False :=
  fun h1094 h1195 h1209 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1209 h1209))) (Strict.weak (up1250 h1250))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1195_1205_1250 (_rows : Prices q) : hit1094 q → hit1195 q → hit1205 q → hit1250 q → False :=
  fun h1094 h1195 h1205 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1205 h1205))) (Strict.weak (up1250 h1250))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1195_1205_1247 (_rows : Prices q) : hit1094 q → hit1195 q → hit1205 q → hit1247 q → False :=
  fun h1094 h1195 h1205 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1205 h1205))) (Strict.weak (up1247 h1247))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1094_1193_1239 (_rows : Prices q) : hit1094 q → hit1193 q → hit1239 q → False :=
  fun h1094 h1193 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1193 h1193))) (Strict.weak (up1239 h1239))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1191_1205_1250_1276 (_rows : Prices q) : hit1094 q → hit1191 q → hit1205 q → hit1250 q → hit1276 q → False :=
  fun h1094 h1191 h1205 h1250 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1191 h1191))) (Strict.weak (up1205 h1205))) (Strict.weak (up1250 h1250))) (Strict.weak (up1276 h1276))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1188_1210_1277 (_rows : Prices q) : hit1094 q → hit1188 q → hit1210 q → hit1277 q → False :=
  fun h1094 h1188 h1210 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1188 h1188))) (Strict.weak (up1210 h1210))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1186_1217_1258 (_rows : Prices q) : hit1094 q → hit1186 q → hit1217 q → hit1258 q → False :=
  fun h1094 h1186 h1217 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1186 h1186))) (Strict.weak (up1217 h1217))) (Strict.weak (up1258 h1258))) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1186_1205_1240 (_rows : Prices q) : hit1094 q → hit1186 q → hit1205 q → hit1240 q → False :=
  fun h1094 h1186 h1205 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1186 h1186))) (Strict.weak (up1205 h1205))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) rfl

theorem ban1094_1182_1258 (_rows : Prices q) : hit1094 q → hit1182 q → hit1258 q → False :=
  fun h1094 h1182 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1182 h1182))) (Strict.weak (up1258 h1258))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1094_1182_1210 (_rows : Prices q) : hit1094 q → hit1182 q → hit1210 q → False :=
  fun h1094 h1182 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1182 h1182))) (Strict.weak (up1210 h1210))) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1182_1209_1260 (_rows : Prices q) : hit1094 q → hit1182 q → hit1209 q → hit1260 q → False :=
  fun h1094 h1182 h1209 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1182 h1182))) (Strict.weak (up1209 h1209))) (Strict.weak (up1260 h1260))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1094_1182_1205_1250_1316 (_rows : Prices q) : hit1094 q → hit1182 q → hit1205 q → hit1250 q → hit1316 q → False :=
  fun h1094 h1182 h1205 h1250 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1250 h1250))) (Strict.weak (up1316 h1316))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1094_1182_1205_1247 (_rows : Prices q) : hit1094 q → hit1182 q → hit1205 q → hit1247 q → False :=
  fun h1094 h1182 h1205 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1182 h1182))) (Strict.weak (up1205 h1205))) (Strict.weak (up1247 h1247))) (rowBound118 _rows)) rfl

theorem ban1094_1150_1258_1335 (_rows : Prices q) : hit1094 q → hit1150 q → hit1258 q → hit1335 q → False :=
  fun h1094 h1150 h1258 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1150 h1150))) (Strict.weak (up1258 h1258))) (Strict.weak (up1335 h1335))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1094_1119_1205_1246 (_rows : Prices q) : hit1094 q → hit1119 q → hit1205 q → hit1246 q → False :=
  fun h1094 h1119 h1205 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1119 h1119))) (Strict.weak (up1205 h1205))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban1094_1116_1247_1277 (_rows : Prices q) : hit1094 q → hit1116 q → hit1247 q → hit1277 q → False :=
  fun h1094 h1116 h1247 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1116 h1116))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) rfl

theorem ban1094_1115_1256 (_rows : Prices q) : hit1094 q → hit1115 q → hit1256 q → False :=
  fun h1094 h1115 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1115 h1115))) (Strict.weak (up1256 h1256))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1094_1115_1247_1277 (_rows : Prices q) : hit1094 q → hit1115 q → hit1247 q → hit1277 q → False :=
  fun h1094 h1115 h1247 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1277 h1277))) (rowBound117 _rows)) rfl

theorem ban1094_1115_1246 (_rows : Prices q) : hit1094 q → hit1115 q → hit1246 q → False :=
  fun h1094 h1115 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1115 h1115))) (Strict.weak (up1246 h1246))) (rowBound117 _rows)) rfl

theorem ban1094_1112_1258_1276 (_rows : Prices q) : hit1094 q → hit1112 q → hit1258 q → hit1276 q → False :=
  fun h1094 h1112 h1258 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1112 h1112))) (Strict.weak (up1258 h1258))) (Strict.weak (up1276 h1276))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1201_1277_1311 (_rows : Prices q) : hit1093 q → hit1201 q → hit1277 q → hit1311 q → False :=
  fun h1093 h1201 h1277 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1201 h1201))) (Strict.weak (up1277 h1277))) (Strict.weak (up1311 h1311))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1093_1201_1209 (_rows : Prices q) : hit1093 q → hit1201 q → hit1209 q → False :=
  fun h1093 h1201 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1201 h1201))) (Strict.weak (up1209 h1209))) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban1093_1199_1209 (_rows : Prices q) : hit1093 q → hit1199 q → hit1209 q → False :=
  fun h1093 h1199 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1199 h1199))) (Strict.weak (up1209 h1209))) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1198_1210 (_rows : Prices q) : hit1093 q → hit1198 q → hit1210 q → False :=
  fun h1093 h1198 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1198 h1198))) (Strict.weak (up1210 h1210))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1196_1199_1205 (_rows : Prices q) : hit1093 q → hit1196 q → hit1199 q → hit1205 q → False :=
  fun h1093 h1196 h1199 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1196 h1196))) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1195_1237 (_rows : Prices q) : hit1093 q → hit1195 q → hit1237 q → False :=
  fun h1093 h1195 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1195 h1195))) (Strict.weak (up1237 h1237))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban1093_1182_1210 (_rows : Prices q) : hit1093 q → hit1182 q → hit1210 q → False :=
  fun h1093 h1182 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1182 h1182))) (Strict.weak (up1210 h1210))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1180_1311_1346 (_rows : Prices q) : hit1093 q → hit1180 q → hit1311 q → hit1346 q → False :=
  fun h1093 h1180 h1311 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1180 h1180))) (Strict.weak (up1311 h1311))) (Strict.weak (up1346 h1346))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1093_1150_1258_1335 (_rows : Prices q) : hit1093 q → hit1150 q → hit1258 q → hit1335 q → False :=
  fun h1093 h1150 h1258 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1258 h1258))) (Strict.weak (up1335 h1335))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1093_1150_1234 (_rows : Prices q) : hit1093 q → hit1150 q → hit1234 q → False :=
  fun h1093 h1150 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1150 h1150))) (Strict.weak (up1234 h1234))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1093_1150_1193_1334 (_rows : Prices q) : hit1093 q → hit1150 q → hit1193 q → hit1334 q → False :=
  fun h1093 h1150 h1193 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1150 h1150))) (Strict.weak (up1193 h1193))) (Strict.weak (up1334 h1334))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1093_1150_1186_1210 (_rows : Prices q) : hit1093 q → hit1150 q → hit1186 q → hit1210 q → False :=
  fun h1093 h1150 h1186 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (Strict.weak (up1186 h1186))) (Strict.weak (up1210 h1210))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1150_1182_1258 (_rows : Prices q) : hit1093 q → hit1150 q → hit1182 q → hit1258 q → False :=
  fun h1093 h1150 h1182 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1182 h1182))) (Strict.weak (up1258 h1258))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1093_1122_1201 (_rows : Prices q) : hit1093 q → hit1122 q → hit1201 q → False :=
  fun h1093 h1122 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1122 h1122))) (Strict.weak (up1201 h1201))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1093_1121_1247 (_rows : Prices q) : hit1093 q → hit1121 q → hit1247 q → False :=
  fun h1093 h1121 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1121 h1121))) (Strict.weak (up1247 h1247))) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban1093_1119_1182_1205 (_rows : Prices q) : hit1093 q → hit1119 q → hit1182 q → hit1205 q → False :=
  fun h1093 h1119 h1182 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1119 h1119))) (Strict.weak (up1182 h1182))) (Strict.weak (up1205 h1205))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_1119_1150_1247 (_rows : Prices q) : hit1093 q → hit1119 q → hit1150 q → hit1247 q → False :=
  fun h1093 h1119 h1150 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1119 h1119))) (Strict.weak (up1150 h1150))) (Strict.weak (up1247 h1247))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1093_1116_1247 (_rows : Prices q) : hit1093 q → hit1116 q → hit1247 q → False :=
  fun h1093 h1116 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1116 h1116))) (Strict.weak (up1247 h1247))) (rowBound116 _rows)) rfl

theorem ban1093_1116_1201_1205 (_rows : Prices q) : hit1093 q → hit1116 q → hit1201 q → hit1205 q → False :=
  fun h1093 h1116 h1201 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1116 h1116))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_1115 (_rows : Prices q) : hit1093 q → hit1115 q → False :=
  fun h1093 h1115 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) rfl

theorem ban1093_1114_1201 (_rows : Prices q) : hit1093 q → hit1114 q → hit1201 q → False :=
  fun h1093 h1114 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1114 h1114))) (Strict.weak (up1201 h1201))) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1093_1112_1276_1311 (_rows : Prices q) : hit1093 q → hit1112 q → hit1276 q → hit1311 q → False :=
  fun h1093 h1112 h1276 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1112 h1112))) (Strict.weak (up1276 h1276))) (Strict.weak (up1311 h1311))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1092_1198_1210 (_rows : Prices q) : hit1092 q → hit1198 q → hit1210 q → False :=
  fun h1092 h1198 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1198 h1198))) (Strict.weak (up1210 h1210))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1092_1196 (_rows : Prices q) : hit1092 q → hit1196 q → False :=
  fun h1092 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1196 h1196))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1195_1237 (_rows : Prices q) : hit1092 q → hit1195 q → hit1237 q → False :=
  fun h1092 h1195 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1195 h1195))) (Strict.weak (up1237 h1237))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1092_1191 (_rows : Prices q) : hit1092 q → hit1191 q → False :=
  fun h1092 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1191 h1191))) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1092_1188_1217_1258 (_rows : Prices q) : hit1092 q → hit1188 q → hit1217 q → hit1258 q → False :=
  fun h1092 h1188 h1217 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1258 h1258))) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1092_1186_1217 (_rows : Prices q) : hit1092 q → hit1186 q → hit1217 q → False :=
  fun h1092 h1186 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban1092_1182 (_rows : Prices q) : hit1092 q → hit1182 q → False :=
  fun h1092 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1182 h1182))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1180_1296_1348 (_rows : Prices q) : hit1092 q → hit1180 q → hit1296 q → hit1348 q → False :=
  fun h1092 h1180 h1296 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1180 h1180))) (Strict.weak (up1296 h1296))) (Strict.weak (up1348 h1348))) (rowBound125 _rows)) rfl

theorem ban1092_1180_1275_1346 (_rows : Prices q) : hit1092 q → hit1180 q → hit1275 q → hit1346 q → False :=
  fun h1092 h1180 h1275 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1180 h1180))) (Strict.weak (up1275 h1275))) (Strict.weak (up1346 h1346))) (rowBound125 _rows)) rfl

theorem ban1092_1177 (_rows : Prices q) : hit1092 q → hit1177 q → False :=
  fun h1092 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1177 h1177))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1092_1115 (_rows : Prices q) : hit1092 q → hit1115 q → False :=
  fun h1092 h1115 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1115 h1115))) (rowBound120 _rows)) rfl

end Submission.Eleven.Loop.F324112
