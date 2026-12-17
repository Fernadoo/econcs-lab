import Submission.Eleven.Final21kl.Relations0
import Submission.Eleven.Final21kl.Relations1
import Submission.Eleven.Final21kl.Relations2
import Submission.Eleven.Final21kl.Relations3
import Submission.Eleven.Final21kl.Relations4
import Submission.Eleven.Final21kl.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1050 (_rows : Prices q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1133 (_rows : Prices q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1185 (_rows : Prices q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1188 (_rows : Prices q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1191 (_rows : Prices q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1192 (_rows : Prices q) : hit1192 q → False :=
  fun h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1193 (_rows : Prices q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (up1193 h1193) (rowBound99 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1195 (_rows : Prices q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1196 (_rows : Prices q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1197 (_rows : Prices q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1198 (_rows : Prices q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1207 (_rows : Prices q) : hit1207 q → False :=
  fun h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1212 (_rows : Prices q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1213 (_rows : Prices q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1215 (_rows : Prices q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1217 (_rows : Prices q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1220 (_rows : Prices q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1221 (_rows : Prices q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1230 (_rows : Prices q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1232 (_rows : Prices q) : hit1232 q → False :=
  fun h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1235 (_rows : Prices q) : hit1235 q → False :=
  fun h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1236 (_rows : Prices q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1238 (_rows : Prices q) : hit1238 q → False :=
  fun h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban1242 (_rows : Prices q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1243 (_rows : Prices q) : hit1243 q → False :=
  fun h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1244 (_rows : Prices q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1271 (_rows : Prices q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1272 (_rows : Prices q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1297 (_rows : Prices q) : hit1297 q → False :=
  fun h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1300 (_rows : Prices q) : hit1300 q → False :=
  fun h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1301 (_rows : Prices q) : hit1301 q → False :=
  fun h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1302 (_rows : Prices q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1303 (_rows : Prices q) : hit1303 q → False :=
  fun h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1304 (_rows : Prices q) : hit1304 q → False :=
  fun h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1313 (_rows : Prices q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1314 (_rows : Prices q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1325 (_rows : Prices q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1328 (_rows : Prices q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (up1328 h1328) (rowBound105 _rows)) rfl

theorem ban1329 (_rows : Prices q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (up1329 h1329) (rowBound106 _rows)) rfl

theorem ban1330 (_rows : Prices q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (up1330 h1330) (rowBound107 _rows)) rfl

theorem ban1332 (_rows : Prices q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (up1332 h1332) (rowBound108 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (up1333 h1333) (rowBound109 _rows)) rfl

theorem ban1339 (_rows : Prices q) : hit1339 q → False :=
  fun h1339 => Strict.close (Strict.combine (up1339 h1339) (rowBound110 _rows)) rfl

theorem ban1343 (_rows : Prices q) : hit1343 q → False :=
  fun h1343 => Strict.close (Strict.combine (up1343 h1343) (rowBound111 _rows)) rfl

theorem ban1344 (_rows : Prices q) : hit1344 q → False :=
  fun h1344 => Strict.close (Strict.combine (up1344 h1344) (rowBound112 _rows)) rfl

theorem ban1345 (_rows : Prices q) : hit1345 q → False :=
  fun h1345 => Strict.close (Strict.combine (up1345 h1345) (rowBound113 _rows)) rfl

theorem ban1346 (_rows : Prices q) : hit1346 q → False :=
  fun h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1347 (_rows : Prices q) : hit1347 q → False :=
  fun h1347 => Strict.close (Strict.combine (up1347 h1347) (rowBound114 _rows)) rfl

theorem ban1348 (_rows : Prices q) : hit1348 q → False :=
  fun h1348 => Strict.close (Strict.combine (up1348 h1348) (rowBound115 _rows)) rfl

theorem ban1349 (_rows : Prices q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban1350 (_rows : Prices q) : hit1350 q → False :=
  fun h1350 => Strict.close (Strict.combine (up1350 h1350) (rowBound116 _rows)) rfl

theorem ban1351 (_rows : Prices q) : hit1351 q → False :=
  fun h1351 => Strict.close (Strict.combine (up1351 h1351) (rowBound117 _rows)) rfl

theorem ban1353 (_rows : Prices q) : hit1353 q → False :=
  fun h1353 => Strict.close (Strict.combine (up1353 h1353) (rowBound118 _rows)) rfl

theorem ban1354 (_rows : Prices q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (up1354 h1354) (rowBound123 _rows)) rfl

theorem ban1355 (_rows : Prices q) : hit1355 q → False :=
  fun h1355 => Strict.close (Strict.combine (up1355 h1355) (rowBound128 _rows)) rfl

theorem ban1356 (_rows : Prices q) : hit1356 q → False :=
  fun h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1357 (_rows : Prices q) : hit1357 q → False :=
  fun h1357 => Strict.close (Strict.combine (up1357 h1357) (rowBound129 _rows)) rfl

theorem ban1361 (_rows : Prices q) : hit1361 q → False :=
  fun h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1370 (_rows : Prices q) : hit1370 q → False :=
  fun h1370 => Strict.close (Strict.combine (up1370 h1370) (rowBound130 _rows)) rfl

theorem ban1371 (_rows : Prices q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1383 (_rows : Prices q) : hit1383 q → False :=
  fun h1383 => Strict.close (Strict.combine (up1383 h1383) (rowBound131 _rows)) rfl

theorem ban1400 (_rows : Prices q) : hit1400 q → False :=
  fun h1400 => Strict.close (Strict.combine (up1400 h1400) (rowBound132 _rows)) rfl

theorem ban1401 (_rows : Prices q) : hit1401 q → False :=
  fun h1401 => Strict.close (Strict.combine (up1401 h1401) (rowBound133 _rows)) rfl

theorem ban1402 (_rows : Prices q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (up1402 h1402) (rowBound134 _rows)) rfl

theorem ban1405 (_rows : Prices q) : hit1405 q → False :=
  fun h1405 => Strict.close (Strict.combine (up1405 h1405) (rowBound135 _rows)) rfl

theorem ban1410 (_rows : Prices q) : hit1410 q → False :=
  fun h1410 => Strict.close (Strict.combine (up1410 h1410) (rowBound136 _rows)) rfl

theorem ban1412 (_rows : Prices q) : hit1412 q → False :=
  fun h1412 => Strict.close (Strict.combine (up1412 h1412) (rowBound137 _rows)) rfl

theorem ban1413 (_rows : Prices q) : hit1413 q → False :=
  fun h1413 => Strict.close (Strict.combine (up1413 h1413) (rowBound138 _rows)) rfl

theorem ban1414 (_rows : Prices q) : hit1414 q → False :=
  fun h1414 => Strict.close (Strict.combine (up1414 h1414) (rowBound139 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (up1419 h1419) (rowBound140 _rows)) rfl

theorem ban1421 (_rows : Prices q) : hit1421 q → False :=
  fun h1421 => Strict.close (Strict.combine (up1421 h1421) (rowBound141 _rows)) rfl

theorem ban1422 (_rows : Prices q) : hit1422 q → False :=
  fun h1422 => Strict.close (Strict.combine (up1422 h1422) (rowBound142 _rows)) rfl

theorem ban1423 (_rows : Prices q) : hit1423 q → False :=
  fun h1423 => Strict.close (Strict.combine (up1423 h1423) (rowBound143 _rows)) rfl

theorem ban1425 (_rows : Prices q) : hit1425 q → False :=
  fun h1425 => Strict.close (Strict.combine (up1425 h1425) (rowBound144 _rows)) rfl

theorem ban1426 (_rows : Prices q) : hit1426 q → False :=
  fun h1426 => Strict.close (Strict.combine (up1426 h1426) (rowBound145 _rows)) rfl

theorem ban1427 (_rows : Prices q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (up1427 h1427) (rowBound146 _rows)) rfl

theorem ban1428 (_rows : Prices q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (up1428 h1428) (rowBound147 _rows)) rfl

theorem ban1431 (_rows : Prices q) : hit1431 q → False :=
  fun h1431 => Strict.close (Strict.combine (up1431 h1431) (rowBound148 _rows)) rfl

theorem ban1433 (_rows : Prices q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (up1433 h1433) (rowBound149 _rows)) rfl

theorem ban1434 (_rows : Prices q) : hit1434 q → False :=
  fun h1434 => Strict.close (Strict.combine (up1434 h1434) (rowBound150 _rows)) rfl

theorem ban1430_n1404 (_rows : Prices q) : hit1430 q → ¬ hit1404 q → False :=
  fun h1430 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1404 h1404)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1429_n815 (_rows : Prices q) : hit1429 q → ¬ hit815 q → False :=
  fun h1429 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down815 h815)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1429_n1403 (_rows : Prices q) : hit1429 q → ¬ hit1403 q → False :=
  fun h1429 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1403 h1403)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1418_1435 (_rows : Prices q) : hit1418 q → hit1435 q → False :=
  fun h1418 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1409_1435 (_rows : Prices q) : hit1409 q → hit1435 q → False :=
  fun h1409 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1409_1432 (_rows : Prices q) : hit1409 q → hit1432 q → False :=
  fun h1409 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1432 h1432))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1399_n843 (_rows : Prices q) : hit1399 q → ¬ hit843 q → False :=
  fun h1399 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down843 h843)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1399_n1364 (_rows : Prices q) : hit1399 q → ¬ hit1364 q → False :=
  fun h1399 h1364 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1364 h1364)) (rowBound94 _rows)) rfl

theorem ban1399_n1374 (_rows : Prices q) : hit1399 q → ¬ hit1374 q → False :=
  fun h1399 h1374 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1374 h1374)) (rowBound95 _rows)) rfl

theorem ban1398_n1387 (_rows : Prices q) : hit1398 q → ¬ hit1387 q → False :=
  fun h1398 h1387 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1387 h1387)) (rowBound97 _rows)) rfl

theorem ban1397_n843 (_rows : Prices q) : hit1397 q → ¬ hit843 q → False :=
  fun h1397 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down843 h843)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban1397_n1385 (_rows : Prices q) : hit1397 q → ¬ hit1385 q → False :=
  fun h1397 h1385 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1385 h1385)) (rowBound98 _rows)) rfl

theorem ban1393_n994 (_rows : Prices q) : hit1393 q → ¬ hit994 q → False :=
  fun h1393 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down994 h994)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1393_n1342 (_rows : Prices q) : hit1393 q → ¬ hit1342 q → False :=
  fun h1393 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1342 h1342)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1393_n1396 (_rows : Prices q) : hit1393 q → ¬ hit1396 q → False :=
  fun h1393 h1396 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1396 h1396)) (rowBound103 _rows)) rfl

theorem ban1389_n843 (_rows : Prices q) : hit1389 q → ¬ hit843 q → False :=
  fun h1389 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down843 h843)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban1389_n1372 (_rows : Prices q) : hit1389 q → ¬ hit1372 q → False :=
  fun h1389 h1372 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1372 h1372)) (rowBound95 _rows)) rfl

theorem ban1389_n1385 (_rows : Prices q) : hit1389 q → ¬ hit1385 q → False :=
  fun h1389 h1385 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1385 h1385)) (rowBound97 _rows)) rfl

theorem ban1389_n1391 (_rows : Prices q) : hit1389 q → ¬ hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1391 h1391)) (rowBound124 _rows)) rfl

theorem ban1389_n1392 (_rows : Prices q) : hit1389 q → ¬ hit1392 q → False :=
  fun h1389 h1392 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1392 h1392)) (rowBound126 _rows)) rfl

theorem ban1384_n843 (_rows : Prices q) : hit1384 q → ¬ hit843 q → False :=
  fun h1384 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down843 h843)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban1384_n1387 (_rows : Prices q) : hit1384 q → ¬ hit1387 q → False :=
  fun h1384 h1387 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1387 h1387)) (rowBound124 _rows)) rfl

theorem ban1379_n892 (_rows : Prices q) : hit1379 q → ¬ hit892 q → False :=
  fun h1379 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down892 h892)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_n905 (_rows : Prices q) : hit1379 q → ¬ hit905 q → False :=
  fun h1379 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down905 h905)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_n1086 (_rows : Prices q) : hit1379 q → ¬ hit1086 q → False :=
  fun h1379 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1086 h1086)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1379_n1094 (_rows : Prices q) : hit1379 q → ¬ hit1094 q → False :=
  fun h1379 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1094 h1094)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1379_n1338 (_rows : Prices q) : hit1379 q → ¬ hit1338 q → False :=
  fun h1379 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1338 h1338)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1379_n1359 (_rows : Prices q) : hit1379 q → ¬ hit1359 q → False :=
  fun h1379 h1359 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1359 h1359)) (rowBound94 _rows)) rfl

theorem ban1379_n1373 (_rows : Prices q) : hit1379 q → ¬ hit1373 q → False :=
  fun h1379 h1373 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1373 h1373)) (rowBound96 _rows)) rfl

theorem ban1379_n1381 (_rows : Prices q) : hit1379 q → ¬ hit1381 q → False :=
  fun h1379 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1381 h1381)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1367_n957 (_rows : Prices q) : hit1367 q → ¬ hit957 q → False :=
  fun h1367 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down957 h957)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_n986 (_rows : Prices q) : hit1367 q → ¬ hit986 q → False :=
  fun h1367 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down986 h986)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1367_n994 (_rows : Prices q) : hit1367 q → ¬ hit994 q → False :=
  fun h1367 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down994 h994)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1367_n1094 (_rows : Prices q) : hit1367 q → ¬ hit1094 q → False :=
  fun h1367 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1094 h1094)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1367_n1331 (_rows : Prices q) : hit1367 q → ¬ hit1331 q → False :=
  fun h1367 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1331 h1331)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1367_n1359 (_rows : Prices q) : hit1367 q → ¬ hit1359 q → False :=
  fun h1367 h1359 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1359 h1359)) (rowBound95 _rows)) rfl

theorem ban1367_n1363 (_rows : Prices q) : hit1367 q → ¬ hit1363 q → False :=
  fun h1367 h1363 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1363 h1363)) (rowBound96 _rows)) rfl

theorem ban1365_1373 (_rows : Prices q) : hit1365 q → hit1373 q → False :=
  fun h1365 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1373 h1373))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban1365_1372 (_rows : Prices q) : hit1365 q → hit1372 q → False :=
  fun h1365 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1372 h1372))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban1365_n957 (_rows : Prices q) : hit1365 q → ¬ hit957 q → False :=
  fun h1365 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down957 h957)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1363_1378 (_rows : Prices q) : hit1363 q → hit1378 q → False :=
  fun h1363 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1378 h1378))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban1363_n994 (_rows : Prices q) : hit1363 q → ¬ hit994 q → False :=
  fun h1363 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down994 h994)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_1393 (_rows : Prices q) : hit1360 q → hit1393 q → False :=
  fun h1360 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1342_n1396 (_rows : Prices q) : hit1342 q → ¬ hit1396 q → False :=
  fun h1342 h1396 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1396 h1396)) (rowBound123 _rows)) rfl

theorem ban1341_n1342 (_rows : Prices q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound103 _rows)) rfl

theorem ban1340_n1385 (_rows : Prices q) : hit1340 q → ¬ hit1385 q → False :=
  fun h1340 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1385 h1385)) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem ban1338_1365 (_rows : Prices q) : hit1338 q → hit1365 q → False :=
  fun h1338 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1365 h1365))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1336_n1378 (_rows : Prices q) : hit1336 q → ¬ hit1378 q → False :=
  fun h1336 h1378 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1378 h1378)) (rowBound123 _rows)) rfl

theorem ban1331_1372 (_rows : Prices q) : hit1331 q → hit1372 q → False :=
  fun h1331 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1372 h1372))) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1327_1424 (_rows : Prices q) : hit1327 q → hit1424 q → False :=
  fun h1327 h1424 => Strict.close (Strict.combine (up1327 h1327) (Strict.weak (up1424 h1424))) rfl

theorem ban1327_1352 (_rows : Prices q) : hit1327 q → hit1352 q → False :=
  fun h1327 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1352 h1352))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1324_n1327 (_rows : Prices q) : hit1324 q → ¬ hit1327 q → False :=
  fun h1324 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1327 h1327)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1323_n1327 (_rows : Prices q) : hit1323 q → ¬ hit1327 q → False :=
  fun h1323 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1327 h1327)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban1322_n1327 (_rows : Prices q) : hit1322 q → ¬ hit1327 q → False :=
  fun h1322 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1327 h1327)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1321_n1327 (_rows : Prices q) : hit1321 q → ¬ hit1327 q → False :=
  fun h1321 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1327 h1327)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1320_n1327 (_rows : Prices q) : hit1320 q → ¬ hit1327 q → False :=
  fun h1320 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1327 h1327)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1319_n1327 (_rows : Prices q) : hit1319 q → ¬ hit1327 q → False :=
  fun h1319 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1327 h1327)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1318_n1327 (_rows : Prices q) : hit1318 q → ¬ hit1327 q → False :=
  fun h1318 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1327 h1327)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1317_n1327 (_rows : Prices q) : hit1317 q → ¬ hit1327 q → False :=
  fun h1317 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1327 h1327)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1316_1420 (_rows : Prices q) : hit1316 q → hit1420 q → False :=
  fun h1316 h1420 => Strict.close (Strict.combine (up1316 h1316) (Strict.weak (up1420 h1420))) rfl

theorem ban1315_n1409 (_rows : Prices q) : hit1315 q → ¬ hit1409 q → False :=
  fun h1315 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1409 h1409)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1312_n1409 (_rows : Prices q) : hit1312 q → ¬ hit1409 q → False :=
  fun h1312 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1409 h1409)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1311_n1181 (_rows : Prices q) : hit1311 q → ¬ hit1181 q → False :=
  fun h1311 h1181 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1181 h1181)) (rowBound114 _rows)) rfl

theorem ban1310_n1316 (_rows : Prices q) : hit1310 q → ¬ hit1316 q → False :=
  fun h1310 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1316 h1316)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1309_n1177 (_rows : Prices q) : hit1309 q → ¬ hit1177 q → False :=
  fun h1309 h1177 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1177 h1177)) (rowBound114 _rows)) rfl

theorem ban1309_n1375 (_rows : Prices q) : hit1309 q → ¬ hit1375 q → False :=
  fun h1309 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1375 h1375)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1308_n1316 (_rows : Prices q) : hit1308 q → ¬ hit1316 q → False :=
  fun h1308 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1316 h1316)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1307_n1316 (_rows : Prices q) : hit1307 q → ¬ hit1316 q → False :=
  fun h1307 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1316 h1316)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1306_n1316 (_rows : Prices q) : hit1306 q → ¬ hit1316 q → False :=
  fun h1306 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1316 h1316)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1305_n1352 (_rows : Prices q) : hit1305 q → ¬ hit1352 q → False :=
  fun h1305 h1352 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1352 h1352)) (rowBound100 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (rowBound132 _rows)) rfl

theorem ban1295_n1181 (_rows : Prices q) : hit1295 q → ¬ hit1181 q → False :=
  fun h1295 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1181 h1181)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban1294_n1299 (_rows : Prices q) : hit1294 q → ¬ hit1299 q → False :=
  fun h1294 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1299 h1299)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1294_n1375 (_rows : Prices q) : hit1294 q → ¬ hit1375 q → False :=
  fun h1294 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1375 h1375)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1293_n1299 (_rows : Prices q) : hit1293 q → ¬ hit1299 q → False :=
  fun h1293 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1299 h1299)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1293_n1365 (_rows : Prices q) : hit1293 q → ¬ hit1365 q → False :=
  fun h1293 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1365 h1365)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1292_1415 (_rows : Prices q) : hit1292 q → hit1415 q → False :=
  fun h1292 h1415 => Strict.close (Strict.combine (up1292 h1292) (Strict.weak (up1415 h1415))) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_n1292 (_rows : Prices q) : hit1290 q → ¬ hit1292 q → False :=
  fun h1290 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1292 h1292)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1289_n1292 (_rows : Prices q) : hit1289 q → ¬ hit1292 q → False :=
  fun h1289 h1292 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1292 h1292)) (rowBound145 _rows)) rfl

theorem ban1288_n1292 (_rows : Prices q) : hit1288 q → ¬ hit1292 q → False :=
  fun h1288 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1292 h1292)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1287_n1292 (_rows : Prices q) : hit1287 q → ¬ hit1292 q → False :=
  fun h1287 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1292 h1292)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1286_n1292 (_rows : Prices q) : hit1286 q → ¬ hit1292 q → False :=
  fun h1286 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1292 h1292)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1285_n1292 (_rows : Prices q) : hit1285 q → ¬ hit1292 q → False :=
  fun h1285 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1292 h1292)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1284_n1292 (_rows : Prices q) : hit1284 q → ¬ hit1292 q → False :=
  fun h1284 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1292 h1292)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1283_n1292 (_rows : Prices q) : hit1283 q → ¬ hit1292 q → False :=
  fun h1283 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1292 h1292)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1282_n1292 (_rows : Prices q) : hit1282 q → ¬ hit1292 q → False :=
  fun h1282 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1292 h1292)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1281_1292_1435 (_rows : Prices q) : hit1281 q → hit1292 q → hit1435 q → False :=
  fun h1281 h1292 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1292 h1292))) (Strict.weak (up1435 h1435))) (rowBound98 _rows)) rfl

theorem ban1280_1316_1435 (_rows : Prices q) : hit1280 q → hit1316 q → hit1435 q → False :=
  fun h1280 h1316 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1316 h1316))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound97 _rows)) rfl

theorem ban1279_1292_1435 (_rows : Prices q) : hit1279 q → hit1292 q → hit1435 q → False :=
  fun h1279 h1292 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1292 h1292))) (Strict.weak (up1435 h1435))) (rowBound97 _rows)) rfl

theorem ban1278_1292_1432_1435 (_rows : Prices q) : hit1278 q → hit1292 q → hit1432 q → hit1435 q → False :=
  fun h1278 h1292 h1432 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1292 h1292))) (Strict.weak (up1432 h1432))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound97 _rows)) rfl

theorem ban1277_n1372 (_rows : Prices q) : hit1277 q → ¬ hit1372 q → False :=
  fun h1277 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1372 h1372)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1276_n1362 (_rows : Prices q) : hit1276 q → ¬ hit1362 q → False :=
  fun h1276 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1362 h1362)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_n1358 (_rows : Prices q) : hit1275 q → ¬ hit1358 q → False :=
  fun h1275 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1358 h1358)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1274_1411 (_rows : Prices q) : hit1274 q → hit1411 q → False :=
  fun h1274 h1411 => Strict.close (Strict.combine (up1274 h1274) (Strict.weak (up1411 h1411))) rfl

theorem ban1274_1408 (_rows : Prices q) : hit1274 q → hit1408 q → False :=
  fun h1274 h1408 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1408 h1408))) (rowBound120 _rows)) rfl

theorem ban1273_n1274 (_rows : Prices q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_n1418 (_rows : Prices q) : hit1273 q → ¬ hit1418 q → False :=
  fun h1273 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1418 h1418)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1270_n1274 (_rows : Prices q) : hit1270 q → ¬ hit1274 q → False :=
  fun h1270 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1274 h1274)) (down1274 h1274)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1270_n1418 (_rows : Prices q) : hit1270 q → ¬ hit1418 q → False :=
  fun h1270 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1418 h1418)) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem ban1269_n1181 (_rows : Prices q) : hit1269 q → ¬ hit1181 q → False :=
  fun h1269 h1181 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1181 h1181)) (rowBound116 _rows)) rfl

theorem ban1268_n1274 (_rows : Prices q) : hit1268 q → ¬ hit1274 q → False :=
  fun h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1274 h1274)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1268_n1372 (_rows : Prices q) : hit1268 q → ¬ hit1372 q → False :=
  fun h1268 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1372 h1372)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1267_n1177 (_rows : Prices q) : hit1267 q → ¬ hit1177 q → False :=
  fun h1267 h1177 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1177 h1177)) (rowBound116 _rows)) rfl

theorem ban1267_n1378 (_rows : Prices q) : hit1267 q → ¬ hit1378 q → False :=
  fun h1267 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1378 h1378)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1266_n1274 (_rows : Prices q) : hit1266 q → ¬ hit1274 q → False :=
  fun h1266 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1274 h1274)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1265_n1274 (_rows : Prices q) : hit1265 q → ¬ hit1274 q → False :=
  fun h1265 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1274 h1274)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1264_n1274 (_rows : Prices q) : hit1264 q → ¬ hit1274 q → False :=
  fun h1264 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1274 h1274)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1263_1407 (_rows : Prices q) : hit1263 q → hit1407 q → False :=
  fun h1263 h1407 => Strict.close (Strict.combine (up1263 h1263) (Strict.weak (up1407 h1407))) rfl

theorem ban1263_1359_1388 (_rows : Prices q) : hit1263 q → hit1359 q → hit1388 q → False :=
  fun h1263 h1359 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1359 h1359))) (Strict.weak (up1388 h1388))) (rowBound129 _rows)) rfl

theorem ban1263_1299_1359_1395 (_rows : Prices q) : hit1263 q → hit1299 q → hit1359 q → hit1395 q → False :=
  fun h1263 h1299 h1359 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1299 h1299))) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1262_n1263 (_rows : Prices q) : hit1262 q → ¬ hit1263 q → False :=
  fun h1262 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1261_n1263 (_rows : Prices q) : hit1261 q → ¬ hit1263 q → False :=
  fun h1261 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1263 h1263)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1260_n1263 (_rows : Prices q) : hit1260 q → ¬ hit1263 q → False :=
  fun h1260 h1263 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1263 h1263)) (rowBound145 _rows)) rfl

theorem ban1259_n1263 (_rows : Prices q) : hit1259 q → ¬ hit1263 q → False :=
  fun h1259 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1263 h1263)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1258_n1263 (_rows : Prices q) : hit1258 q → ¬ hit1263 q → False :=
  fun h1258 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1263 h1263)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1257_n1263 (_rows : Prices q) : hit1257 q → ¬ hit1263 q → False :=
  fun h1257 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1263 h1263)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1256_n1263 (_rows : Prices q) : hit1256 q → ¬ hit1263 q → False :=
  fun h1256 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1263 h1263)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1255_1406 (_rows : Prices q) : hit1255 q → hit1406 q → False :=
  fun h1255 h1406 => Strict.close (Strict.combine (up1255 h1255) (Strict.weak (up1406 h1406))) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1253_n1255 (_rows : Prices q) : hit1253 q → ¬ hit1255 q → False :=
  fun h1253 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1255 h1255)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1252_n1255 (_rows : Prices q) : hit1252 q → ¬ hit1255 q → False :=
  fun h1252 h1255 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1255 h1255)) (rowBound145 _rows)) rfl

theorem ban1251_n1255 (_rows : Prices q) : hit1251 q → ¬ hit1255 q → False :=
  fun h1251 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1255 h1255)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1250_n1255 (_rows : Prices q) : hit1250 q → ¬ hit1255 q → False :=
  fun h1250 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1255 h1255)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1249_n1255 (_rows : Prices q) : hit1249 q → ¬ hit1255 q → False :=
  fun h1249 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1255 h1255)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1248_n1255 (_rows : Prices q) : hit1248 q → ¬ hit1255 q → False :=
  fun h1248 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1255 h1255)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1247_n1255 (_rows : Prices q) : hit1247 q → ¬ hit1255 q → False :=
  fun h1247 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1255 h1255)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1246_n1255 (_rows : Prices q) : hit1246 q → ¬ hit1255 q → False :=
  fun h1246 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1255 h1255)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_n1255 (_rows : Prices q) : hit1245 q → ¬ hit1255 q → False :=
  fun h1245 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1255 h1255)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1241_n1398 (_rows : Prices q) : hit1241 q → ¬ hit1398 q → False :=
  fun h1241 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1398 h1398)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1240_n1177 (_rows : Prices q) : hit1240 q → ¬ hit1177 q → False :=
  fun h1240 h1177 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1177 h1177)) (rowBound126 _rows)) rfl

theorem ban1239_n1380 (_rows : Prices q) : hit1239 q → ¬ hit1380 q → False :=
  fun h1239 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1380 h1380)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1237_n1368 (_rows : Prices q) : hit1237 q → ¬ hit1368 q → False :=
  fun h1237 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1368 h1368)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_1404 (_rows : Prices q) : hit1234 q → hit1404 q → False :=
  fun h1234 h1404 => Strict.close (Strict.combine (up1234 h1234) (Strict.weak (up1404 h1404))) rfl

theorem ban1233_n1234 (_rows : Prices q) : hit1233 q → ¬ hit1234 q → False :=
  fun h1233 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1234 h1234)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1231_n1234 (_rows : Prices q) : hit1231 q → ¬ hit1234 q → False :=
  fun h1231 h1234 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1234 h1234)) (rowBound145 _rows)) rfl

theorem ban1229_n1234 (_rows : Prices q) : hit1229 q → ¬ hit1234 q → False :=
  fun h1229 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1234 h1234)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1227_n1234 (_rows : Prices q) : hit1227 q → ¬ hit1234 q → False :=
  fun h1227 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1234 h1234)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1226_n1380 (_rows : Prices q) : hit1226 q → ¬ hit1380 q → False :=
  fun h1226 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1380 h1380)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1224_n1234 (_rows : Prices q) : hit1224 q → ¬ hit1234 q → False :=
  fun h1224 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1234 h1234)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1223_n1234 (_rows : Prices q) : hit1223 q → ¬ hit1234 q → False :=
  fun h1223 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1234 h1234)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_n1368 (_rows : Prices q) : hit1222 q → ¬ hit1368 q → False :=
  fun h1222 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1368 h1368)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_n1176 (_rows : Prices q) : hit1216 q → ¬ hit1176 q → False :=
  fun h1216 h1176 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1176 h1176)) (rowBound120 _rows)) rfl

theorem ban1216_n1338 (_rows : Prices q) : hit1216 q → ¬ hit1338 q → False :=
  fun h1216 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1338 h1338)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_n1359 (_rows : Prices q) : hit1216 q → ¬ hit1359 q → False :=
  fun h1216 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1359 h1359)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1216_n1379 (_rows : Prices q) : hit1216 q → ¬ hit1379 q → False :=
  fun h1216 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1379 h1379)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_n1381 (_rows : Prices q) : hit1216 q → ¬ hit1381 q → False :=
  fun h1216 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1381 h1381)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1214_n957 (_rows : Prices q) : hit1214 q → ¬ hit957 q → False :=
  fun h1214 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down957 h957)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1214_n994 (_rows : Prices q) : hit1214 q → ¬ hit994 q → False :=
  fun h1214 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down994 h994)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1214_n1331 (_rows : Prices q) : hit1214 q → ¬ hit1331 q → False :=
  fun h1214 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1331 h1331)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1214_n1359 (_rows : Prices q) : hit1214 q → ¬ hit1359 q → False :=
  fun h1214 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1359 h1359)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1214_n1363 (_rows : Prices q) : hit1214 q → ¬ hit1363 q → False :=
  fun h1214 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1363 h1363)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1214_n1367 (_rows : Prices q) : hit1214 q → ¬ hit1367 q → False :=
  fun h1214 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1367 h1367)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1211_1403 (_rows : Prices q) : hit1211 q → hit1403 q → False :=
  fun h1211 h1403 => Strict.close (Strict.combine (up1211 h1211) (Strict.weak (up1403 h1403))) rfl

theorem ban1210_n1211 (_rows : Prices q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban1208_n1211 (_rows : Prices q) : hit1208 q → ¬ hit1211 q → False :=
  fun h1208 h1211 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (rowBound145 _rows)) rfl

theorem ban1206_n1374 (_rows : Prices q) : hit1206 q → ¬ hit1374 q → False :=
  fun h1206 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1374 h1374)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1204_n1374 (_rows : Prices q) : hit1204 q → ¬ hit1374 q → False :=
  fun h1204 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1374 h1374)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1203_n1382 (_rows : Prices q) : hit1203 q → ¬ hit1382 q → False :=
  fun h1203 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1382 h1382)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1201_n1211 (_rows : Prices q) : hit1201 q → ¬ hit1211 q → False :=
  fun h1201 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1211 h1211)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1200_n1211 (_rows : Prices q) : hit1200 q → ¬ hit1211 q → False :=
  fun h1200 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1211 h1211)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1199_n1369 (_rows : Prices q) : hit1199 q → ¬ hit1369 q → False :=
  fun h1199 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1369 h1369)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1189_n1424 (_rows : Prices q) : hit1189 q → ¬ hit1424 q → False :=
  fun h1189 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1424 h1424)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1187_1327_1432 (_rows : Prices q) : hit1187 q → hit1327 q → hit1432 q → False :=
  fun h1187 h1327 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1432 h1432))) (rowBound98 _rows)) rfl

theorem ban1186_1327_1435 (_rows : Prices q) : hit1186 q → hit1327 q → hit1435 q → False :=
  fun h1186 h1327 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1327 h1327))) (Strict.weak (up1435 h1435))) (rowBound98 _rows)) rfl

theorem ban1183_n843 (_rows : Prices q) : hit1183 q → ¬ hit843 q → False :=
  fun h1183 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down843 h843)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_n1374 (_rows : Prices q) : hit1183 q → ¬ hit1374 q → False :=
  fun h1183 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1374 h1374)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1182_n1398 (_rows : Prices q) : hit1182 q → ¬ hit1398 q → False :=
  fun h1182 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1398 h1398)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1181_1331 (_rows : Prices q) : hit1181 q → hit1331 q → False :=
  fun h1181 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1331 h1331))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1181_n843 (_rows : Prices q) : hit1181 q → ¬ hit843 q → False :=
  fun h1181 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down843 h843)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1181_n934 (_rows : Prices q) : hit1181 q → ¬ hit934 q → False :=
  fun h1181 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down934 h934)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1181_n1053 (_rows : Prices q) : hit1181 q → ¬ hit1053 q → False :=
  fun h1181 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1053 h1053)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1180_n1342 (_rows : Prices q) : hit1180 q → ¬ hit1342 q → False :=
  fun h1180 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1342 h1342)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1180_n1393 (_rows : Prices q) : hit1180 q → ¬ hit1393 q → False :=
  fun h1180 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1393 h1393)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1180_n1395 (_rows : Prices q) : hit1180 q → ¬ hit1395 q → False :=
  fun h1180 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1395 h1395)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_n1382 (_rows : Prices q) : hit1178 q → ¬ hit1382 q → False :=
  fun h1178 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1382 h1382)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1177_1331 (_rows : Prices q) : hit1177 q → hit1331 q → False :=
  fun h1177 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1331 h1331))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1177_n880 (_rows : Prices q) : hit1177 q → ¬ hit880 q → False :=
  fun h1177 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down880 h880)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban1177_n892 (_rows : Prices q) : hit1177 q → ¬ hit892 q → False :=
  fun h1177 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down892 h892)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1177_n905 (_rows : Prices q) : hit1177 q → ¬ hit905 q → False :=
  fun h1177 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down905 h905)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1177_n934 (_rows : Prices q) : hit1177 q → ¬ hit934 q → False :=
  fun h1177 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down934 h934)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1177_n946 (_rows : Prices q) : hit1177 q → ¬ hit946 q → False :=
  fun h1177 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down946 h946)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1177_n1158 (_rows : Prices q) : hit1177 q → ¬ hit1158 q → False :=
  fun h1177 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1158 h1158)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1176_n1338 (_rows : Prices q) : hit1176 q → ¬ hit1338 q → False :=
  fun h1176 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1338 h1338)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1176_n1359 (_rows : Prices q) : hit1176 q → ¬ hit1359 q → False :=
  fun h1176 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1359 h1359)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1176_n1379 (_rows : Prices q) : hit1176 q → ¬ hit1379 q → False :=
  fun h1176 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1379 h1379)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1176_n1381 (_rows : Prices q) : hit1176 q → ¬ hit1381 q → False :=
  fun h1176 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1381 h1381)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1173_n1368 (_rows : Prices q) : hit1173 q → ¬ hit1368 q → False :=
  fun h1173 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1368 h1368)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1172_n1331 (_rows : Prices q) : hit1172 q → ¬ hit1331 q → False :=
  fun h1172 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1331 h1331)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1172_n1359 (_rows : Prices q) : hit1172 q → ¬ hit1359 q → False :=
  fun h1172 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1359 h1359)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1172_n1367 (_rows : Prices q) : hit1172 q → ¬ hit1367 q → False :=
  fun h1172 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1367 h1367)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1168_1416 (_rows : Prices q) : hit1168 q → hit1416 q → False :=
  fun h1168 h1416 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1416 h1416))) (rowBound97 _rows)) rfl

theorem ban1168_n1234 (_rows : Prices q) : hit1168 q → ¬ hit1234 q → False :=
  fun h1168 h1234 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1234 h1234)) (rowBound101 _rows)) rfl

theorem ban1168_n1263 (_rows : Prices q) : hit1168 q → ¬ hit1263 q → False :=
  fun h1168 h1263 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1263 h1263)) (rowBound100 _rows)) rfl

theorem ban1167_n1161 (_rows : Prices q) : hit1167 q → ¬ hit1161 q → False :=
  fun h1167 h1161 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1161 h1161)) (rowBound94 _rows)) rfl

theorem ban1167_n1163 (_rows : Prices q) : hit1167 q → ¬ hit1163 q → False :=
  fun h1167 h1163 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1163 h1163)) (rowBound95 _rows)) rfl

theorem ban1167_n1168 (_rows : Prices q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1168 h1168)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1165_n1168 (_rows : Prices q) : hit1165 q → ¬ hit1168 q → False :=
  fun h1165 h1168 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1168 h1168)) (rowBound145 _rows)) rfl

theorem ban1164_n843 (_rows : Prices q) : hit1164 q → ¬ hit843 q → False :=
  fun h1164 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down843 h843)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1164_n1342 (_rows : Prices q) : hit1164 q → ¬ hit1342 q → False :=
  fun h1164 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1342 h1342)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1164_n1391 (_rows : Prices q) : hit1164 q → ¬ hit1391 q → False :=
  fun h1164 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1391 h1391)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1164_n1398 (_rows : Prices q) : hit1164 q → ¬ hit1398 q → False :=
  fun h1164 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1398 h1398)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1162_n943 (_rows : Prices q) : hit1162 q → ¬ hit943 q → False :=
  fun h1162 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down943 h943)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1162_n1380 (_rows : Prices q) : hit1162 q → ¬ hit1380 q → False :=
  fun h1162 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1380 h1380)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1160_n1168 (_rows : Prices q) : hit1160 q → ¬ hit1168 q → False :=
  fun h1160 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1168 h1168)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_n1368 (_rows : Prices q) : hit1159 q → ¬ hit1368 q → False :=
  fun h1159 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1368 h1368)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1158_1398 (_rows : Prices q) : hit1158 q → hit1398 q → False :=
  fun h1158 h1398 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1398 h1398))) (rowBound126 _rows)) rfl

theorem ban1158_1396 (_rows : Prices q) : hit1158 q → hit1396 q → False :=
  fun h1158 h1396 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1396 h1396))) (rowBound120 _rows)) rfl

theorem ban1158_1327_1395_1432 (_rows : Prices q) : hit1158 q → hit1327 q → hit1395 q → hit1432 q → False :=
  fun h1158 h1327 h1395 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1327 h1327))) (Strict.weak (up1395 h1395))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban1158_1327_1394_1435 (_rows : Prices q) : hit1158 q → hit1327 q → hit1394 q → hit1435 q → False :=
  fun h1158 h1327 h1394 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1327 h1327))) (Strict.weak (up1394 h1394))) (Strict.weak (up1435 h1435))) (rowBound120 _rows)) rfl

theorem ban1158_1292_1390_1432 (_rows : Prices q) : hit1158 q → hit1292 q → hit1390 q → hit1432 q → False :=
  fun h1158 h1292 h1390 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1292 h1292))) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban1158_1255_1386_1432 (_rows : Prices q) : hit1158 q → hit1255 q → hit1386 q → hit1432 q → False :=
  fun h1158 h1255 h1386 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1255 h1255))) (Strict.weak (up1386 h1386))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban1157_n1158 (_rows : Prices q) : hit1157 q → ¬ hit1158 q → False :=
  fun h1157 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1158 h1158)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1154_n1158 (_rows : Prices q) : hit1154 q → ¬ hit1158 q → False :=
  fun h1154 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1158 h1158)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban1153_n1158 (_rows : Prices q) : hit1153 q → ¬ hit1158 q → False :=
  fun h1153 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1158 h1158)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1152_n1158 (_rows : Prices q) : hit1152 q → ¬ hit1158 q → False :=
  fun h1152 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1158 h1158)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1151_n1158 (_rows : Prices q) : hit1151 q → ¬ hit1158 q → False :=
  fun h1151 h1158 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1158 h1158)) (rowBound133 _rows)) rfl

theorem ban1150_n1158 (_rows : Prices q) : hit1150 q → ¬ hit1158 q → False :=
  fun h1150 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1158 h1158)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1149_n1158 (_rows : Prices q) : hit1149 q → ¬ hit1158 q → False :=
  fun h1149 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1158 h1158)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1148_n1158 (_rows : Prices q) : hit1148 q → ¬ hit1158 q → False :=
  fun h1148 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1158 h1158)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1147_1392 (_rows : Prices q) : hit1147 q → hit1392 q → False :=
  fun h1147 h1392 => Strict.close (Strict.combine (up1147 h1147) (Strict.weak (up1392 h1392))) rfl

theorem ban1146_n1147 (_rows : Prices q) : hit1146 q → ¬ hit1147 q → False :=
  fun h1146 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1147 h1147)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1145_n1147 (_rows : Prices q) : hit1145 q → ¬ hit1147 q → False :=
  fun h1145 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1147 h1147)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1144_n1147 (_rows : Prices q) : hit1144 q → ¬ hit1147 q → False :=
  fun h1144 h1147 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1147 h1147)) (rowBound145 _rows)) rfl

theorem ban1143_n1147 (_rows : Prices q) : hit1143 q → ¬ hit1147 q → False :=
  fun h1143 h1147 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1147 h1147)) (rowBound143 _rows)) rfl

theorem ban1142_n1147 (_rows : Prices q) : hit1142 q → ¬ hit1147 q → False :=
  fun h1142 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1147 h1147)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1141_n1147 (_rows : Prices q) : hit1141 q → ¬ hit1147 q → False :=
  fun h1141 h1147 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1147 h1147)) (rowBound136 _rows)) rfl

theorem ban1140_n1147 (_rows : Prices q) : hit1140 q → ¬ hit1147 q → False :=
  fun h1140 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1147 h1147)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1139_n1147 (_rows : Prices q) : hit1139 q → ¬ hit1147 q → False :=
  fun h1139 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1147 h1147)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1138_n1147 (_rows : Prices q) : hit1138 q → ¬ hit1147 q → False :=
  fun h1138 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1147 h1147)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1137_n1147 (_rows : Prices q) : hit1137 q → ¬ hit1147 q → False :=
  fun h1137 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1147 h1147)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1136_1255_1394 (_rows : Prices q) : hit1136 q → hit1255 q → hit1394 q → False :=
  fun h1136 h1255 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1255 h1255))) (Strict.weak (up1394 h1394))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1136_n1147 (_rows : Prices q) : hit1136 q → ¬ hit1147 q → False :=
  fun h1136 h1147 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1147 h1147)) (rowBound124 _rows)) rfl

theorem ban1136_n1316 (_rows : Prices q) : hit1136 q → ¬ hit1316 q → False :=
  fun h1136 h1316 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1316 h1316)) (rowBound96 _rows)) rfl

theorem ban1135_n1409 (_rows : Prices q) : hit1135 q → ¬ hit1409 q → False :=
  fun h1135 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1409 h1409)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1132_n1409 (_rows : Prices q) : hit1132 q → ¬ hit1409 q → False :=
  fun h1132 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1409 h1409)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1177 (_rows : Prices q) : hit1131 q → ¬ hit1177 q → False :=
  fun h1131 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1177 h1177)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n1375 (_rows : Prices q) : hit1131 q → ¬ hit1375 q → False :=
  fun h1131 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1375 h1375)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1130_n1136 (_rows : Prices q) : hit1130 q → ¬ hit1136 q → False :=
  fun h1130 h1136 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (rowBound128 _rows)) rfl

theorem ban1130_n1365 (_rows : Prices q) : hit1130 q → ¬ hit1365 q → False :=
  fun h1130 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1365 h1365)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1129_1398 (_rows : Prices q) : hit1129 q → hit1398 q → False :=
  fun h1129 h1398 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1398 h1398))) (rowBound100 _rows)) rfl

theorem ban1129_1391 (_rows : Prices q) : hit1129 q → hit1391 q → False :=
  fun h1129 h1391 => Strict.close (Strict.combine (up1129 h1129) (Strict.weak (up1391 h1391))) rfl

theorem ban1129_1342_1403 (_rows : Prices q) : hit1129 q → hit1342 q → hit1403 q → False :=
  fun h1129 h1342 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1342 h1342))) (Strict.weak (up1403 h1403))) (rowBound114 _rows)) rfl

theorem ban1129_1327_1390_1432 (_rows : Prices q) : hit1129 q → hit1327 q → hit1390 q → hit1432 q → False :=
  fun h1129 h1327 h1390 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1327 h1327))) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban1129_1181_1432 (_rows : Prices q) : hit1129 q → hit1181 q → hit1432 q → False :=
  fun h1129 h1181 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1181 h1181))) (Strict.weak (up1432 h1432))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1127_n1129 (_rows : Prices q) : hit1127 q → ¬ hit1129 q → False :=
  fun h1127 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1129 h1129)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban1126_n1129 (_rows : Prices q) : hit1126 q → ¬ hit1129 q → False :=
  fun h1126 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1129 h1129)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban1125_n1129 (_rows : Prices q) : hit1125 q → ¬ hit1129 q → False :=
  fun h1125 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1129 h1129)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound132 _rows)) rfl

theorem ban1123_n1129 (_rows : Prices q) : hit1123 q → ¬ hit1129 q → False :=
  fun h1123 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1129 h1129)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1122_n1129 (_rows : Prices q) : hit1122 q → ¬ hit1129 q → False :=
  fun h1122 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1129 h1129)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1121_1387 (_rows : Prices q) : hit1121 q → hit1387 q → False :=
  fun h1121 h1387 => Strict.close (Strict.combine (up1121 h1121) (Strict.weak (up1387 h1387))) rfl

theorem ban1121_1299_1394 (_rows : Prices q) : hit1121 q → hit1299 q → hit1394 q → False :=
  fun h1121 h1299 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1299 h1299))) (Strict.weak (up1394 h1394))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1120_n1121 (_rows : Prices q) : hit1120 q → ¬ hit1121 q → False :=
  fun h1120 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1121 h1121)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1119_n1121 (_rows : Prices q) : hit1119 q → ¬ hit1121 q → False :=
  fun h1119 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1121 h1121)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1118_n1121 (_rows : Prices q) : hit1118 q → ¬ hit1121 q → False :=
  fun h1118 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1121 h1121)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban1117_n1086 (_rows : Prices q) : hit1117 q → ¬ hit1086 q → False :=
  fun h1117 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1086 h1086)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1117_n1416 (_rows : Prices q) : hit1117 q → ¬ hit1416 q → False :=
  fun h1117 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1416 h1416)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_n1121 (_rows : Prices q) : hit1116 q → ¬ hit1121 q → False :=
  fun h1116 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1121 h1121)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1114_n1121 (_rows : Prices q) : hit1114 q → ¬ hit1121 q → False :=
  fun h1114 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1121 h1121)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1113_1299_1394 (_rows : Prices q) : hit1113 q → hit1299 q → hit1394 q → False :=
  fun h1113 h1299 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1112_n1121 (_rows : Prices q) : hit1112 q → ¬ hit1121 q → False :=
  fun h1112 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1121 h1121)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1111_n1121 (_rows : Prices q) : hit1111 q → ¬ hit1121 q → False :=
  fun h1111 h1121 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1121 h1121)) (rowBound128 _rows)) rfl

theorem ban1110_1395 (_rows : Prices q) : hit1110 q → hit1395 q → False :=
  fun h1110 h1395 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1395 h1395))) (rowBound97 _rows)) rfl

theorem ban1110_1388 (_rows : Prices q) : hit1110 q → hit1388 q → False :=
  fun h1110 h1388 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1388 h1388))) (rowBound101 _rows)) rfl

theorem ban1110_1386 (_rows : Prices q) : hit1110 q → hit1386 q → False :=
  fun h1110 h1386 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1386 h1386))) (rowBound126 _rows)) rfl

theorem ban1109_n1103 (_rows : Prices q) : hit1109 q → ¬ hit1103 q → False :=
  fun h1109 h1103 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1103 h1103)) (rowBound94 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1108_n1110 (_rows : Prices q) : hit1108 q → ¬ hit1110 q → False :=
  fun h1108 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1110 h1110)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1107_n1110 (_rows : Prices q) : hit1107 q → ¬ hit1110 q → False :=
  fun h1107 h1110 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1110 h1110)) (rowBound145 _rows)) rfl

theorem ban1106_n1110 (_rows : Prices q) : hit1106 q → ¬ hit1110 q → False :=
  fun h1106 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1110 h1110)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1106_n1274 (_rows : Prices q) : hit1106 q → ¬ hit1274 q → False :=
  fun h1106 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1274 h1274)) (rowBound140 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1104_n1105 (_rows : Prices q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1105 h1105)) (rowBound124 _rows)) rfl

theorem ban1104_n1110 (_rows : Prices q) : hit1104 q → ¬ hit1110 q → False :=
  fun h1104 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1110 h1110)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1103_1327_1395 (_rows : Prices q) : hit1103 q → hit1327 q → hit1395 q → False :=
  fun h1103 h1327 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1327 h1327))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1102_n1110 (_rows : Prices q) : hit1102 q → ¬ hit1110 q → False :=
  fun h1102 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1110 h1110)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1101_n1103 (_rows : Prices q) : hit1101 q → ¬ hit1103 q → False :=
  fun h1101 h1103 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1103 h1103)) (rowBound124 _rows)) rfl

theorem ban1101_n1110 (_rows : Prices q) : hit1101 q → ¬ hit1110 q → False :=
  fun h1101 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1110 h1110)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1098_1386 (_rows : Prices q) : hit1098 q → hit1386 q → False :=
  fun h1098 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1386 h1386))) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban1096_n1076 (_rows : Prices q) : hit1096 q → ¬ hit1076 q → False :=
  fun h1096 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1076 h1076)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1095_1386 (_rows : Prices q) : hit1095 q → hit1386 q → False :=
  fun h1095 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1386 h1386))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1094_1385 (_rows : Prices q) : hit1094 q → hit1385 q → False :=
  fun h1094 h1385 => Strict.close (Strict.combine (up1094 h1094) (Strict.weak (up1385 h1385))) rfl

theorem ban1094_1181 (_rows : Prices q) : hit1094 q → hit1181 q → False :=
  fun h1094 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1181 h1181))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1094_1180_1327 (_rows : Prices q) : hit1094 q → hit1180 q → hit1327 q → False :=
  fun h1094 h1180 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1180 h1180))) (Strict.weak (up1327 h1327))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1093_n1082 (_rows : Prices q) : hit1093 q → ¬ hit1082 q → False :=
  fun h1093 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1082 h1082)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban1093_n1435 (_rows : Prices q) : hit1093 q → ¬ hit1435 q → False :=
  fun h1093 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1435 h1435)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1092_n1094 (_rows : Prices q) : hit1092 q → ¬ hit1094 q → False :=
  fun h1092 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1094 h1094)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban1090_n1094 (_rows : Prices q) : hit1090 q → ¬ hit1094 q → False :=
  fun h1090 h1094 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1094 h1094)) (rowBound145 _rows)) rfl

theorem ban1089_n1094 (_rows : Prices q) : hit1089 q → ¬ hit1094 q → False :=
  fun h1089 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1094 h1094)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1088_n1094 (_rows : Prices q) : hit1088 q → ¬ hit1094 q → False :=
  fun h1088 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1094 h1094)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1088_n1338 (_rows : Prices q) : hit1088 q → ¬ hit1338 q → False :=
  fun h1088 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1338 h1338)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1087_n1094 (_rows : Prices q) : hit1087 q → ¬ hit1094 q → False :=
  fun h1087 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1094 h1094)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1087_n1331 (_rows : Prices q) : hit1087 q → ¬ hit1331 q → False :=
  fun h1087 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1331 h1331)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1086_1384 (_rows : Prices q) : hit1086 q → hit1384 q → False :=
  fun h1086 h1384 => Strict.close (Strict.combine (up1086 h1086) (Strict.weak (up1384 h1384))) rfl

theorem ban1085_n1086 (_rows : Prices q) : hit1085 q → ¬ hit1086 q → False :=
  fun h1085 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1086 h1086)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1083_n1086 (_rows : Prices q) : hit1083 q → ¬ hit1086 q → False :=
  fun h1083 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1086 h1086)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1082_1181 (_rows : Prices q) : hit1082 q → hit1181 q → False :=
  fun h1082 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1181 h1181))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1082_n1086 (_rows : Prices q) : hit1082 q → ¬ hit1086 q → False :=
  fun h1082 h1086 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1086 h1086)) (rowBound145 _rows)) rfl

theorem ban1081_n1086 (_rows : Prices q) : hit1081 q → ¬ hit1086 q → False :=
  fun h1081 h1086 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1086 h1086)) (rowBound143 _rows)) rfl

theorem ban1080_n1086 (_rows : Prices q) : hit1080 q → ¬ hit1086 q → False :=
  fun h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1086 h1086)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1079_n1086 (_rows : Prices q) : hit1079 q → ¬ hit1086 q → False :=
  fun h1079 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1086 h1086)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1078_n1086 (_rows : Prices q) : hit1078 q → ¬ hit1086 q → False :=
  fun h1078 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1086 h1086)) (down1086 h1086)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1077_n1086 (_rows : Prices q) : hit1077 q → ¬ hit1086 q → False :=
  fun h1077 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1086 h1086)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1076_n1086 (_rows : Prices q) : hit1076 q → ¬ hit1086 q → False :=
  fun h1076 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1086 h1086)) (down1086 h1086)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1075_n1086 (_rows : Prices q) : hit1075 q → ¬ hit1086 q → False :=
  fun h1075 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1086 h1086)) (down1086 h1086)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1074_n1086 (_rows : Prices q) : hit1074 q → ¬ hit1086 q → False :=
  fun h1074 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1086 h1086)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1073_n1086 (_rows : Prices q) : hit1073 q → ¬ hit1086 q → False :=
  fun h1073 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1086 h1086)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1072_1292_1435 (_rows : Prices q) : hit1072 q → hit1292 q → hit1435 q → False :=
  fun h1072 h1292 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1292 h1292))) (Strict.weak (up1435 h1435))) (rowBound95 _rows)) rfl

theorem ban1071_1255_1435 (_rows : Prices q) : hit1071 q → hit1255 q → hit1435 q → False :=
  fun h1071 h1255 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1255 h1255))) (Strict.weak (up1435 h1435))) (rowBound95 _rows)) rfl

theorem ban1070_1211_1435 (_rows : Prices q) : hit1070 q → hit1211 q → hit1435 q → False :=
  fun h1070 h1211 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1211 h1211))) (Strict.weak (up1435 h1435))) (rowBound95 _rows)) rfl

theorem ban1069_1435 (_rows : Prices q) : hit1069 q → hit1435 q → False :=
  fun h1069 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1435 h1435))) (rowBound134 _rows)) (rowBound95 _rows)) rfl

theorem ban1066_1435 (_rows : Prices q) : hit1066 q → hit1435 q → False :=
  fun h1066 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1435 h1435))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1065_1382 (_rows : Prices q) : hit1065 q → hit1382 q → False :=
  fun h1065 h1382 => Strict.close (Strict.combine (up1065 h1065) (Strict.weak (up1382 h1382))) rfl

theorem ban1065_1099_1373 (_rows : Prices q) : hit1065 q → hit1099 q → hit1373 q → False :=
  fun h1065 h1099 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1099 h1099))) (Strict.weak (up1373 h1373))) (rowBound98 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1063_n1065 (_rows : Prices q) : hit1063 q → ¬ hit1065 q → False :=
  fun h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1065 h1065)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1062_n1065 (_rows : Prices q) : hit1062 q → ¬ hit1065 q → False :=
  fun h1062 h1065 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1065 h1065)) (rowBound145 _rows)) rfl

theorem ban1061_n1065 (_rows : Prices q) : hit1061 q → ¬ hit1065 q → False :=
  fun h1061 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1065 h1065)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1060_n1065 (_rows : Prices q) : hit1060 q → ¬ hit1065 q → False :=
  fun h1060 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1065 h1065)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban1059_n1065 (_rows : Prices q) : hit1059 q → ¬ hit1065 q → False :=
  fun h1059 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1065 h1065)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1058_n1065 (_rows : Prices q) : hit1058 q → ¬ hit1065 q → False :=
  fun h1058 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1065 h1065)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1057_n1065 (_rows : Prices q) : hit1057 q → ¬ hit1065 q → False :=
  fun h1057 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1065 h1065)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban1056_n1065 (_rows : Prices q) : hit1056 q → ¬ hit1065 q → False :=
  fun h1056 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1065 h1065)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1055_n1065 (_rows : Prices q) : hit1055 q → ¬ hit1065 q → False :=
  fun h1055 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1065 h1065)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1054_n1065 (_rows : Prices q) : hit1054 q → ¬ hit1065 q → False :=
  fun h1054 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1065 h1065)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1053_1381 (_rows : Prices q) : hit1053 q → hit1381 q → False :=
  fun h1053 h1381 => Strict.close (Strict.combine (up1053 h1053) (Strict.weak (up1381 h1381))) rfl

theorem ban1053_1338 (_rows : Prices q) : hit1053 q → hit1338 q → False :=
  fun h1053 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1338 h1338))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1292_1337_1432 (_rows : Prices q) : hit1053 q → hit1292 q → hit1337 q → hit1432 q → False :=
  fun h1053 h1292 h1337 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1292 h1292))) (Strict.weak (up1337 h1337))) (Strict.weak (up1432 h1432))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1274_1377_1432 (_rows : Prices q) : hit1053 q → hit1274 q → hit1377 q → hit1432 q → False :=
  fun h1053 h1274 h1377 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1274 h1274))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1053_1274_1376_1435 (_rows : Prices q) : hit1053 q → hit1274 q → hit1376 q → hit1435 q → False :=
  fun h1053 h1274 h1376 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1274 h1274))) (Strict.weak (up1376 h1376))) (Strict.weak (up1435 h1435))) (rowBound120 _rows)) rfl

theorem ban1053_1255_1335_1432 (_rows : Prices q) : hit1053 q → hit1255 q → hit1335 q → hit1432 q → False :=
  fun h1053 h1255 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1255 h1255))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1205_1403 (_rows : Prices q) : hit1053 q → hit1205 q → hit1403 q → False :=
  fun h1053 h1205 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (rowBound124 _rows)) rfl

theorem ban1053_1098_1373 (_rows : Prices q) : hit1053 q → hit1098 q → hit1373 q → False :=
  fun h1053 h1098 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1098 h1098))) (Strict.weak (up1373 h1373))) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban1053_1095_1373 (_rows : Prices q) : hit1053 q → hit1095 q → hit1373 q → False :=
  fun h1053 h1095 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1095 h1095))) (Strict.weak (up1373 h1373))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1049_n1053 (_rows : Prices q) : hit1049 q → ¬ hit1053 q → False :=
  fun h1049 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1053 h1053)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban1048_n1053 (_rows : Prices q) : hit1048 q → ¬ hit1053 q → False :=
  fun h1048 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1053 h1053)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1047_n1053 (_rows : Prices q) : hit1047 q → ¬ hit1053 q → False :=
  fun h1047 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1053 h1053)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1046_n1053 (_rows : Prices q) : hit1046 q → ¬ hit1053 q → False :=
  fun h1046 h1053 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1053 h1053)) (rowBound133 _rows)) rfl

theorem ban1045_n1053 (_rows : Prices q) : hit1045 q → ¬ hit1053 q → False :=
  fun h1045 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1053 h1053)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1044_n1053 (_rows : Prices q) : hit1044 q → ¬ hit1053 q → False :=
  fun h1044 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1053 h1053)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1043_n1053 (_rows : Prices q) : hit1043 q → ¬ hit1053 q → False :=
  fun h1043 h1053 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1053 h1053)) (rowBound128 _rows)) rfl

theorem ban1042_1432 (_rows : Prices q) : hit1042 q → hit1432 q → False :=
  fun h1042 h1432 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1432 h1432))) (rowBound95 _rows)) rfl

theorem ban1042_1097 (_rows : Prices q) : hit1042 q → hit1097 q → False :=
  fun h1042 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1097 h1097))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1042_n1023 (_rows : Prices q) : hit1042 q → ¬ hit1023 q → False :=
  fun h1042 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1023 h1023)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1041_n1404 (_rows : Prices q) : hit1041 q → ¬ hit1404 q → False :=
  fun h1041 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1404 h1404)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1038_n1042 (_rows : Prices q) : hit1038 q → ¬ hit1042 q → False :=
  fun h1038 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1042 h1042)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban1037_n1042 (_rows : Prices q) : hit1037 q → ¬ hit1042 q → False :=
  fun h1037 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1042 h1042)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1036_n1042 (_rows : Prices q) : hit1036 q → ¬ hit1042 q → False :=
  fun h1036 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1042 h1042)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1035_n1042 (_rows : Prices q) : hit1035 q → ¬ hit1042 q → False :=
  fun h1035 h1042 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1042 h1042)) (rowBound133 _rows)) rfl

theorem ban1034_n1042 (_rows : Prices q) : hit1034 q → ¬ hit1042 q → False :=
  fun h1034 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1042 h1042)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1032_n1042 (_rows : Prices q) : hit1032 q → ¬ hit1042 q → False :=
  fun h1032 h1042 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1042 h1042)) (rowBound128 _rows)) rfl

theorem ban1031_1380 (_rows : Prices q) : hit1031 q → hit1380 q → False :=
  fun h1031 h1380 => Strict.close (Strict.combine (up1031 h1031) (Strict.weak (up1380 h1380))) rfl

theorem ban1031_1338_1429 (_rows : Prices q) : hit1031 q → hit1338 q → hit1429 q → False :=
  fun h1031 h1338 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1338 h1338))) (Strict.weak (up1429 h1429))) (rowBound120 _rows)) rfl

theorem ban1031_1177_1432 (_rows : Prices q) : hit1031 q → hit1177 q → hit1432 q → False :=
  fun h1031 h1177 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1177 h1177))) (Strict.weak (up1432 h1432))) (rowBound98 _rows)) rfl

theorem ban1031_1168_1379 (_rows : Prices q) : hit1031 q → hit1168 q → hit1379 q → False :=
  fun h1031 h1168 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1168 h1168))) (Strict.weak (up1379 h1379))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1031_1163_1416 (_rows : Prices q) : hit1031 q → hit1163 q → hit1416 q → False :=
  fun h1031 h1163 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1163 h1163))) (Strict.weak (up1416 h1416))) (rowBound97 _rows)) rfl

theorem ban1031_1163_1407 (_rows : Prices q) : hit1031 q → hit1163 q → hit1407 q → False :=
  fun h1031 h1163 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1163 h1163))) (Strict.weak (up1407 h1407))) (rowBound100 _rows)) rfl

theorem ban1031_1163_1404 (_rows : Prices q) : hit1031 q → hit1163 q → hit1404 q → False :=
  fun h1031 h1163 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1163 h1163))) (Strict.weak (up1404 h1404))) (rowBound101 _rows)) rfl

theorem ban1031_1163_1379 (_rows : Prices q) : hit1031 q → hit1163 q → hit1379 q → False :=
  fun h1031 h1163 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1163 h1163))) (Strict.weak (up1379 h1379))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1031_1110_1373_1408 (_rows : Prices q) : hit1031 q → hit1110 q → hit1373 q → hit1408 q → False :=
  fun h1031 h1110 h1373 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1110 h1110))) (Strict.weak (up1373 h1373))) (Strict.weak (up1408 h1408))) (rowBound120 _rows)) rfl

theorem ban1031_1105_1373_1408 (_rows : Prices q) : hit1031 q → hit1105 q → hit1373 q → hit1408 q → False :=
  fun h1031 h1105 h1373 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1105 h1105))) (Strict.weak (up1373 h1373))) (Strict.weak (up1408 h1408))) (rowBound120 _rows)) rfl

theorem ban1031_1103_1373_1408 (_rows : Prices q) : hit1031 q → hit1103 q → hit1373 q → hit1408 q → False :=
  fun h1031 h1103 h1373 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1103 h1103))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1031_1097_1386 (_rows : Prices q) : hit1031 q → hit1097 q → hit1386 q → False :=
  fun h1031 h1097 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1097 h1097))) (Strict.weak (up1386 h1386))) (rowBound100 _rows)) rfl

theorem ban1030_n1031 (_rows : Prices q) : hit1030 q → ¬ hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1031 h1031)) (down1031 h1031)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1029_n1031 (_rows : Prices q) : hit1029 q → ¬ hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1031 h1031)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1028_n1031 (_rows : Prices q) : hit1028 q → ¬ hit1031 q → False :=
  fun h1028 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1031 h1031)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban1027_n1031 (_rows : Prices q) : hit1027 q → ¬ hit1031 q → False :=
  fun h1027 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1031 h1031)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1026_n1031 (_rows : Prices q) : hit1026 q → ¬ hit1031 q → False :=
  fun h1026 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1031 h1031)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban1025_n1031 (_rows : Prices q) : hit1025 q → ¬ hit1031 q → False :=
  fun h1025 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1031 h1031)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1024_n1031 (_rows : Prices q) : hit1024 q → ¬ hit1031 q → False :=
  fun h1024 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1031 h1031)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1023_n1031 (_rows : Prices q) : hit1023 q → ¬ hit1031 q → False :=
  fun h1023 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1031 h1031)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban1022_n1031 (_rows : Prices q) : hit1022 q → ¬ hit1031 q → False :=
  fun h1022 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1031 h1031)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1021_n1031 (_rows : Prices q) : hit1021 q → ¬ hit1031 q → False :=
  fun h1021 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1031 h1031)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1020_n1031 (_rows : Prices q) : hit1020 q → ¬ hit1031 q → False :=
  fun h1020 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1031 h1031)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1019_1378 (_rows : Prices q) : hit1019 q → hit1378 q → False :=
  fun h1019 h1378 => Strict.close (Strict.combine (up1019 h1019) (Strict.weak (up1378 h1378))) rfl

theorem ban1018_n994 (_rows : Prices q) : hit1018 q → ¬ hit994 q → False :=
  fun h1018 h994 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down994 h994)) (rowBound137 _rows)) rfl

theorem ban1017_n994 (_rows : Prices q) : hit1017 q → ¬ hit994 q → False :=
  fun h1017 h994 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down994 h994)) (rowBound136 _rows)) rfl

theorem ban1016_n1019 (_rows : Prices q) : hit1016 q → ¬ hit1019 q → False :=
  fun h1016 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1019 h1019)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1015_n1019 (_rows : Prices q) : hit1015 q → ¬ hit1019 q → False :=
  fun h1015 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1019 h1019)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban1014_n1019 (_rows : Prices q) : hit1014 q → ¬ hit1019 q → False :=
  fun h1014 h1019 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1019 h1019)) (rowBound143 _rows)) rfl

theorem ban1013_n994 (_rows : Prices q) : hit1013 q → ¬ hit994 q → False :=
  fun h1013 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down994 h994)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1012_n1019 (_rows : Prices q) : hit1012 q → ¬ hit1019 q → False :=
  fun h1012 h1019 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1019 h1019)) (rowBound136 _rows)) rfl

theorem ban1011_n1019 (_rows : Prices q) : hit1011 q → ¬ hit1019 q → False :=
  fun h1011 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1019 h1019)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1010_n1019 (_rows : Prices q) : hit1010 q → ¬ hit1019 q → False :=
  fun h1010 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1019 h1019)) (down1019 h1019)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1009_n1019 (_rows : Prices q) : hit1009 q → ¬ hit1019 q → False :=
  fun h1009 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1019 h1019)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1006_n1019 (_rows : Prices q) : hit1006 q → ¬ hit1019 q → False :=
  fun h1006 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1019 h1019)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1005_1376 (_rows : Prices q) : hit1005 q → hit1376 q → False :=
  fun h1005 h1376 => Strict.close (Strict.combine (up1005 h1005) (Strict.weak (up1376 h1376))) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1003_n1042 (_rows : Prices q) : hit1003 q → ¬ hit1042 q → False :=
  fun h1003 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1042 h1042)) (rowBound147 _rows)) (rowBound97 _rows)) rfl

theorem ban1002_n1005 (_rows : Prices q) : hit1002 q → ¬ hit1005 q → False :=
  fun h1002 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1005 h1005)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban1001_n1416 (_rows : Prices q) : hit1001 q → ¬ hit1416 q → False :=
  fun h1001 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1416 h1416)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1000_n1005 (_rows : Prices q) : hit1000 q → ¬ hit1005 q → False :=
  fun h1000 h1005 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1005 h1005)) (rowBound141 _rows)) rfl

theorem ban999_n1005 (_rows : Prices q) : hit999 q → ¬ hit1005 q → False :=
  fun h999 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1005 h1005)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban998_n1392 (_rows : Prices q) : hit998 q → ¬ hit1392 q → False :=
  fun h998 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1392 h1392)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban995_n1005 (_rows : Prices q) : hit995 q → ¬ hit1005 q → False :=
  fun h995 h1005 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1005 h1005)) (rowBound128 _rows)) rfl

theorem ban994_1378 (_rows : Prices q) : hit994 q → hit1378 q → False :=
  fun h994 h1378 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1378 h1378))) (rowBound97 _rows)) rfl

theorem ban994_1334 (_rows : Prices q) : hit994 q → hit1334 q → False :=
  fun h994 h1334 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1334 h1334))) (rowBound123 _rows)) rfl

theorem ban994_1177 (_rows : Prices q) : hit994 q → hit1177 q → False :=
  fun h994 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1177 h1177))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban994_1176_1327 (_rows : Prices q) : hit994 q → hit1176 q → hit1327 q → False :=
  fun h994 h1176 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1176 h1176))) (Strict.weak (up1327 h1327))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban994_n986 (_rows : Prices q) : hit994 q → ¬ hit986 q → False :=
  fun h994 h986 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down986 h986)) (rowBound100 _rows)) rfl

theorem ban993_n994 (_rows : Prices q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban992_n994 (_rows : Prices q) : hit992 q → ¬ hit994 q → False :=
  fun h992 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down994 h994)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban990_n994 (_rows : Prices q) : hit990 q → ¬ hit994 q → False :=
  fun h990 h994 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down994 h994)) (rowBound145 _rows)) rfl

theorem ban989_n994 (_rows : Prices q) : hit989 q → ¬ hit994 q → False :=
  fun h989 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down994 h994)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban989_n1352 (_rows : Prices q) : hit989 q → ¬ hit1352 q → False :=
  fun h989 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1352 h1352)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban988_n994 (_rows : Prices q) : hit988 q → ¬ hit994 q → False :=
  fun h988 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down994 h994)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban988_n1342 (_rows : Prices q) : hit988 q → ¬ hit1342 q → False :=
  fun h988 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1342 h1342)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban987_n994 (_rows : Prices q) : hit987 q → ¬ hit994 q → False :=
  fun h987 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down994 h994)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban986_1375 (_rows : Prices q) : hit986 q → hit1375 q → False :=
  fun h986 h1375 => Strict.close (Strict.combine (up986 h986) (Strict.weak (up1375 h1375))) rfl

theorem ban986_1176_1299 (_rows : Prices q) : hit986 q → hit1176 q → hit1299 q → False :=
  fun h986 h1176 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1176 h1176))) (Strict.weak (up1299 h1299))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban985_n986 (_rows : Prices q) : hit985 q → ¬ hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban984_n986 (_rows : Prices q) : hit984 q → ¬ hit986 q → False :=
  fun h984 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down986 h986)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban983_n986 (_rows : Prices q) : hit983 q → ¬ hit986 q → False :=
  fun h983 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down986 h986)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban982_n986 (_rows : Prices q) : hit982 q → ¬ hit986 q → False :=
  fun h982 h986 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down986 h986)) (rowBound145 _rows)) rfl

theorem ban981_n986 (_rows : Prices q) : hit981 q → ¬ hit986 q → False :=
  fun h981 h986 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down986 h986)) (rowBound143 _rows)) rfl

theorem ban980_n986 (_rows : Prices q) : hit980 q → ¬ hit986 q → False :=
  fun h980 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down986 h986)) (down986 h986)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban979_n986 (_rows : Prices q) : hit979 q → ¬ hit986 q → False :=
  fun h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down986 h986)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban978_n986 (_rows : Prices q) : hit978 q → ¬ hit986 q → False :=
  fun h978 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down986 h986)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban977_n986 (_rows : Prices q) : hit977 q → ¬ hit986 q → False :=
  fun h977 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down986 h986)) (down986 h986)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban976_n986 (_rows : Prices q) : hit976 q → ¬ hit986 q → False :=
  fun h976 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down986 h986)) (down986 h986)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban975_n986 (_rows : Prices q) : hit975 q → ¬ hit986 q → False :=
  fun h975 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down986 h986)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban974_n1069 (_rows : Prices q) : hit974 q → ¬ hit1069 q → False :=
  fun h974 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1069 h1069)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban973_n1072 (_rows : Prices q) : hit973 q → ¬ hit1072 q → False :=
  fun h973 h1072 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1072 h1072)) (rowBound96 _rows)) rfl

theorem ban972_n1071 (_rows : Prices q) : hit972 q → ¬ hit1071 q → False :=
  fun h972 h1071 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1071 h1071)) (rowBound96 _rows)) rfl

theorem ban971_n1070 (_rows : Prices q) : hit971 q → ¬ hit1070 q → False :=
  fun h971 h1070 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1070 h1070)) (rowBound96 _rows)) rfl

theorem ban970_n1069 (_rows : Prices q) : hit970 q → ¬ hit1069 q → False :=
  fun h970 h1069 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1069 h1069)) (rowBound96 _rows)) rfl

theorem ban969_n1066 (_rows : Prices q) : hit969 q → ¬ hit1066 q → False :=
  fun h969 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1066 h1066)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban968_1374 (_rows : Prices q) : hit968 q → hit1374 q → False :=
  fun h968 h1374 => Strict.close (Strict.combine (up968 h968) (Strict.weak (up1374 h1374))) rfl

theorem ban968_1373_1404 (_rows : Prices q) : hit968 q → hit1373 q → hit1404 q → False :=
  fun h968 h1373 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1373 h1373))) (Strict.weak (up1404 h1404))) (rowBound134 _rows)) rfl

theorem ban968_1327_1373_1435 (_rows : Prices q) : hit968 q → hit1327 q → hit1373 q → hit1435 q → False :=
  fun h968 h1327 h1373 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1327 h1327))) (Strict.weak (up1373 h1373))) (Strict.weak (up1435 h1435))) (rowBound120 _rows)) rfl

theorem ban968_1115_1387 (_rows : Prices q) : hit968 q → hit1115 q → hit1387 q → False :=
  fun h968 h1115 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1115 h1115))) (Strict.weak (up1387 h1387))) (rowBound96 _rows)) rfl

theorem ban968_1115_1292_1327_1394 (_rows : Prices q) : hit968 q → hit1115 q → hit1292 q → hit1327 q → hit1394 q → False :=
  fun h968 h1115 h1292 h1327 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1115 h1115))) (Strict.weak (up1292 h1292))) (Strict.weak (up1327 h1327))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban968_1068_1435 (_rows : Prices q) : hit968 q → hit1068 q → hit1435 q → False :=
  fun h968 h1068 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban968_1023_1100_1373 (_rows : Prices q) : hit968 q → hit1023 q → hit1100 q → hit1373 q → False :=
  fun h968 h1023 h1100 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1023 h1023))) (Strict.weak (up1100 h1100))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban967_n968 (_rows : Prices q) : hit967 q → ¬ hit968 q → False :=
  fun h967 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down968 h968)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban966_n968 (_rows : Prices q) : hit966 q → ¬ hit968 q → False :=
  fun h966 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down968 h968)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban965_n968 (_rows : Prices q) : hit965 q → ¬ hit968 q → False :=
  fun h965 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down968 h968)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban964_n968 (_rows : Prices q) : hit964 q → ¬ hit968 q → False :=
  fun h964 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down968 h968)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban963_n968 (_rows : Prices q) : hit963 q → ¬ hit968 q → False :=
  fun h963 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down968 h968)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban962_n968 (_rows : Prices q) : hit962 q → ¬ hit968 q → False :=
  fun h962 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down968 h968)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban961_n968 (_rows : Prices q) : hit961 q → ¬ hit968 q → False :=
  fun h961 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down968 h968)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban960_n968 (_rows : Prices q) : hit960 q → ¬ hit968 q → False :=
  fun h960 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down968 h968)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban959_n968 (_rows : Prices q) : hit959 q → ¬ hit968 q → False :=
  fun h959 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down968 h968)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban958_n968 (_rows : Prices q) : hit958 q → ¬ hit968 q → False :=
  fun h958 h968 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down968 h968)) (rowBound128 _rows)) rfl

theorem ban957_1316_1372_1432 (_rows : Prices q) : hit957 q → hit1316 q → hit1372 q → hit1432 q → False :=
  fun h957 h1316 h1372 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1316 h1316))) (Strict.weak (up1372 h1372))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban957_1168_1373 (_rows : Prices q) : hit957 q → hit1168 q → hit1373 q → False :=
  fun h957 h1168 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1168 h1168))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1163_1373 (_rows : Prices q) : hit957 q → hit1163 q → hit1373 q → False :=
  fun h957 h1163 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1163 h1163))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban957_1161_1373 (_rows : Prices q) : hit957 q → hit1161 q → hit1373 q → False :=
  fun h957 h1161 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1161 h1161))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban957_994_1105_1299_1373 (_rows : Prices q) : hit957 q → hit994 q → hit1105 q → hit1299 q → hit1373 q → False :=
  fun h957 h994 h1105 h1299 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up994 h994))) (Strict.weak (up1105 h1105))) (Strict.weak (up1299 h1299))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban956_n957 (_rows : Prices q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban955_n957 (_rows : Prices q) : hit955 q → ¬ hit957 q → False :=
  fun h955 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down957 h957)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban954_n957 (_rows : Prices q) : hit954 q → ¬ hit957 q → False :=
  fun h954 h957 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down957 h957)) (rowBound145 _rows)) rfl

theorem ban953_n957 (_rows : Prices q) : hit953 q → ¬ hit957 q → False :=
  fun h953 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down957 h957)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban952_n957 (_rows : Prices q) : hit952 q → ¬ hit957 q → False :=
  fun h952 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down957 h957)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban951_n957 (_rows : Prices q) : hit951 q → ¬ hit957 q → False :=
  fun h951 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down957 h957)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban950_n957 (_rows : Prices q) : hit950 q → ¬ hit957 q → False :=
  fun h950 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down957 h957)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban949_n957 (_rows : Prices q) : hit949 q → ¬ hit957 q → False :=
  fun h949 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down957 h957)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban948_n957 (_rows : Prices q) : hit948 q → ¬ hit957 q → False :=
  fun h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down957 h957)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban947_n957 (_rows : Prices q) : hit947 q → ¬ hit957 q → False :=
  fun h947 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down957 h957)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban946_1369 (_rows : Prices q) : hit946 q → hit1369 q → False :=
  fun h946 h1369 => Strict.close (Strict.combine (up946 h946) (Strict.weak (up1369 h1369))) rfl

theorem ban946_1274_1365_1435 (_rows : Prices q) : hit946 q → hit1274 q → hit1365 q → hit1435 q → False :=
  fun h946 h1274 h1365 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1274 h1274))) (Strict.weak (up1365 h1365))) (Strict.weak (up1435 h1435))) (rowBound120 _rows)) rfl

theorem ban946_1113_1387 (_rows : Prices q) : hit946 q → hit1113 q → hit1387 q → False :=
  fun h946 h1113 h1387 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1113 h1113))) (Strict.weak (up1387 h1387))) rfl

theorem ban946_1100_1299_1367_1386 (_rows : Prices q) : hit946 q → hit1100 q → hit1299 q → hit1367 q → hit1386 q → False :=
  fun h946 h1100 h1299 h1367 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1100 h1100))) (Strict.weak (up1299 h1299))) (Strict.weak (up1367 h1367))) (Strict.weak (up1386 h1386))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban946_1099_1363 (_rows : Prices q) : hit946 q → hit1099 q → hit1363 q → False :=
  fun h946 h1099 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1099 h1099))) (Strict.weak (up1363 h1363))) (rowBound98 _rows)) rfl

theorem ban946_1067_1435 (_rows : Prices q) : hit946 q → hit1067 q → hit1435 q → False :=
  fun h946 h1067 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1067 h1067))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound95 _rows)) rfl

theorem ban945_1367 (_rows : Prices q) : hit945 q → hit1367 q → False :=
  fun h945 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1367 h1367))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban944_n946 (_rows : Prices q) : hit944 q → ¬ hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down946 h946)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban943_1367 (_rows : Prices q) : hit943 q → hit1367 q → False :=
  fun h943 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1367 h1367))) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban943_n946 (_rows : Prices q) : hit943 q → ¬ hit946 q → False :=
  fun h943 h946 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down946 h946)) (rowBound145 _rows)) rfl

theorem ban942_n943 (_rows : Prices q) : hit942 q → ¬ hit943 q → False :=
  fun h942 h943 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound103 _rows)) rfl

theorem ban942_n946 (_rows : Prices q) : hit942 q → ¬ hit946 q → False :=
  fun h942 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down946 h946)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban941_n946 (_rows : Prices q) : hit941 q → ¬ hit946 q → False :=
  fun h941 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down946 h946)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban940_n934 (_rows : Prices q) : hit940 q → ¬ hit934 q → False :=
  fun h940 h934 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down934 h934)) (rowBound140 _rows)) rfl

theorem ban940_n946 (_rows : Prices q) : hit940 q → ¬ hit946 q → False :=
  fun h940 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down946 h946)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban939_n946 (_rows : Prices q) : hit939 q → ¬ hit946 q → False :=
  fun h939 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down946 h946)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban938_n946 (_rows : Prices q) : hit938 q → ¬ hit946 q → False :=
  fun h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down946 h946)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban937_n934 (_rows : Prices q) : hit937 q → ¬ hit934 q → False :=
  fun h937 h934 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down934 h934)) (rowBound136 _rows)) rfl

theorem ban937_n946 (_rows : Prices q) : hit937 q → ¬ hit946 q → False :=
  fun h937 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down946 h946)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban936_n946 (_rows : Prices q) : hit936 q → ¬ hit946 q → False :=
  fun h936 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down946 h946)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban935_n946 (_rows : Prices q) : hit935 q → ¬ hit946 q → False :=
  fun h935 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down946 h946)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1331 (_rows : Prices q) : hit934 q → hit1331 q → False :=
  fun h934 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban933_n934 (_rows : Prices q) : hit933 q → ¬ hit934 q → False :=
  fun h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down934 h934)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban930_n934 (_rows : Prices q) : hit930 q → ¬ hit934 q → False :=
  fun h930 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down934 h934)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban929_n934 (_rows : Prices q) : hit929 q → ¬ hit934 q → False :=
  fun h929 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down934 h934)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban928_n934 (_rows : Prices q) : hit928 q → ¬ hit934 q → False :=
  fun h928 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down934 h934)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban927_n934 (_rows : Prices q) : hit927 q → ¬ hit934 q → False :=
  fun h927 h934 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down934 h934)) (rowBound134 _rows)) rfl

theorem ban926_n934 (_rows : Prices q) : hit926 q → ¬ hit934 q → False :=
  fun h926 h934 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down934 h934)) (rowBound133 _rows)) rfl

theorem ban925_n919 (_rows : Prices q) : hit925 q → ¬ hit919 q → False :=
  fun h925 h919 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down919 h919)) (rowBound95 _rows)) rfl

theorem ban924_n843 (_rows : Prices q) : hit924 q → ¬ hit843 q → False :=
  fun h924 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down843 h843)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban924_n934 (_rows : Prices q) : hit924 q → ¬ hit934 q → False :=
  fun h924 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down934 h934)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban924_n1385 (_rows : Prices q) : hit924 q → ¬ hit1385 q → False :=
  fun h924 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1385 h1385)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban923_n922 (_rows : Prices q) : hit923 q → ¬ hit922 q → False :=
  fun h923 h922 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down922 h922)) (rowBound100 _rows)) rfl

theorem ban920_994_1331 (_rows : Prices q) : hit920 q → hit994 q → hit1331 q → False :=
  fun h920 h994 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up994 h994))) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban919_1367 (_rows : Prices q) : hit919 q → hit1367 q → False :=
  fun h919 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban919_1331 (_rows : Prices q) : hit919 q → hit1331 q → False :=
  fun h919 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban918_n919 (_rows : Prices q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound97 _rows)) rfl

theorem ban918_n1334 (_rows : Prices q) : hit918 q → ¬ hit1334 q → False :=
  fun h918 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1334 h1334)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban917_1368 (_rows : Prices q) : hit917 q → hit1368 q → False :=
  fun h917 h1368 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up1368 h1368))) rfl

theorem ban917_1274_1365_1432 (_rows : Prices q) : hit917 q → hit1274 q → hit1365 q → hit1432 q → False :=
  fun h917 h1274 h1365 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1274 h1274))) (Strict.weak (up1365 h1365))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban917_1168_1367 (_rows : Prices q) : hit917 q → hit1168 q → hit1367 q → False :=
  fun h917 h1168 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1168 h1168))) (Strict.weak (up1367 h1367))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban917_1161_1416 (_rows : Prices q) : hit917 q → hit1161 q → hit1416 q → False :=
  fun h917 h1161 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1161 h1161))) (Strict.weak (up1416 h1416))) (rowBound97 _rows)) rfl

theorem ban917_1161_1407 (_rows : Prices q) : hit917 q → hit1161 q → hit1407 q → False :=
  fun h917 h1161 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1161 h1161))) (Strict.weak (up1407 h1407))) (rowBound100 _rows)) rfl

theorem ban917_1161_1404 (_rows : Prices q) : hit917 q → hit1161 q → hit1404 q → False :=
  fun h917 h1161 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1161 h1161))) (Strict.weak (up1404 h1404))) (rowBound101 _rows)) rfl

theorem ban917_1161_1367 (_rows : Prices q) : hit917 q → hit1161 q → hit1367 q → False :=
  fun h917 h1161 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1161 h1161))) (Strict.weak (up1367 h1367))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban917_1136_1366_1432 (_rows : Prices q) : hit917 q → hit1136 q → hit1366 q → hit1432 q → False :=
  fun h917 h1136 h1366 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1136 h1136))) (Strict.weak (up1366 h1366))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban917_1105_1292_1363 (_rows : Prices q) : hit917 q → hit1105 q → hit1292 q → hit1363 q → False :=
  fun h917 h1105 h1292 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1105 h1105))) (Strict.weak (up1292 h1292))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban917_1103_1388 (_rows : Prices q) : hit917 q → hit1103 q → hit1388 q → False :=
  fun h917 h1103 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1103 h1103))) (Strict.weak (up1388 h1388))) (rowBound101 _rows)) rfl

end Submission.Eleven.Final21KL
