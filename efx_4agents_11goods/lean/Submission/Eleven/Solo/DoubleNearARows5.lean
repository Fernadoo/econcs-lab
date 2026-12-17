import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1028_1303 (_rows : DoubleNear q) : hit1028 q → hit1303 q → False :=
  fun h1028 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1303 h1303))) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1028_1301 (_rows : DoubleNear q) : hit1028 q → hit1301 q → False :=
  fun h1028 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1301 h1301))) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1028_1300 (_rows : DoubleNear q) : hit1028 q → hit1300 q → False :=
  fun h1028 h1300 => Strict.close (Strict.combine (up1028 h1028) (Strict.weak (up1300 h1300))) rfl

theorem ban1028_1254_1341 (_rows : DoubleNear q) : hit1028 q → hit1254 q → hit1341 q → False :=
  fun h1028 h1254 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1254 h1254))) (Strict.weak (up1341 h1341))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1028_1225 (_rows : DoubleNear q) : hit1028 q → hit1225 q → False :=
  fun h1028 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1225 h1225))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1028_1222_1312 (_rows : DoubleNear q) : hit1028 q → hit1222 q → hit1312 q → False :=
  fun h1028 h1222 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (rowBound108 _rows)) rfl

theorem ban1028_1194_1322 (_rows : DoubleNear q) : hit1028 q → hit1194 q → hit1322 q → False :=
  fun h1028 h1194 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1194 h1194))) (Strict.weak (up1322 h1322))) (rowBound25 _rows)) rfl

theorem ban1028_1116_1316 (_rows : DoubleNear q) : hit1028 q → hit1116 q → hit1316 q → False :=
  fun h1028 h1116 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1116 h1116))) (Strict.weak (up1316 h1316))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1028_1111 (_rows : DoubleNear q) : hit1028 q → hit1111 q → False :=
  fun h1028 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1111 h1111))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1028_1079_1215 (_rows : DoubleNear q) : hit1028 q → hit1079 q → hit1215 q → False :=
  fun h1028 h1079 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1079 h1079))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1028_1072 (_rows : DoubleNear q) : hit1028 q → hit1072 q → False :=
  fun h1028 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1072 h1072))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1028_1071_1215 (_rows : DoubleNear q) : hit1028 q → hit1071 q → hit1215 q → False :=
  fun h1028 h1071 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1071 h1071))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1028_1071_1212 (_rows : DoubleNear q) : hit1028 q → hit1071 q → hit1212 q → False :=
  fun h1028 h1071 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1071 h1071))) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1028_1051_1316 (_rows : DoubleNear q) : hit1028 q → hit1051 q → hit1316 q → False :=
  fun h1028 h1051 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1051 h1051))) (Strict.weak (up1316 h1316))) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1028_n1188 (_rows : DoubleNear q) : hit1028 q → ¬ hit1188 q → False :=
  fun h1028 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1188 h1188)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1347 (_rows : DoubleNear q) : hit1027 q → hit1347 q → False :=
  fun h1027 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1347 h1347))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1027_1346 (_rows : DoubleNear q) : hit1027 q → hit1346 q → False :=
  fun h1027 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1346 h1346))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1345 (_rows : DoubleNear q) : hit1027 q → hit1345 q → False :=
  fun h1027 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1345 h1345))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1344 (_rows : DoubleNear q) : hit1027 q → hit1344 q → False :=
  fun h1027 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1344 h1344))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1343 (_rows : DoubleNear q) : hit1027 q → hit1343 q → False :=
  fun h1027 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1343 h1343))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1342 (_rows : DoubleNear q) : hit1027 q → hit1342 q → False :=
  fun h1027 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1342 h1342))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1341 (_rows : DoubleNear q) : hit1027 q → hit1341 q → False :=
  fun h1027 h1341 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1341 h1341))) (rowBound23 _rows)) rfl

theorem ban1027_1340 (_rows : DoubleNear q) : hit1027 q → hit1340 q → False :=
  fun h1027 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1340 h1340))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1339 (_rows : DoubleNear q) : hit1027 q → hit1339 q → False :=
  fun h1027 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1339 h1339))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1027_1333 (_rows : DoubleNear q) : hit1027 q → hit1333 q → False :=
  fun h1027 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1333 h1333))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1027_1331 (_rows : DoubleNear q) : hit1027 q → hit1331 q → False :=
  fun h1027 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1331 h1331))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1325 (_rows : DoubleNear q) : hit1027 q → hit1325 q → False :=
  fun h1027 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1325 h1325))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1322 (_rows : DoubleNear q) : hit1027 q → hit1322 q → False :=
  fun h1027 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1322 h1322))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1318 (_rows : DoubleNear q) : hit1027 q → hit1318 q → False :=
  fun h1027 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1318 h1318))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1317 (_rows : DoubleNear q) : hit1027 q → hit1317 q → False :=
  fun h1027 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1315_1418 (_rows : DoubleNear q) : hit1027 q → hit1315 q → hit1418 q → False :=
  fun h1027 h1315 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1315 h1315))) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1311 (_rows : DoubleNear q) : hit1027 q → hit1311 q → False :=
  fun h1027 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1311 h1311))) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1027_1309 (_rows : DoubleNear q) : hit1027 q → hit1309 q → False :=
  fun h1027 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1309 h1309))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1304 (_rows : DoubleNear q) : hit1027 q → hit1304 q → False :=
  fun h1027 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1304 h1304))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1027_1194_1321_1418 (_rows : DoubleNear q) : hit1027 q → hit1194 q → hit1321 q → hit1418 q → False :=
  fun h1027 _h1194 h1321 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1321 h1321))) (Strict.weak (up1418 h1418))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1167 (_rows : DoubleNear q) : hit1027 q → hit1167 q → False :=
  fun h1027 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1167 h1167))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1166 (_rows : DoubleNear q) : hit1027 q → hit1166 q → False :=
  fun h1027 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1166 h1166))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1165 (_rows : DoubleNear q) : hit1027 q → hit1165 q → False :=
  fun h1027 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1165 h1165))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1027_1163 (_rows : DoubleNear q) : hit1027 q → hit1163 q → False :=
  fun h1027 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1163 h1163))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_1160 (_rows : DoubleNear q) : hit1027 q → hit1160 q → False :=
  fun h1027 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1160 h1160))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban1027_1159 (_rows : DoubleNear q) : hit1027 q → hit1159 q → False :=
  fun h1027 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1159 h1159))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1027_1072_1212 (_rows : DoubleNear q) : hit1027 q → hit1072 q → hit1212 q → False :=
  fun h1027 h1072 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1072 h1072))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1027_1051_1314_1401 (_rows : DoubleNear q) : hit1027 q → hit1051 q → hit1314 q → hit1401 q → False :=
  fun h1027 _h1051 h1314 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1314 h1314))) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_n1119 (_rows : DoubleNear q) : hit1027 q → ¬ hit1119 q → False :=
  fun h1027 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1119 h1119)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1027_n1149 (_rows : DoubleNear q) : hit1027 q → ¬ hit1149 q → False :=
  fun h1027 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1149 h1149)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1026_1317_1418 (_rows : DoubleNear q) : hit1026 q → hit1317 q → hit1418 q → False :=
  fun h1026 h1317 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1317 h1317))) (Strict.weak (up1418 h1418))) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1026_1312_1418 (_rows : DoubleNear q) : hit1026 q → hit1312 q → hit1418 q → False :=
  fun h1026 h1312 h1418 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1312 h1312))) (Strict.weak (up1418 h1418))) rfl

theorem ban1026_1299 (_rows : DoubleNear q) : hit1026 q → hit1299 q → False :=
  fun h1026 h1299 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1299 h1299))) (rowBound24 _rows)) rfl

theorem ban1026_1298 (_rows : DoubleNear q) : hit1026 q → hit1298 q → False :=
  fun h1026 h1298 => Strict.close (Strict.combine (up1026 h1026) (Strict.weak (up1298 h1298))) rfl

theorem ban1026_1296 (_rows : DoubleNear q) : hit1026 q → hit1296 q → False :=
  fun h1026 h1296 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1296 h1296))) (rowBound25 _rows)) rfl

theorem ban1025_1312_1401 (_rows : DoubleNear q) : hit1025 q → hit1312 q → hit1401 q → False :=
  fun h1025 h1312 h1401 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1312 h1312))) (Strict.weak (up1401 h1401))) rfl

theorem ban1025_1294 (_rows : DoubleNear q) : hit1025 q → hit1294 q → False :=
  fun h1025 h1294 => Strict.close (Strict.combine (up1025 h1025) (Strict.weak (up1294 h1294))) rfl

theorem ban1025_1210_1292 (_rows : DoubleNear q) : hit1025 q → hit1210 q → hit1292 q → False :=
  fun h1025 h1210 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1210 h1210))) (Strict.weak (up1292 h1292))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1025_1079_1244_1401 (_rows : DoubleNear q) : hit1025 q → hit1079 q → hit1244 q → hit1401 q → False :=
  fun h1025 h1079 h1244 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1079 h1079))) (Strict.weak (up1244 h1244))) (Strict.weak (up1401 h1401))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1025_1079_1239_1412 (_rows : DoubleNear q) : hit1025 q → hit1079 q → hit1239 q → hit1412 q → False :=
  fun h1025 h1079 h1239 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1079 h1079))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1412 h1412))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1025_1069_1244_1401 (_rows : DoubleNear q) : hit1025 q → hit1069 q → hit1244 q → hit1401 q → False :=
  fun h1025 h1069 h1244 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1069 h1069))) (Strict.weak (up1244 h1244))) (Strict.weak (up1401 h1401))) (rowBound108 _rows)) rfl

theorem ban1021_1331 (_rows : DoubleNear q) : hit1021 q → hit1331 q → False :=
  fun h1021 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1331 h1331))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1278 (_rows : DoubleNear q) : hit1021 q → hit1278 q → False :=
  fun h1021 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1278 h1278))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1275 (_rows : DoubleNear q) : hit1021 q → hit1275 q → False :=
  fun h1021 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1266 (_rows : DoubleNear q) : hit1021 q → hit1266 q → False :=
  fun h1021 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1266 h1266))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1021_1255 (_rows : DoubleNear q) : hit1021 q → hit1255 q → False :=
  fun h1021 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1255 h1255))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1253 (_rows : DoubleNear q) : hit1021 q → hit1253 q → False :=
  fun h1021 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1253 h1253))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1252 (_rows : DoubleNear q) : hit1021 q → hit1252 q → False :=
  fun h1021 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1252 h1252))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1021_1248 (_rows : DoubleNear q) : hit1021 q → hit1248 q → False :=
  fun h1021 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1248 h1248))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1247 (_rows : DoubleNear q) : hit1021 q → hit1247 q → False :=
  fun h1021 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1247 h1247))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1021_1242 (_rows : DoubleNear q) : hit1021 q → hit1242 q → False :=
  fun h1021 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1242 h1242))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1241 (_rows : DoubleNear q) : hit1021 q → hit1241 q → False :=
  fun h1021 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1241 h1241))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1021_1239 (_rows : DoubleNear q) : hit1021 q → hit1239 q → False :=
  fun h1021 h1239 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1239 h1239))) (rowBound22 _rows)) rfl

theorem ban1021_1237 (_rows : DoubleNear q) : hit1021 q → hit1237 q → False :=
  fun h1021 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1237 h1237))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1236 (_rows : DoubleNear q) : hit1021 q → hit1236 q → False :=
  fun h1021 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1236 h1236))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1235 (_rows : DoubleNear q) : hit1021 q → hit1235 q → False :=
  fun h1021 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1235 h1235))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1233 (_rows : DoubleNear q) : hit1021 q → hit1233 q → False :=
  fun h1021 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1233 h1233))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1021_1232 (_rows : DoubleNear q) : hit1021 q → hit1232 q → False :=
  fun h1021 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1232 h1232))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1021_1231 (_rows : DoubleNear q) : hit1021 q → hit1231 q → False :=
  fun h1021 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1231 h1231))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1230 (_rows : DoubleNear q) : hit1021 q → hit1230 q → False :=
  fun h1021 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1230 h1230))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1229 (_rows : DoubleNear q) : hit1021 q → hit1229 q → False :=
  fun h1021 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1229 h1229))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1228 (_rows : DoubleNear q) : hit1021 q → hit1228 q → False :=
  fun h1021 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1228 h1228))) (rowBound110 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1226 (_rows : DoubleNear q) : hit1021 q → hit1226 q → False :=
  fun h1021 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1226 h1226))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1225 (_rows : DoubleNear q) : hit1021 q → hit1225 q → False :=
  fun h1021 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1225 h1225))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1224 (_rows : DoubleNear q) : hit1021 q → hit1224 q → False :=
  fun h1021 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1224 h1224))) (rowBound110 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1222 (_rows : DoubleNear q) : hit1021 q → hit1222 q → False :=
  fun h1021 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1221 (_rows : DoubleNear q) : hit1021 q → hit1221 q → False :=
  fun h1021 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1221 h1221))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1219 (_rows : DoubleNear q) : hit1021 q → hit1219 q → False :=
  fun h1021 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1219 h1219))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1218 (_rows : DoubleNear q) : hit1021 q → hit1218 q → False :=
  fun h1021 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1218 h1218))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1206 (_rows : DoubleNear q) : hit1021 q → hit1206 q → False :=
  fun h1021 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1206 h1206))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1205 (_rows : DoubleNear q) : hit1021 q → hit1205 q → False :=
  fun h1021 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1205 h1205))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1204 (_rows : DoubleNear q) : hit1021 q → hit1204 q → False :=
  fun h1021 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1204 h1204))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1021_1203 (_rows : DoubleNear q) : hit1021 q → hit1203 q → False :=
  fun h1021 h1203 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1203 h1203))) (rowBound110 _rows)) rfl

theorem ban1021_1153 (_rows : DoubleNear q) : hit1021 q → hit1153 q → False :=
  fun h1021 h1153 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1153 h1153))) (rowBound104 _rows)) rfl

theorem ban1021_1095 (_rows : DoubleNear q) : hit1021 q → hit1095 q → False :=
  fun h1021 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1095 h1095))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1089 (_rows : DoubleNear q) : hit1021 q → hit1089 q → False :=
  fun h1021 h1089 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1089 h1089))) (rowBound102 _rows)) rfl

theorem ban1021_1079 (_rows : DoubleNear q) : hit1021 q → hit1079 q → False :=
  fun h1021 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1021_1033_1418 (_rows : DoubleNear q) : hit1021 q → hit1033 q → hit1418 q → False :=
  fun h1021 h1033 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1033 h1033))) (Strict.weak (up1418 h1418))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1030_1341 (_rows : DoubleNear q) : hit1021 q → hit1030 q → hit1341 q → False :=
  fun h1021 h1030 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1030 h1030))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1021_1028_1341 (_rows : DoubleNear q) : hit1021 q → hit1028 q → hit1341 q → False :=
  fun h1021 h1028 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1020_1288 (_rows : DoubleNear q) : hit1020 q → hit1288 q → False :=
  fun h1020 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1288 h1288))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1020_1287 (_rows : DoubleNear q) : hit1020 q → hit1287 q → False :=
  fun h1020 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1287 h1287))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1020_1286 (_rows : DoubleNear q) : hit1020 q → hit1286 q → False :=
  fun h1020 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1286 h1286))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1020_1284 (_rows : DoubleNear q) : hit1020 q → hit1284 q → False :=
  fun h1020 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1284 h1284))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1020_1239_1418 (_rows : DoubleNear q) : hit1020 q → hit1239 q → hit1418 q → False :=
  fun h1020 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) rfl

theorem ban1019_1239_1401 (_rows : DoubleNear q) : hit1019 q → hit1239 q → hit1401 q → False :=
  fun h1019 h1239 h1401 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1239 h1239))) (Strict.weak (up1401 h1401))) rfl

theorem ban1019_1200 (_rows : DoubleNear q) : hit1019 q → hit1200 q → False :=
  fun h1019 h1200 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1200 h1200))) (rowBound27 _rows)) rfl

theorem ban1019_1199 (_rows : DoubleNear q) : hit1019 q → hit1199 q → False :=
  fun h1019 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1199 h1199))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1019_1198 (_rows : DoubleNear q) : hit1019 q → hit1198 q → False :=
  fun h1019 h1198 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1198 h1198))) (rowBound28 _rows)) rfl

theorem ban1019_1197 (_rows : DoubleNear q) : hit1019 q → hit1197 q → False :=
  fun h1019 h1197 => Strict.close (Strict.combine (up1019 h1019) (Strict.weak (up1197 h1197))) rfl

theorem ban1019_1196_1401 (_rows : DoubleNear q) : hit1019 q → hit1196 q → hit1401 q → False :=
  fun h1019 h1196 _h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1196 h1196))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1019_1079_1147_1222_1290_1361_1401 (_rows : DoubleNear q) : hit1019 q → hit1079 q → hit1147 q → hit1222 q → hit1290 q → hit1361 q → hit1401 q → False :=
  fun h1019 h1079 h1147 _h1222 h1290 h1361 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1290 h1290))) (Strict.weak (up1361 h1361))) (Strict.weak (up1401 h1401))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1017_1194_1361 (_rows : DoubleNear q) : hit1017 q → hit1194 q → hit1361 q → False :=
  fun h1017 h1194 h1361 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1194 h1194))) (Strict.weak (up1361 h1361))) rfl

theorem ban1017_1188 (_rows : DoubleNear q) : hit1017 q → hit1188 q → False :=
  fun h1017 h1188 => Strict.close (Strict.combine (up1017 h1017) (Strict.weak (up1188 h1188))) rfl

theorem ban1016_1079_1361 (_rows : DoubleNear q) : hit1016 q → hit1079 q → hit1361 q → False :=
  fun h1016 h1079 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1079 h1079))) (Strict.weak (up1361 h1361))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1275_1332 (_rows : DoubleNear q) : hit1015 q → hit1275 q → hit1332 q → False :=
  fun h1015 h1275 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1275 h1275))) (Strict.weak (up1332 h1332))) (rowBound27 _rows)) rfl

theorem ban1015_1253_1341 (_rows : DoubleNear q) : hit1015 q → hit1253 q → hit1341 q → False :=
  fun h1015 h1253 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1253 h1253))) (Strict.weak (up1341 h1341))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1194_1309 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1309 q → False :=
  fun h1015 h1194 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1309 h1309))) (rowBound21 _rows)) rfl

theorem ban1015_1194_1275_1333 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1275 q → hit1333 q → False :=
  fun h1015 h1194 h1275 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1275 h1275))) (Strict.weak (up1333 h1333))) rfl

theorem ban1015_1194_1254_1322 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1254 q → hit1322 q → False :=
  fun h1015 h1194 h1254 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1254 h1254))) (Strict.weak (up1322 h1322))) (rowBound24 _rows)) rfl

theorem ban1015_1194_1242 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1242 q → False :=
  fun h1015 h1194 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (rowBound20 _rows)) rfl

theorem ban1015_1194_1222_1311 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1222 q → hit1311 q → False :=
  fun h1015 h1194 h1222 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1222 h1222))) (Strict.weak (up1311 h1311))) rfl

theorem ban1015_1194_1222_1308 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1222 q → hit1308 q → False :=
  fun h1015 h1194 h1222 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1222 h1222))) (Strict.weak (up1308 h1308))) (rowBound23 _rows)) rfl

theorem ban1015_1194_1204_1308 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1204 q → hit1308 q → False :=
  fun h1015 h1194 h1204 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1204 h1204))) (Strict.weak (up1308 h1308))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1194_1203_1308 (_rows : DoubleNear q) : hit1015 q → hit1194 q → hit1203 q → hit1308 q → False :=
  fun h1015 h1194 h1203 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1203 h1203))) (Strict.weak (up1308 h1308))) rfl

theorem ban1015_1193_1312 (_rows : DoubleNear q) : hit1015 q → hit1193 q → hit1312 q → False :=
  fun h1015 h1193 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1193 h1193))) (Strict.weak (up1312 h1312))) (rowBound21 _rows)) rfl

theorem ban1015_1182_1251 (_rows : DoubleNear q) : hit1015 q → hit1182 q → hit1251 q → False :=
  fun h1015 h1182 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1251 h1251))) rfl

theorem ban1015_1182_1239 (_rows : DoubleNear q) : hit1015 q → hit1182 q → hit1239 q → False :=
  fun h1015 h1182 h1239 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1182 h1182))) (Strict.weak (up1239 h1239))) rfl

theorem ban1015_1182_1233 (_rows : DoubleNear q) : hit1015 q → hit1182 q → hit1233 q → False :=
  fun h1015 h1182 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1182 h1182))) (Strict.weak (up1233 h1233))) (rowBound119 _rows)) rfl

theorem ban1015_1179 (_rows : DoubleNear q) : hit1015 q → hit1179 q → False :=
  fun h1015 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1179 h1179))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1178 (_rows : DoubleNear q) : hit1015 q → hit1178 q → False :=
  fun h1015 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1178 h1178))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1173_1222 (_rows : DoubleNear q) : hit1015 q → hit1173 q → hit1222 q → False :=
  fun h1015 h1173 _h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1173 h1173))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1172 (_rows : DoubleNear q) : hit1015 q → hit1172 q → False :=
  fun h1015 h1172 => Strict.close (Strict.combine (up1015 h1015) (Strict.weak (up1172 h1172))) rfl

theorem ban1015_1165_1239 (_rows : DoubleNear q) : hit1015 q → hit1165 q → hit1239 q → False :=
  fun h1015 h1165 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1165 h1165))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1015_1164_1239 (_rows : DoubleNear q) : hit1015 q → hit1164 q → hit1239 q → False :=
  fun h1015 h1164 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1164 h1164))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1163_1239 (_rows : DoubleNear q) : hit1015 q → hit1163 q → hit1239 q → False :=
  fun h1015 h1163 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1163 h1163))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) rfl

theorem ban1015_1162 (_rows : DoubleNear q) : hit1015 q → hit1162 q → False :=
  fun h1015 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1162 h1162))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1161 (_rows : DoubleNear q) : hit1015 q → hit1161 q → False :=
  fun h1015 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1161 h1161))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1160_1239_1418 (_rows : DoubleNear q) : hit1015 q → hit1160 q → hit1239 q → hit1418 q → False :=
  fun h1015 h1160 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1160 h1160))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban1015_1158_1312 (_rows : DoubleNear q) : hit1015 q → hit1158 q → hit1312 q → False :=
  fun h1015 h1158 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1158 h1158))) (Strict.weak (up1312 h1312))) (rowBound24 _rows)) rfl

theorem ban1015_1158_1194_1323 (_rows : DoubleNear q) : hit1015 q → hit1158 q → hit1194 q → hit1323 q → False :=
  fun h1015 h1158 h1194 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1158 h1158))) (Strict.weak (up1194 h1194))) (Strict.weak (up1323 h1323))) (rowBound24 _rows)) rfl

theorem ban1015_1157_1326 (_rows : DoubleNear q) : hit1015 q → hit1157 q → hit1326 q → False :=
  fun h1015 h1157 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1157 h1157))) (Strict.weak (up1326 h1326))) (rowBound21 _rows)) rfl

theorem ban1015_1157_1323 (_rows : DoubleNear q) : hit1015 q → hit1157 q → hit1323 q → False :=
  fun h1015 h1157 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1323 h1323))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1157_1312 (_rows : DoubleNear q) : hit1015 q → hit1157 q → hit1312 q → False :=
  fun h1015 h1157 h1312 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1157 h1157))) (Strict.weak (up1312 h1312))) rfl

theorem ban1015_1157_1304 (_rows : DoubleNear q) : hit1015 q → hit1157 q → hit1304 q → False :=
  fun h1015 h1157 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1157 h1157))) (Strict.weak (up1304 h1304))) (rowBound117 _rows)) rfl

theorem ban1015_1157_1275_1329 (_rows : DoubleNear q) : hit1015 q → hit1157 q → hit1275 q → hit1329 q → False :=
  fun h1015 h1157 h1275 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1157 h1157))) (Strict.weak (up1275 h1275))) (Strict.weak (up1329 h1329))) rfl

theorem ban1015_1157_1222_1327 (_rows : DoubleNear q) : hit1015 q → hit1157 q → hit1222 q → hit1327 q → False :=
  fun h1015 h1157 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1157 h1157))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) rfl

theorem ban1015_1153_1194_1322 (_rows : DoubleNear q) : hit1015 q → hit1153 q → hit1194 q → hit1322 q → False :=
  fun h1015 h1153 h1194 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1153 h1153))) (Strict.weak (up1194 h1194))) (Strict.weak (up1322 h1322))) rfl

theorem ban1015_1150_1341 (_rows : DoubleNear q) : hit1015 q → hit1150 q → hit1341 q → False :=
  fun h1015 h1150 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1150 h1150))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1147_1331 (_rows : DoubleNear q) : hit1015 q → hit1147 q → hit1331 q → False :=
  fun h1015 h1147 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1147 h1147))) (Strict.weak (up1331 h1331))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1145_1252 (_rows : DoubleNear q) : hit1015 q → hit1145 q → hit1252 q → False :=
  fun _h1015 h1145 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1145_1210_1312 (_rows : DoubleNear q) : hit1015 q → hit1145 q → hit1210 q → hit1312 q → False :=
  fun _h1015 h1145 h1210 _h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1210 h1210))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1015_1142_1252 (_rows : DoubleNear q) : hit1015 q → hit1142 q → hit1252 q → False :=
  fun h1015 h1142 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1089_1142_1341 (_rows : DoubleNear q) : hit1015 q → hit1089 q → hit1142 q → hit1341 q → False :=
  fun h1015 h1089 h1142 _h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1089 h1089))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1080 (_rows : DoubleNear q) : hit1015 q → hit1080 q → False :=
  fun h1015 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1080 h1080))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1015_1079 (_rows : DoubleNear q) : hit1015 q → hit1079 q → False :=
  fun h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1076 (_rows : DoubleNear q) : hit1015 q → hit1076 q → False :=
  fun h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1075 (_rows : DoubleNear q) : hit1015 q → hit1075 q → False :=
  fun h1015 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1074_1239 (_rows : DoubleNear q) : hit1015 q → hit1074 q → hit1239 q → False :=
  fun h1015 h1074 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1074 h1074))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1015_1074_1210 (_rows : DoubleNear q) : hit1015 q → hit1074 q → hit1210 q → False :=
  fun h1015 h1074 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1074 h1074))) (Strict.weak (up1210 h1210))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1073 (_rows : DoubleNear q) : hit1015 q → hit1073 q → False :=
  fun h1015 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1073 h1073))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1072_1217 (_rows : DoubleNear q) : hit1015 q → hit1072 q → hit1217 q → False :=
  fun h1015 h1072 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1072 h1072))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1015_1072_1153_1215 (_rows : DoubleNear q) : hit1015 q → hit1072 q → hit1153 q → hit1215 q → False :=
  fun h1015 h1072 h1153 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1072 h1072))) (Strict.weak (up1153 h1153))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1071_1217_1239 (_rows : DoubleNear q) : hit1015 q → hit1071 q → hit1217 q → hit1239 q → False :=
  fun h1015 h1071 h1217 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1071 h1071))) (Strict.weak (up1217 h1217))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1015_1071_1212_1239 (_rows : DoubleNear q) : hit1015 q → hit1071 q → hit1212 q → hit1239 q → False :=
  fun h1015 h1071 h1212 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1071 h1071))) (Strict.weak (up1212 h1212))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1015_1071_1210_1239 (_rows : DoubleNear q) : hit1015 q → hit1071 q → hit1210 q → hit1239 q → False :=
  fun h1015 h1071 h1210 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1071 h1071))) (Strict.weak (up1210 h1210))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1071_1153_1215 (_rows : DoubleNear q) : hit1015 q → hit1071 q → hit1153 q → hit1215 q → False :=
  fun h1015 h1071 h1153 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1071 h1071))) (Strict.weak (up1153 h1153))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1070_1239 (_rows : DoubleNear q) : hit1015 q → hit1070 q → hit1239 q → False :=
  fun h1015 h1070 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1070 h1070))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1015_1069_1252 (_rows : DoubleNear q) : hit1015 q → hit1069 q → hit1252 q → False :=
  fun h1015 h1069 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1252 h1252))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1069_1239 (_rows : DoubleNear q) : hit1015 q → hit1069 q → hit1239 q → False :=
  fun h1015 h1069 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1069 h1069))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) rfl

theorem ban1015_1069_1157_1310 (_rows : DoubleNear q) : hit1015 q → hit1069 q → hit1157 q → hit1310 q → False :=
  fun h1015 h1069 h1157 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1069 h1069))) (Strict.weak (up1157 h1157))) (Strict.weak (up1310 h1310))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1069_1153_1322 (_rows : DoubleNear q) : hit1015 q → hit1069 q → hit1153 q → hit1322 q → False :=
  fun h1015 h1069 h1153 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1069 h1069))) (Strict.weak (up1153 h1153))) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1015_1068 (_rows : DoubleNear q) : hit1015 q → hit1068 q → False :=
  fun h1015 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1068 h1068))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1067 (_rows : DoubleNear q) : hit1015 q → hit1067 q → False :=
  fun h1015 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1067 h1067))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1015_1066_1239 (_rows : DoubleNear q) : hit1015 q → hit1066 q → hit1239 q → False :=
  fun h1015 h1066 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1066 h1066))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1015_1062_1318 (_rows : DoubleNear q) : hit1015 q → hit1062 q → hit1318 q → False :=
  fun h1015 h1062 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1062 h1062))) (Strict.weak (up1318 h1318))) (rowBound52 _rows)) rfl

theorem ban1015_1062_1315_1418 (_rows : DoubleNear q) : hit1015 q → hit1062 q → hit1315 q → hit1418 q → False :=
  fun h1015 h1062 h1315 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1062 h1062))) (Strict.weak (up1315 h1315))) (Strict.weak (up1418 h1418))) rfl

theorem ban1015_1030_1341_1360 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1341 q → hit1360 q → False :=
  fun h1015 h1030 h1341 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1360 h1360))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1030_1338 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1338 q → False :=
  fun h1015 h1030 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1338 h1338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1030_1278 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1278 q → False :=
  fun h1015 h1030 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1278 h1278))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1030_1275_1333 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1275 q → hit1333 q → False :=
  fun h1015 h1030 h1275 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1030 h1030))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1333 h1333))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1030_1275_1329 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1275 q → hit1329 q → False :=
  fun h1015 h1030 h1275 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1329 h1329))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1030_1214 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1214 q → False :=
  fun h1015 h1030 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1214 h1214))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1030_1062_1316_1341 (_rows : DoubleNear q) : hit1015 q → hit1030 q → hit1062 q → hit1316 q → hit1341 q → False :=
  fun h1015 h1030 _h1062 h1316 _h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1316 h1316))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1029_1275_1318 (_rows : DoubleNear q) : hit1015 q → hit1029 q → hit1275 q → hit1318 q → False :=
  fun h1015 h1029 h1275 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1029 h1029))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1318 h1318))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1332 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1332 q → False :=
  fun h1015 h1028 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1028 h1028))) (Strict.weak (up1332 h1332))) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1222_1322 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1222 q → hit1322 q → False :=
  fun h1015 h1028 h1222 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1322 h1322))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1222_1311 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1222 q → hit1311 q → False :=
  fun h1015 h1028 h1222 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1028 h1028))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1311 h1311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1222_1309 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1222 q → hit1309 q → False :=
  fun h1015 h1028 h1222 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1028 h1028))) (Strict.weak (up1222 h1222))) (Strict.weak (up1309 h1309))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1217_1341 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1217 q → hit1341 q → False :=
  fun h1015 h1028 h1217 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1028 h1028))) (Strict.weak (up1217 h1217))) (Strict.weak (up1341 h1341))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1214 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1214 q → False :=
  fun h1015 h1028 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1028 h1028))) (Strict.weak (up1214 h1214))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1213 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1213 q → False :=
  fun h1015 h1028 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1028 h1028))) (Strict.weak (up1213 h1213))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1212_1312 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1212 q → hit1312 q → False :=
  fun h1015 h1028 h1212 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1028 h1028))) (Strict.weak (up1212 h1212))) (Strict.weak (up1312 h1312))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1015_1028_1062_1302 (_rows : DoubleNear q) : hit1015 q → hit1028 q → hit1062 q → hit1302 q → False :=
  fun h1015 h1028 h1062 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1028 h1028))) (Strict.weak (up1062 h1062))) (Strict.weak (up1302 h1302))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1013_1079 (_rows : DoubleNear q) : hit1013 q → hit1079 q → False :=
  fun h1013 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1012_1255_1361 (_rows : DoubleNear q) : hit1012 q → hit1255 q → hit1361 q → False :=
  fun h1012 h1255 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1012_1241 (_rows : DoubleNear q) : hit1012 q → hit1241 q → False :=
  fun h1012 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1241 h1241))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1194_1254 (_rows : DoubleNear q) : hit1012 q → hit1194 q → hit1254 q → False :=
  fun h1012 h1194 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1194 h1194))) (Strict.weak (up1254 h1254))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1194_1249 (_rows : DoubleNear q) : hit1012 q → hit1194 q → hit1249 q → False :=
  fun h1012 h1194 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1249 h1249))) (rowBound23 _rows)) rfl

theorem ban1012_1194_1242 (_rows : DoubleNear q) : hit1012 q → hit1194 q → hit1242 q → False :=
  fun h1012 h1194 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1194_1239 (_rows : DoubleNear q) : hit1012 q → hit1194 q → hit1239 q → False :=
  fun h1012 h1194 h1239 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1194 h1194))) (Strict.weak (up1239 h1239))) rfl

theorem ban1012_1194_1237 (_rows : DoubleNear q) : hit1012 q → hit1194 q → hit1237 q → False :=
  fun h1012 h1194 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1237 h1237))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1194_1235 (_rows : DoubleNear q) : hit1012 q → hit1194 q → hit1235 q → False :=
  fun h1012 h1194 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1235 h1235))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1192 (_rows : DoubleNear q) : hit1012 q → hit1192 q → False :=
  fun h1012 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1192 h1192))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1172 (_rows : DoubleNear q) : hit1012 q → hit1172 q → False :=
  fun h1012 h1172 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1172 h1172))) (rowBound106 _rows)) rfl

theorem ban1012_1154 (_rows : DoubleNear q) : hit1012 q → hit1154 q → False :=
  fun h1012 h1154 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1154 h1154))) (rowBound110 _rows)) rfl

theorem ban1012_1153 (_rows : DoubleNear q) : hit1012 q → hit1153 q → False :=
  fun h1012 h1153 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1153 h1153))) (rowBound122 _rows)) rfl

theorem ban1012_1149_1239 (_rows : DoubleNear q) : hit1012 q → hit1149 q → hit1239 q → False :=
  fun h1012 h1149 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1149 h1149))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1148_1239 (_rows : DoubleNear q) : hit1012 q → hit1148 q → hit1239 q → False :=
  fun h1012 h1148 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1148 h1148))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1147_1252 (_rows : DoubleNear q) : hit1012 q → hit1147 q → hit1252 q → False :=
  fun h1012 h1147 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1252 h1252))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1147_1239 (_rows : DoubleNear q) : hit1012 q → hit1147 q → hit1239 q → False :=
  fun h1012 h1147 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1147 h1147))) (Strict.weak (up1239 h1239))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1146_1252 (_rows : DoubleNear q) : hit1012 q → hit1146 q → hit1252 q → False :=
  fun h1012 h1146 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1146_1239 (_rows : DoubleNear q) : hit1012 q → hit1146 q → hit1239 q → False :=
  fun h1012 h1146 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1146 h1146))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1144_1275 (_rows : DoubleNear q) : hit1012 q → hit1144 q → hit1275 q → False :=
  fun h1012 h1144 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1144 h1144))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1143_1239 (_rows : DoubleNear q) : hit1012 q → hit1143 q → hit1239 q → False :=
  fun h1012 h1143 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1142_1239 (_rows : DoubleNear q) : hit1012 q → hit1142 q → hit1239 q → False :=
  fun h1012 h1142 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1142 h1142))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_1141_1275 (_rows : DoubleNear q) : hit1012 q → hit1141 q → hit1275 q → False :=
  fun h1012 h1141 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) rfl

theorem ban1012_1141_1239 (_rows : DoubleNear q) : hit1012 q → hit1141 q → hit1239 q → False :=
  fun h1012 h1141 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1141 h1141))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) rfl

theorem ban1012_1141_1222 (_rows : DoubleNear q) : hit1012 q → hit1141 q → hit1222 q → False :=
  fun h1012 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem ban1012_1136_1239 (_rows : DoubleNear q) : hit1012 q → hit1136 q → hit1239 q → False :=
  fun h1012 h1136 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1136 h1136))) (Strict.weak (up1239 h1239))) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1012_1135_1252 (_rows : DoubleNear q) : hit1012 q → hit1135 q → hit1252 q → False :=
  fun h1012 h1135 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1252 h1252))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1012_1135_1239 (_rows : DoubleNear q) : hit1012 q → hit1135 q → hit1239 q → False :=
  fun h1012 h1135 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1135 h1135))) (Strict.weak (up1239 h1239))) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1012_1085 (_rows : DoubleNear q) : hit1012 q → hit1085 q → False :=
  fun h1012 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1012_1066_1252 (_rows : DoubleNear q) : hit1012 q → hit1066 q → hit1252 q → False :=
  fun h1012 h1066 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1252 h1252))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1012_1062 (_rows : DoubleNear q) : hit1012 q → hit1062 q → False :=
  fun h1012 h1062 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1062 h1062))) (rowBound102 _rows)) rfl

theorem ban1012_n1300 (_rows : DoubleNear q) : hit1012 q → ¬ hit1300 q → False :=
  fun h1012 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1300 h1300)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1011_1154 (_rows : DoubleNear q) : hit1011 q → hit1154 q → False :=
  fun h1011 h1154 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1154 h1154))) (rowBound108 _rows)) rfl

theorem ban1011_1147 (_rows : DoubleNear q) : hit1011 q → hit1147 q → False :=
  fun h1011 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1147 h1147))) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban1011_1072 (_rows : DoubleNear q) : hit1011 q → hit1072 q → False :=
  fun h1011 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1072 h1072))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1011_1030 (_rows : DoubleNear q) : hit1011 q → hit1030 q → False :=
  fun h1011 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1030 h1030))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1011_1029 (_rows : DoubleNear q) : hit1011 q → hit1029 q → False :=
  fun h1011 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1029 h1029))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1011_1021 (_rows : DoubleNear q) : hit1011 q → hit1021 q → False :=
  fun h1011 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1021 h1021))) (rowBound112 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1009_1151_1418 (_rows : DoubleNear q) : hit1009 q → hit1151 q → hit1418 q → False :=
  fun h1009 h1151 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1151 h1151))) (Strict.weak (up1418 h1418))) (rowBound24 _rows)) rfl

theorem ban1009_1149_1418 (_rows : DoubleNear q) : hit1009 q → hit1149 q → hit1418 q → False :=
  fun h1009 h1149 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1149 h1149))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1009_1146_1418 (_rows : DoubleNear q) : hit1009 q → hit1146 q → hit1418 q → False :=
  fun h1009 h1146 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1146 h1146))) (Strict.weak (up1418 h1418))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1009_1142_1418 (_rows : DoubleNear q) : hit1009 q → hit1142 q → hit1418 q → False :=
  fun h1009 h1142 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1142 h1142))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1009_1141_1418 (_rows : DoubleNear q) : hit1009 q → hit1141 q → hit1418 q → False :=
  fun h1009 h1141 h1418 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1141 h1141))) (Strict.weak (up1418 h1418))) rfl

theorem ban1009_1134 (_rows : DoubleNear q) : hit1009 q → hit1134 q → False :=
  fun h1009 h1134 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1134 h1134))) (rowBound24 _rows)) rfl

theorem ban1009_1133 (_rows : DoubleNear q) : hit1009 q → hit1133 q → False :=
  fun h1009 h1133 => Strict.close (Strict.combine (up1009 h1009) (Strict.weak (up1133 h1133))) rfl

theorem ban1008_1188_1239_1416 (_rows : DoubleNear q) : hit1008 q → hit1188 q → hit1239 q → hit1416 q → False :=
  fun h1008 h1188 h1239 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1188 h1188))) (Strict.weak (up1239 h1239))) (Strict.weak (up1416 h1416))) (rowBound122 _rows)) rfl

theorem ban1008_1149_1401 (_rows : DoubleNear q) : hit1008 q → hit1149 q → hit1401 q → False :=
  fun h1008 h1149 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1149 h1149))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1008_1141_1401 (_rows : DoubleNear q) : hit1008 q → hit1141 q → hit1401 q → False :=
  fun h1008 h1141 h1401 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1141 h1141))) (Strict.weak (up1401 h1401))) rfl

theorem ban1008_1130 (_rows : DoubleNear q) : hit1008 q → hit1130 q → False :=
  fun h1008 h1130 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1130 h1130))) (rowBound24 _rows)) rfl

theorem ban1008_1129 (_rows : DoubleNear q) : hit1008 q → hit1129 q → False :=
  fun h1008 h1129 => Strict.close (Strict.combine (up1008 h1008) (Strict.weak (up1129 h1129))) rfl

theorem ban1008_1127 (_rows : DoubleNear q) : hit1008 q → hit1127 q → False :=
  fun h1008 h1127 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1127 h1127))) (rowBound25 _rows)) rfl

theorem ban1006_1119_1361 (_rows : DoubleNear q) : hit1006 q → hit1119 q → hit1361 q → False :=
  fun h1006 h1119 h1361 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1119 h1119))) (Strict.weak (up1361 h1361))) rfl

theorem ban1006_1079_1361 (_rows : DoubleNear q) : hit1006 q → hit1079 q → hit1361 q → False :=
  fun h1006 h1079 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1079 h1079))) (Strict.weak (up1361 h1361))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1006_1051_1361 (_rows : DoubleNear q) : hit1006 q → hit1051 q → hit1361 q → False :=
  fun h1006 h1051 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1051 h1051))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem ban1006_1029 (_rows : DoubleNear q) : hit1006 q → hit1029 q → False :=
  fun h1006 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1029 h1029))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1006_1021 (_rows : DoubleNear q) : hit1006 q → hit1021 q → False :=
  fun h1006 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1021 h1021))) (rowBound110 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1006_n1005 (_rows : DoubleNear q) : hit1006 q → ¬ hit1005 q → False :=
  fun h1006 h1005 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1005 h1005)) (rowBound106 _rows)) rfl

theorem ban1006_n1154 (_rows : DoubleNear q) : hit1006 q → ¬ hit1154 q → False :=
  fun h1006 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1154 h1154)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1006_n1300 (_rows : DoubleNear q) : hit1006 q → ¬ hit1300 q → False :=
  fun h1006 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1300 h1300)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1281 (_rows : DoubleNear q) : hit1004 q → hit1281 q → False :=
  fun h1004 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1281 h1281))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1275_1332 (_rows : DoubleNear q) : hit1004 q → hit1275 q → hit1332 q → False :=
  fun h1004 h1275 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1275 h1275))) (Strict.weak (up1332 h1332))) (rowBound28 _rows)) rfl

theorem ban1004_1250_1341 (_rows : DoubleNear q) : hit1004 q → hit1250 q → hit1341 q → False :=
  fun h1004 h1250 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1250 h1250))) (Strict.weak (up1341 h1341))) (rowBound20 _rows)) rfl

theorem ban1004_1228 (_rows : DoubleNear q) : hit1004 q → hit1228 q → False :=
  fun h1004 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1228 h1228))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1222_1308 (_rows : DoubleNear q) : hit1004 q → hit1222 q → hit1308 q → False :=
  fun h1004 h1222 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1222 h1222))) (Strict.weak (up1308 h1308))) (rowBound28 _rows)) rfl

theorem ban1004_1222_1235 (_rows : DoubleNear q) : hit1004 q → hit1222 q → hit1235 q → False :=
  fun h1004 h1222 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1222 h1222))) (Strict.weak (up1235 h1235))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1214 (_rows : DoubleNear q) : hit1004 q → hit1214 q → False :=
  fun h1004 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1214 h1214))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1126_1275_1312 (_rows : DoubleNear q) : hit1004 q → hit1126 q → hit1275 q → hit1312 q → False :=
  fun h1004 h1126 h1275 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1126 h1126))) (Strict.weak (up1275 h1275))) (Strict.weak (up1312 h1312))) (rowBound23 _rows)) rfl

theorem ban1004_1125_1312 (_rows : DoubleNear q) : hit1004 q → hit1125 q → hit1312 q → False :=
  fun h1004 h1125 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1125 h1125))) (Strict.weak (up1312 h1312))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1124_1239_1312_1341 (_rows : DoubleNear q) : hit1004 q → hit1124 q → hit1239 q → hit1312 q → hit1341 q → False :=
  fun h1004 h1124 h1239 h1312 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1239 h1239))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1341 h1341))) (rowBound102 _rows)) rfl

theorem ban1004_1119_1275_1333 (_rows : DoubleNear q) : hit1004 q → hit1119 q → hit1275 q → hit1333 q → False :=
  fun h1004 h1119 h1275 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1119 h1119))) (Strict.weak (up1275 h1275))) (Strict.weak (up1333 h1333))) rfl

theorem ban1004_1119_1242 (_rows : DoubleNear q) : hit1004 q → hit1119 q → hit1242 q → False :=
  fun h1004 h1119 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1119 h1119))) (Strict.weak (up1242 h1242))) (rowBound20 _rows)) rfl

theorem ban1004_1119_1240 (_rows : DoubleNear q) : hit1004 q → hit1119 q → hit1240 q → False :=
  fun h1004 h1119 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1119 h1119))) (Strict.weak (up1240 h1240))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1119_1222_1311 (_rows : DoubleNear q) : hit1004 q → hit1119 q → hit1222 q → hit1311 q → False :=
  fun h1004 h1119 h1222 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1311 h1311))) rfl

theorem ban1004_1119_1205_1308 (_rows : DoubleNear q) : hit1004 q → hit1119 q → hit1205 q → hit1308 q → False :=
  fun h1004 h1119 h1205 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1119 h1119))) (Strict.weak (up1205 h1205))) (Strict.weak (up1308 h1308))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1119_1203_1308 (_rows : DoubleNear q) : hit1004 q → hit1119 q → hit1203 q → hit1308 q → False :=
  fun h1004 h1119 h1203 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1119 h1119))) (Strict.weak (up1203 h1203))) (Strict.weak (up1308 h1308))) rfl

theorem ban1004_1118_1244 (_rows : DoubleNear q) : hit1004 q → hit1118 q → hit1244 q → False :=
  fun h1004 h1118 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1244 h1244))) (rowBound20 _rows)) rfl

theorem ban1004_1118_1242 (_rows : DoubleNear q) : hit1004 q → hit1118 q → hit1242 q → False :=
  fun h1004 h1118 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1242 h1242))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1118_1239_1312 (_rows : DoubleNear q) : hit1004 q → hit1118 q → hit1239 q → hit1312 q → False :=
  fun h1004 h1118 h1239 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1239 h1239))) (Strict.weak (up1312 h1312))) rfl

theorem ban1004_1117_1312 (_rows : DoubleNear q) : hit1004 q → hit1117 q → hit1312 q → False :=
  fun h1004 h1117 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1117 h1117))) (Strict.weak (up1312 h1312))) (rowBound21 _rows)) rfl

theorem ban1004_1117_1212 (_rows : DoubleNear q) : hit1004 q → hit1117 q → hit1212 q → False :=
  fun h1004 h1117 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1117 h1117))) (Strict.weak (up1212 h1212))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1116_1222_1312 (_rows : DoubleNear q) : hit1004 q → hit1116 q → hit1222 q → hit1312 q → False :=
  fun h1004 h1116 h1222 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1116 h1116))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (rowBound23 _rows)) rfl

theorem ban1004_1113_1239_1312_1418 (_rows : DoubleNear q) : hit1004 q → hit1113 q → hit1239 q → hit1312 q → hit1418 q → False :=
  fun h1004 h1113 h1239 h1312 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1113 h1113))) (Strict.weak (up1239 h1239))) (Strict.weak (up1312 h1312))) (Strict.weak (up1418 h1418))) rfl

theorem ban1004_1112_1197_1312 (_rows : DoubleNear q) : hit1004 q → hit1112 q → hit1197 q → hit1312 q → False :=
  fun h1004 h1112 h1197 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1112 h1112))) (Strict.weak (up1197 h1197))) (Strict.weak (up1312 h1312))) rfl

theorem ban1004_1111 (_rows : DoubleNear q) : hit1004 q → hit1111 q → False :=
  fun h1004 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1111 h1111))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1106_1239 (_rows : DoubleNear q) : hit1004 q → hit1106 q → hit1239 q → False :=
  fun h1004 h1106 h1239 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1106 h1106))) (Strict.weak (up1239 h1239))) rfl

theorem ban1004_1102 (_rows : DoubleNear q) : hit1004 q → hit1102 q → False :=
  fun h1004 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1102 h1102))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1096 (_rows : DoubleNear q) : hit1004 q → hit1096 q → False :=
  fun h1004 h1096 => Strict.close (Strict.combine (up1004 h1004) (Strict.weak (up1096 h1096))) rfl

theorem ban1004_1095 (_rows : DoubleNear q) : hit1004 q → hit1095 q → False :=
  fun h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1093_1312 (_rows : DoubleNear q) : hit1004 q → hit1093 q → hit1312 q → False :=
  fun h1004 h1093 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1093 h1093))) (Strict.weak (up1312 h1312))) (rowBound24 _rows)) rfl

theorem ban1004_1092_1326 (_rows : DoubleNear q) : hit1004 q → hit1092 q → hit1326 q → False :=
  fun h1004 h1092 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1326 h1326))) (rowBound21 _rows)) rfl

theorem ban1004_1092_1312 (_rows : DoubleNear q) : hit1004 q → hit1092 q → hit1312 q → False :=
  fun h1004 h1092 h1312 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1312 h1312))) rfl

theorem ban1004_1092_1305 (_rows : DoubleNear q) : hit1004 q → hit1092 q → hit1305 q → False :=
  fun h1004 h1092 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1305 h1305))) (rowBound119 _rows)) rfl

theorem ban1004_1092_1275_1329 (_rows : DoubleNear q) : hit1004 q → hit1092 q → hit1275 q → hit1329 q → False :=
  fun h1004 h1092 h1275 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1275 h1275))) (Strict.weak (up1329 h1329))) rfl

theorem ban1004_1092_1222_1327 (_rows : DoubleNear q) : hit1004 q → hit1092 q → hit1222 q → hit1327 q → False :=
  fun h1004 h1092 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) rfl

theorem ban1004_1092_1106_1310 (_rows : DoubleNear q) : hit1004 q → hit1092 q → hit1106 q → hit1310 q → False :=
  fun h1004 h1092 h1106 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1092 h1092))) (Strict.weak (up1106 h1106))) (Strict.weak (up1310 h1310))) (rowBound21 _rows)) rfl

theorem ban1004_1091_1119_1312 (_rows : DoubleNear q) : hit1004 q → hit1091 q → hit1119 q → hit1312 q → False :=
  fun h1004 h1091 _h1119 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1091 h1091))) (Strict.weak (up1312 h1312))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1090_1312 (_rows : DoubleNear q) : hit1004 q → hit1090 q → hit1312 q → False :=
  fun h1004 h1090 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1090 h1090))) (Strict.weak (up1312 h1312))) (rowBound25 _rows)) rfl

theorem ban1004_1089_1332_1361 (_rows : DoubleNear q) : hit1004 q → hit1089 q → hit1332 q → hit1361 q → False :=
  fun h1004 h1089 h1332 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1089 h1089))) (Strict.weak (up1332 h1332))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem ban1004_1089_1119_1316 (_rows : DoubleNear q) : hit1004 q → hit1089 q → hit1119 q → hit1316 q → False :=
  fun h1004 h1089 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1089 h1089))) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) rfl

theorem ban1004_1088 (_rows : DoubleNear q) : hit1004 q → hit1088 q → False :=
  fun h1004 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1088 h1088))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1085 (_rows : DoubleNear q) : hit1004 q → hit1085 q → False :=
  fun h1004 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1082_1239 (_rows : DoubleNear q) : hit1004 q → hit1082 q → hit1239 q → False :=
  fun h1004 h1082 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1082 h1082))) (Strict.weak (up1239 h1239))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1080 (_rows : DoubleNear q) : hit1004 q → hit1080 q → False :=
  fun h1004 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1080 h1080))) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1004_1079 (_rows : DoubleNear q) : hit1004 q → hit1079 q → False :=
  fun h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1077 (_rows : DoubleNear q) : hit1004 q → hit1077 q → False :=
  fun h1004 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1077 h1077))) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1004_1076 (_rows : DoubleNear q) : hit1004 q → hit1076 q → False :=
  fun h1004 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1075 (_rows : DoubleNear q) : hit1004 q → hit1075 q → False :=
  fun h1004 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1074_1275 (_rows : DoubleNear q) : hit1004 q → hit1074 q → hit1275 q → False :=
  fun h1004 h1074 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1074 h1074))) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1074_1222 (_rows : DoubleNear q) : hit1004 q → hit1074 q → hit1222 q → False :=
  fun h1004 h1074 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1074 h1074))) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1073 (_rows : DoubleNear q) : hit1004 q → hit1073 q → False :=
  fun h1004 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1073 h1073))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1072_1217 (_rows : DoubleNear q) : hit1004 q → hit1072 q → hit1217 q → False :=
  fun h1004 h1072 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1072 h1072))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_1072_1089_1212 (_rows : DoubleNear q) : hit1004 q → hit1072 q → hit1089 q → hit1212 q → False :=
  fun h1004 h1072 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1072 h1072))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1071_1222_1239 (_rows : DoubleNear q) : hit1004 q → hit1071 q → hit1222 q → hit1239 q → False :=
  fun h1004 h1071 h1222 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1071 h1071))) (Strict.weak (up1222 h1222))) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) rfl

theorem ban1004_1071_1089_1212 (_rows : DoubleNear q) : hit1004 q → hit1071 q → hit1089 q → hit1212 q → False :=
  fun h1004 h1071 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1071 h1071))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1070_1239 (_rows : DoubleNear q) : hit1004 q → hit1070 q → hit1239 q → False :=
  fun h1004 h1070 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1070 h1070))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_1069_1222_1323 (_rows : DoubleNear q) : hit1004 q → hit1069 q → hit1222 q → hit1323 q → False :=
  fun h1004 h1069 h1222 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1069 h1069))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1069_1215 (_rows : DoubleNear q) : hit1004 q → hit1069 q → hit1215 q → False :=
  fun h1004 h1069 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1069 h1069))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1004_1068 (_rows : DoubleNear q) : hit1004 q → hit1068 q → False :=
  fun h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1068 h1068))) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1067 (_rows : DoubleNear q) : hit1004 q → hit1067 q → False :=
  fun h1004 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1067 h1067))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1066_1239 (_rows : DoubleNear q) : hit1004 q → hit1066 q → hit1239 q → False :=
  fun h1004 h1066 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1066 h1066))) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1004_1065_1239_1418 (_rows : DoubleNear q) : hit1004 q → hit1065 q → hit1239 q → hit1418 q → False :=
  fun h1004 h1065 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) rfl

theorem ban1004_1065_1119_1222_1239_1290_1298 (_rows : DoubleNear q) : hit1004 q → hit1065 q → hit1119 q → hit1222 q → hit1239 q → hit1290 q → hit1298 q → False :=
  fun h1004 h1065 h1119 h1222 h1239 h1290 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1004_1064_1239_1401 (_rows : DoubleNear q) : hit1004 q → hit1064 q → hit1239 q → hit1401 q → False :=
  fun h1004 h1064 h1239 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1064 h1064))) (Strict.weak (up1239 h1239))) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) rfl

theorem ban1004_1062_1323 (_rows : DoubleNear q) : hit1004 q → hit1062 q → hit1323 q → False :=
  fun h1004 h1062 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1062 h1062))) (Strict.weak (up1323 h1323))) (rowBound52 _rows)) rfl

theorem ban1004_1062_1239_1319 (_rows : DoubleNear q) : hit1004 q → hit1062 q → hit1239 q → hit1319 q → False :=
  fun h1004 h1062 h1239 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (Strict.weak (up1239 h1239))) (Strict.weak (up1319 h1319))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1062_1119_1317 (_rows : DoubleNear q) : hit1004 q → hit1062 q → hit1119 q → hit1317 q → False :=
  fun h1004 h1062 h1119 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1062 h1062))) (Strict.weak (up1119 h1119))) (Strict.weak (up1317 h1317))) rfl

theorem ban1004_1059_1275_1341 (_rows : DoubleNear q) : hit1004 q → hit1059 q → hit1275 q → hit1341 q → False :=
  fun h1004 h1059 h1275 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1059 h1059))) (Strict.weak (up1275 h1275))) (Strict.weak (up1341 h1341))) (rowBound23 _rows)) rfl

theorem ban1004_1057_1222_1275_1312 (_rows : DoubleNear q) : hit1004 q → hit1057 q → hit1222 q → hit1275 q → hit1312 q → False :=
  fun _h1004 h1057 _h1222 h1275 _h1312 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1275 h1275))) (rowBound102 _rows)) rfl

theorem ban1004_1056_1222_1312 (_rows : DoubleNear q) : hit1004 q → hit1056 q → hit1222 q → hit1312 q → False :=
  fun _h1004 h1056 h1222 _h1312 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1222 h1222))) (rowBound102 _rows)) rfl

theorem ban1004_1051_1242 (_rows : DoubleNear q) : hit1004 q → hit1051 q → hit1242 q → False :=
  fun h1004 h1051 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1051 h1051))) (Strict.weak (up1242 h1242))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1050_1341 (_rows : DoubleNear q) : hit1004 q → hit1050 q → hit1341 q → False :=
  fun h1004 h1050 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1050 h1050))) (Strict.weak (up1341 h1341))) (rowBound21 _rows)) rfl

theorem ban1004_1049_1203_1341 (_rows : DoubleNear q) : hit1004 q → hit1049 q → hit1203 q → hit1341 q → False :=
  fun h1004 h1049 h1203 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1049 h1049))) (Strict.weak (up1203 h1203))) (Strict.weak (up1341 h1341))) rfl

theorem ban1004_1030_1341_1360 (_rows : DoubleNear q) : hit1004 q → hit1030 q → hit1341 q → hit1360 q → False :=
  fun h1004 h1030 h1341 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1030_1338_1341 (_rows : DoubleNear q) : hit1004 q → hit1030 q → hit1338 q → hit1341 q → False :=
  fun h1004 h1030 h1338 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1338 h1338))) (Strict.weak (up1341 h1341))) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1030_1336 (_rows : DoubleNear q) : hit1004 q → hit1030 q → hit1336 q → False :=
  fun h1004 h1030 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1336 h1336))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1030_1275_1333 (_rows : DoubleNear q) : hit1004 q → hit1030 q → hit1275 q → hit1333 q → False :=
  fun h1004 h1030 h1275 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1030 h1030))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1333 h1333))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1030_1239_1338_1341 (_rows : DoubleNear q) : hit1004 q → hit1030 q → hit1239 q → hit1338 q → hit1341 q → False :=
  fun h1004 h1030 h1239 h1338 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1239 h1239))) (Strict.weak (up1338 h1338))) (Strict.weak (up1341 h1341))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1030_1215_1341 (_rows : DoubleNear q) : hit1004 q → hit1030 q → hit1215 q → hit1341 q → False :=
  fun h1004 h1030 h1215 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1030 h1030))) (Strict.weak (up1215 h1215))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1029_1106_1222_1275_1310 (_rows : DoubleNear q) : hit1004 q → hit1029 q → hit1106 q → hit1222 q → hit1275 q → hit1310 q → False :=
  fun _h1004 h1029 _h1106 _h1222 _h1275 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1310 h1310))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1028_1222_1317 (_rows : DoubleNear q) : hit1004 q → hit1028 q → hit1222 q → hit1317 q → False :=
  fun h1004 h1028 h1222 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1028 h1028))) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1028_1222_1309 (_rows : DoubleNear q) : hit1004 q → hit1028 q → hit1222 q → hit1309 q → False :=
  fun h1004 h1028 h1222 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1028 h1028))) (Strict.weak (up1222 h1222))) (Strict.weak (up1309 h1309))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1028_1213 (_rows : DoubleNear q) : hit1004 q → hit1028 q → hit1213 q → False :=
  fun h1004 h1028 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1028 h1028))) (Strict.weak (up1213 h1213))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1028_1211 (_rows : DoubleNear q) : hit1004 q → hit1028 q → hit1211 q → False :=
  fun h1004 h1028 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1028 h1028))) (Strict.weak (up1211 h1211))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1027_1162 (_rows : DoubleNear q) : hit1004 q → hit1027 q → hit1162 q → False :=
  fun h1004 h1027 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1027 h1027))) (Strict.weak (up1162 h1162))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1017 (_rows : DoubleNear q) : hit1004 q → hit1017 q → False :=
  fun h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1017 h1017))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1015_1222_1275_1310 (_rows : DoubleNear q) : hit1004 q → hit1015 q → hit1222 q → hit1275 q → hit1310 q → False :=
  fun h1004 h1015 h1222 h1275 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1015 h1015))) (Strict.weak (up1222 h1222))) (Strict.weak (up1275 h1275))) (Strict.weak (up1310 h1310))) (rowBound20 _rows)) rfl

theorem ban1004_1012_1239 (_rows : DoubleNear q) : hit1004 q → hit1012 q → hit1239 q → False :=
  fun h1004 h1012 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1012 h1012))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1011 (_rows : DoubleNear q) : hit1004 q → hit1011 q → False :=
  fun h1004 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1011 h1011))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1004_1009_1239_1418 (_rows : DoubleNear q) : hit1004 q → hit1009 q → hit1239 q → hit1418 q → False :=
  fun h1004 h1009 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1009 h1009))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem ban1004_n1188 (_rows : DoubleNear q) : hit1004 q → ¬ hit1188 q → False :=
  fun h1004 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1188 h1188)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1002_1089 (_rows : DoubleNear q) : hit1002 q → hit1089 q → False :=
  fun h1002 h1089 => Strict.close (Strict.combine (up1002 h1002) (Strict.weak (up1089 h1089))) rfl

theorem ban1001_1289 (_rows : DoubleNear q) : hit1001 q → hit1289 q → False :=
  fun h1001 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1289 h1289))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1255_1361 (_rows : DoubleNear q) : hit1001 q → hit1255 q → hit1361 q → False :=
  fun h1001 h1255 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1001_1252 (_rows : DoubleNear q) : hit1001 q → hit1252 q → False :=
  fun h1001 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1252 h1252))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1229 (_rows : DoubleNear q) : hit1001 q → hit1229 q → False :=
  fun h1001 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1229 h1229))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1126 (_rows : DoubleNear q) : hit1001 q → hit1126 q → False :=
  fun h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1126 h1126))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1125 (_rows : DoubleNear q) : hit1001 q → hit1125 q → False :=
  fun h1001 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1125 h1125))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1123_1247 (_rows : DoubleNear q) : hit1001 q → hit1123 q → hit1247 q → False :=
  fun h1001 h1123 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1123_1239 (_rows : DoubleNear q) : hit1001 q → hit1123 q → hit1239 q → False :=
  fun h1001 h1123 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1123 h1123))) (Strict.weak (up1239 h1239))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1122_1247 (_rows : DoubleNear q) : hit1001 q → hit1122 q → hit1247 q → False :=
  fun h1001 h1122 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1247 h1247))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1122_1239 (_rows : DoubleNear q) : hit1001 q → hit1122 q → hit1239 q → False :=
  fun h1001 h1122 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1122 h1122))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1120_1172 (_rows : DoubleNear q) : hit1001 q → hit1120 q → hit1172 q → False :=
  fun h1001 h1120 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1120 h1120))) (Strict.weak (up1172 h1172))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1001_1119_1247 (_rows : DoubleNear q) : hit1001 q → hit1119 q → hit1247 q → False :=
  fun h1001 h1119 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1247 h1247))) rfl

theorem ban1001_1119_1239 (_rows : DoubleNear q) : hit1001 q → hit1119 q → hit1239 q → False :=
  fun h1001 h1119 h1239 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1119 h1119))) (Strict.weak (up1239 h1239))) rfl

theorem ban1001_1118_1239 (_rows : DoubleNear q) : hit1001 q → hit1118 q → hit1239 q → False :=
  fun h1001 h1118 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1118 h1118))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1117 (_rows : DoubleNear q) : hit1001 q → hit1117 q → False :=
  fun h1001 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1116 (_rows : DoubleNear q) : hit1001 q → hit1116 q → False :=
  fun h1001 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1116 h1116))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1115 (_rows : DoubleNear q) : hit1001 q → hit1115 q → False :=
  fun h1001 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1115 h1115))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1113_1239_1418 (_rows : DoubleNear q) : hit1001 q → hit1113 q → hit1239 q → hit1418 q → False :=
  fun h1001 h1113 h1239 _h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1113 h1113))) (Strict.weak (up1239 h1239))) (rowBound119 _rows)) rfl

theorem ban1001_1112_1247 (_rows : DoubleNear q) : hit1001 q → hit1112 q → hit1247 q → False :=
  fun h1001 h1112 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1247 h1247))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1001_1112_1239 (_rows : DoubleNear q) : hit1001 q → hit1112 q → hit1239 q → False :=
  fun h1001 h1112 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1112 h1112))) (Strict.weak (up1239 h1239))) (rowBound117 _rows)) rfl

theorem ban1001_1099 (_rows : DoubleNear q) : hit1001 q → hit1099 q → False :=
  fun h1001 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1099 h1099))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1098_1275 (_rows : DoubleNear q) : hit1001 q → hit1098 q → hit1275 q → False :=
  fun h1001 h1098 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1098 h1098))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1096 (_rows : DoubleNear q) : hit1001 q → hit1096 q → False :=
  fun h1001 h1096 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1096 h1096))) (rowBound106 _rows)) rfl

theorem ban1001_1095 (_rows : DoubleNear q) : hit1001 q → hit1095 q → False :=
  fun h1001 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1095 h1095))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1089 (_rows : DoubleNear q) : hit1001 q → hit1089 q → False :=
  fun h1001 h1089 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1089 h1089))) (rowBound122 _rows)) rfl

theorem ban1001_1069_1222_1323 (_rows : DoubleNear q) : hit1001 q → hit1069 q → hit1222 q → hit1323 q → False :=
  fun h1001 h1069 h1222 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1069 h1069))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1001_1062 (_rows : DoubleNear q) : hit1001 q → hit1062 q → False :=
  fun h1001 h1062 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1062 h1062))) (rowBound104 _rows)) rfl

theorem ban1001_1059_1239 (_rows : DoubleNear q) : hit1001 q → hit1059 q → hit1239 q → False :=
  fun h1001 h1059 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1059 h1059))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1054_1194 (_rows : DoubleNear q) : hit1001 q → hit1054 q → hit1194 q → False :=
  fun h1001 h1054 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1054 h1054))) (Strict.weak (up1194 h1194))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1051_1247 (_rows : DoubleNear q) : hit1001 q → hit1051 q → hit1247 q → False :=
  fun h1001 h1051 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1247 h1247))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1001_1051_1239 (_rows : DoubleNear q) : hit1001 q → hit1051 q → hit1239 q → False :=
  fun h1001 h1051 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1051 h1051))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) rfl

theorem ban1001_1051_1222 (_rows : DoubleNear q) : hit1001 q → hit1051 q → hit1222 q → False :=
  fun h1001 h1051 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1051 h1051))) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem ban1001_1051_1210 (_rows : DoubleNear q) : hit1001 q → hit1051 q → hit1210 q → False :=
  fun h1001 h1051 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1051 h1051))) (Strict.weak (up1210 h1210))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1001_1049_1239 (_rows : DoubleNear q) : hit1001 q → hit1049 q → hit1239 q → False :=
  fun h1001 h1049 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1049 h1049))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1027_1239 (_rows : DoubleNear q) : hit1001 q → hit1027 q → hit1239 q → False :=
  fun h1001 h1027 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1027 h1027))) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1011 (_rows : DoubleNear q) : hit1001 q → hit1011 q → False :=
  fun h1001 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1011 h1011))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_1004_1054_1172 (_rows : DoubleNear q) : hit1001 q → hit1004 q → hit1054 q → hit1172 q → False :=
  fun h1001 h1004 h1054 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1172 h1172))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1001_n912 (_rows : DoubleNear q) : hit1001 q → ¬ hit912 q → False :=
  fun h1001 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down912 h912)) (rowBound106 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_n1300 (_rows : DoubleNear q) : hit1001 q → ¬ hit1300 q → False :=
  fun h1001 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1300 h1300)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1000_n1300 (_rows : DoubleNear q) : hit1000 q → ¬ hit1300 q → False :=
  fun h1000 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1300 h1300)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1253_1418 (_rows : DoubleNear q) : hit998 q → hit1253 q → hit1418 q → False :=
  fun h998 h1253 _h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1216 (_rows : DoubleNear q) : hit998 q → hit1216 q → False :=
  fun h998 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1216 h1216))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1194_1250 (_rows : DoubleNear q) : hit998 q → hit1194 q → hit1250 q → False :=
  fun h998 h1194 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1194 h1194))) (Strict.weak (up1250 h1250))) (rowBound20 _rows)) rfl

theorem ban998_1161_1215 (_rows : DoubleNear q) : hit998 q → hit1161 q → hit1215 q → False :=
  fun h998 h1161 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1161 h1161))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1124_1239 (_rows : DoubleNear q) : hit998 q → hit1124 q → hit1239 q → False :=
  fun h998 h1124 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1124 h1124))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1124_1172 (_rows : DoubleNear q) : hit998 q → hit1124 q → hit1172 q → False :=
  fun h998 h1124 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1124 h1124))) (Strict.weak (up1172 h1172))) (rowBound113 _rows)) rfl

theorem ban998_1118_1246 (_rows : DoubleNear q) : hit998 q → hit1118 q → hit1246 q → False :=
  fun h998 h1118 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1118 h1118))) (Strict.weak (up1246 h1246))) (rowBound20 _rows)) rfl

theorem ban998_1117_1212 (_rows : DoubleNear q) : hit998 q → hit1117 q → hit1212 q → False :=
  fun h998 h1117 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1117 h1117))) (Strict.weak (up1212 h1212))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1106_1149_1222 (_rows : DoubleNear q) : hit998 q → hit1106 q → hit1149 q → hit1222 q → False :=
  fun h998 h1106 h1149 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1106 h1106))) (Strict.weak (up1149 h1149))) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem ban998_1106_1140 (_rows : DoubleNear q) : hit998 q → hit1106 q → hit1140 q → False :=
  fun h998 h1106 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1106 h1106))) (Strict.weak (up1140 h1140))) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban998_1096_1149 (_rows : DoubleNear q) : hit998 q → hit1096 q → hit1149 q → False :=
  fun h998 h1096 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1096 h1096))) (Strict.weak (up1149 h1149))) (rowBound52 _rows)) rfl

theorem ban998_1089_1145_1210 (_rows : DoubleNear q) : hit998 q → hit1089 q → hit1145 q → hit1210 q → False :=
  fun h998 h1089 h1145 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1089 h1089))) (Strict.weak (up1145 h1145))) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban998_1085 (_rows : DoubleNear q) : hit998 q → hit1085 q → False :=
  fun h998 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban998_1080 (_rows : DoubleNear q) : hit998 q → hit1080 q → False :=
  fun h998 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1080 h1080))) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban998_1079 (_rows : DoubleNear q) : hit998 q → hit1079 q → False :=
  fun h998 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban998_1078 (_rows : DoubleNear q) : hit998 q → hit1078 q → False :=
  fun h998 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1078 h1078))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1077 (_rows : DoubleNear q) : hit998 q → hit1077 q → False :=
  fun h998 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1077 h1077))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban998_1076 (_rows : DoubleNear q) : hit998 q → hit1076 q → False :=
  fun h998 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban998_1075 (_rows : DoubleNear q) : hit998 q → hit1075 q → False :=
  fun h998 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban998_1072_1089_1212 (_rows : DoubleNear q) : hit998 q → hit1072 q → hit1089 q → hit1212 q → False :=
  fun h998 h1072 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1072 h1072))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban998_1071_1222_1239 (_rows : DoubleNear q) : hit998 q → hit1071 q → hit1222 q → hit1239 q → False :=
  fun h998 h1071 h1222 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1071 h1071))) (Strict.weak (up1222 h1222))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) rfl

theorem ban998_1071_1089_1212 (_rows : DoubleNear q) : hit998 q → hit1071 q → hit1089 q → hit1212 q → False :=
  fun h998 h1071 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1071 h1071))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban998_1070_1239 (_rows : DoubleNear q) : hit998 q → hit1070 q → hit1239 q → False :=
  fun h998 h1070 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1070 h1070))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban998_1069_1251 (_rows : DoubleNear q) : hit998 q → hit1069 q → hit1251 q → False :=
  fun h998 h1069 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1251 h1251))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban998_1069_1239 (_rows : DoubleNear q) : hit998 q → hit1069 q → hit1239 q → False :=
  fun h998 h1069 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1069 h1069))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) rfl

theorem ban998_1069_1230 (_rows : DoubleNear q) : hit998 q → hit1069 q → hit1230 q → False :=
  fun h998 h1069 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1069 h1069))) (Strict.weak (up1230 h1230))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban998_1069_1224_1322 (_rows : DoubleNear q) : hit998 q → hit1069 q → hit1224 q → hit1322 q → False :=
  fun h998 h1069 h1224 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban998_1069_1153_1322 (_rows : DoubleNear q) : hit998 q → hit1069 q → hit1153 q → hit1322 q → False :=
  fun h998 h1069 h1153 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1069 h1069))) (Strict.weak (up1153 h1153))) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban998_1069_1120_1224_1318 (_rows : DoubleNear q) : hit998 q → hit1069 q → hit1120 q → hit1224 q → hit1318 q → False :=
  fun h998 h1069 h1120 h1224 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1120 h1120))) (Strict.weak (up1224 h1224))) (Strict.weak (up1318 h1318))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban998_1068 (_rows : DoubleNear q) : hit998 q → hit1068 q → False :=
  fun h998 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban998_1067 (_rows : DoubleNear q) : hit998 q → hit1067 q → False :=
  fun h998 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1067 h1067))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban998_1065_1239_1418 (_rows : DoubleNear q) : hit998 q → hit1065 q → hit1239 q → hit1418 q → False :=
  fun h998 h1065 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) rfl

theorem ban998_1063 (_rows : DoubleNear q) : hit998 q → hit1063 q → False :=
  fun h998 h1063 => Strict.close (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1063 h1063))) (rowBound24 _rows)) rfl

theorem ban998_1062 (_rows : DoubleNear q) : hit998 q → hit1062 q → False :=
  fun h998 h1062 => Strict.close (Strict.combine (up998 h998) (Strict.weak (up1062 h1062))) rfl

theorem ban998_1061 (_rows : DoubleNear q) : hit998 q → hit1061 q → False :=
  fun h998 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1061 h1061))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1060 (_rows : DoubleNear q) : hit998 q → hit1060 q → False :=
  fun h998 h1060 => Strict.close (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1060 h1060))) (rowBound25 _rows)) rfl

theorem ban998_1051_1140 (_rows : DoubleNear q) : hit998 q → hit1051 q → hit1140 q → False :=
  fun h998 h1051 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1051 h1051))) (Strict.weak (up1140 h1140))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban998_1050_1194 (_rows : DoubleNear q) : hit998 q → hit1050 q → hit1194 q → False :=
  fun h998 h1050 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1050 h1050))) (Strict.weak (up1194 h1194))) (rowBound21 _rows)) rfl

theorem ban998_1026_1239_1418 (_rows : DoubleNear q) : hit998 q → hit1026 q → hit1239 q → hit1418 q → False :=
  fun h998 h1026 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1026 h1026))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem ban998_1025_1244_1401 (_rows : DoubleNear q) : hit998 q → hit1025 q → hit1244 q → hit1401 q → False :=
  fun h998 h1025 h1244 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1244 h1244))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1020_1290 (_rows : DoubleNear q) : hit998 q → hit1020 q → hit1290 q → False :=
  fun h998 h1020 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1020 h1020))) (Strict.weak (up1290 h1290))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1019_1201_1222 (_rows : DoubleNear q) : hit998 q → hit1019 q → hit1201 q → hit1222 q → False :=
  fun h998 h1019 h1201 _h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1019 h1019))) (Strict.weak (up1201 h1201))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban998_1004_1118_1239 (_rows : DoubleNear q) : hit998 q → hit1004 q → hit1118 q → hit1239 q → False :=
  fun h998 h1004 h1118 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1004 h1004))) (Strict.weak (up1118 h1118))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound20 _rows)) rfl

theorem ban998_n1300 (_rows : DoubleNear q) : hit998 q → ¬ hit1300 q → False :=
  fun h998 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1300 h1300)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban997_1069 (_rows : DoubleNear q) : hit997 q → hit1069 q → False :=
  fun h997 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1069 h1069))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban995_1121 (_rows : DoubleNear q) : hit995 q → hit1121 q → False :=
  fun h995 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1121 h1121))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban995_1072 (_rows : DoubleNear q) : hit995 q → hit1072 q → False :=
  fun h995 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1072 h1072))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban995_1071_1215 (_rows : DoubleNear q) : hit995 q → hit1071 q → hit1215 q → False :=
  fun h995 h1071 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1071 h1071))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban995_1030 (_rows : DoubleNear q) : hit995 q → hit1030 q → False :=
  fun h995 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1030 h1030))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban995_1021 (_rows : DoubleNear q) : hit995 q → hit1021 q → False :=
  fun h995 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1021 h1021))) (rowBound112 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban995_1015 (_rows : DoubleNear q) : hit995 q → hit1015 q → False :=
  fun h995 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1015 h1015))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban995_998_1126 (_rows : DoubleNear q) : hit995 q → hit998 q → hit1126 q → False :=
  fun h995 h998 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up998 h998))) (Strict.weak (up1126 h1126))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban995_998_1125_1239 (_rows : DoubleNear q) : hit995 q → hit998 q → hit1125 q → hit1239 q → False :=
  fun h995 h998 h1125 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up998 h998))) (Strict.weak (up1125 h1125))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban993_1079_1147_1361_1418 (_rows : DoubleNear q) : hit993 q → hit1079 q → hit1147 q → hit1361 q → hit1418 q → False :=
  fun h993 h1079 h1147 h1361 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (Strict.weak (up1361 h1361))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban993_1069_1323_1418 (_rows : DoubleNear q) : hit993 q → hit1069 q → hit1323 q → hit1418 q → False :=
  fun h993 h1069 h1323 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1069 h1069))) (Strict.weak (up1323 h1323))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban993_1059_1418 (_rows : DoubleNear q) : hit993 q → hit1059 q → hit1418 q → False :=
  fun h993 h1059 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1059 h1059))) (Strict.weak (up1418 h1418))) (rowBound24 _rows)) rfl

theorem ban993_1056_1418 (_rows : DoubleNear q) : hit993 q → hit1056 q → hit1418 q → False :=
  fun h993 h1056 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1056 h1056))) (Strict.weak (up1418 h1418))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1051_1418 (_rows : DoubleNear q) : hit993 q → hit1051 q → hit1418 q → False :=
  fun h993 h1051 h1418 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1051 h1051))) (Strict.weak (up1418 h1418))) rfl

theorem ban993_1049_1418 (_rows : DoubleNear q) : hit993 q → hit1049 q → hit1418 q → False :=
  fun h993 h1049 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1049 h1049))) (Strict.weak (up1418 h1418))) (rowBound25 _rows)) rfl

theorem ban993_1048 (_rows : DoubleNear q) : hit993 q → hit1048 q → False :=
  fun h993 h1048 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1048 h1048))) (rowBound24 _rows)) rfl

theorem ban993_1047 (_rows : DoubleNear q) : hit993 q → hit1047 q → False :=
  fun h993 h1047 => Strict.close (Strict.combine (up993 h993) (Strict.weak (up1047 h1047))) rfl

theorem ban993_1046 (_rows : DoubleNear q) : hit993 q → hit1046 q → False :=
  fun h993 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1046 h1046))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1045 (_rows : DoubleNear q) : hit993 q → hit1045 q → False :=
  fun h993 h1045 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1045 h1045))) (rowBound25 _rows)) rfl

theorem ban993_1027_1418 (_rows : DoubleNear q) : hit993 q → hit1027 q → hit1418 q → False :=
  fun h993 h1027 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1027 h1027))) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban993_1012_1239_1418 (_rows : DoubleNear q) : hit993 q → hit1012 q → hit1239 q → hit1418 q → False :=
  fun h993 h1012 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1012 h1012))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban992_1071_1215_1401 (_rows : DoubleNear q) : hit992 q → hit1071 q → hit1215 q → hit1401 q → False :=
  fun h992 h1071 h1215 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1071 h1071))) (Strict.weak (up1215 h1215))) (Strict.weak (up1401 h1401))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban992_1069_1323_1401 (_rows : DoubleNear q) : hit992 q → hit1069 q → hit1323 q → hit1401 q → False :=
  fun h992 h1069 h1323 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1069 h1069))) (Strict.weak (up1323 h1323))) (Strict.weak (up1401 h1401))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban992_1051_1401 (_rows : DoubleNear q) : hit992 q → hit1051 q → hit1401 q → False :=
  fun h992 h1051 h1401 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1051 h1051))) (Strict.weak (up1401 h1401))) rfl

theorem ban992_1044 (_rows : DoubleNear q) : hit992 q → hit1044 q → False :=
  fun h992 h1044 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1044 h1044))) (rowBound24 _rows)) rfl

theorem ban992_1043 (_rows : DoubleNear q) : hit992 q → hit1043 q → False :=
  fun h992 h1043 => Strict.close (Strict.combine (up992 h992) (Strict.weak (up1043 h1043))) rfl

theorem ban992_1042 (_rows : DoubleNear q) : hit992 q → hit1042 q → False :=
  fun h992 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1042 h1042))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1041 (_rows : DoubleNear q) : hit992 q → hit1041 q → False :=
  fun h992 h1041 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1041 h1041))) (rowBound25 _rows)) rfl

theorem ban988_1004_1051_1222_1298 (_rows : DoubleNear q) : hit988 q → hit1004 q → hit1051 q → hit1222 q → hit1298 q → False :=
  fun h988 h1004 h1051 h1222 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1004 h1004))) (Strict.weak (up1051 h1051))) (Strict.weak (up1222 h1222))) (Strict.weak (up1298 h1298))) rfl

theorem ban987_998_1051_1154_1401 (_rows : DoubleNear q) : hit987 q → hit998 q → hit1051 q → hit1154 q → hit1401 q → False :=
  fun h987 h998 h1051 h1154 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up998 h998))) (Strict.weak (up1051 h1051))) (Strict.weak (up1154 h1154))) (Strict.weak (up1401 h1401))) rfl

theorem ban984_1418 (_rows : DoubleNear q) : hit984 q → hit1418 q → False :=
  fun h984 h1418 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1418 h1418))) (rowBound23 _rows)) rfl

theorem ban982_1401 (_rows : DoubleNear q) : hit982 q → hit1401 q → False :=
  fun h982 h1401 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1401 h1401))) (rowBound23 _rows)) rfl

theorem ban978_1392 (_rows : DoubleNear q) : hit978 q → hit1392 q → False :=
  fun h978 h1392 => Strict.close (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1392 h1392))) (rowBound122 _rows)) rfl

theorem ban978_1389_1418 (_rows : DoubleNear q) : hit978 q → hit1389 q → hit1418 q → False :=
  fun h978 h1389 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1389 h1389))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban978_1388_1401 (_rows : DoubleNear q) : hit978 q → hit1388 q → hit1401 q → False :=
  fun h978 h1388 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1388 h1388))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) rfl

theorem ban978_1118_1239_1398 (_rows : DoubleNear q) : hit978 q → hit1118 q → hit1239 q → hit1398 q → False :=
  fun h978 h1118 h1239 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1118 h1118))) (Strict.weak (up1239 h1239))) (Strict.weak (up1398 h1398))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban978_1079_1395 (_rows : DoubleNear q) : hit978 q → hit1079 q → hit1395 q → False :=
  fun h978 h1079 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1079 h1079))) (Strict.weak (up1395 h1395))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban978_1069_1399 (_rows : DoubleNear q) : hit978 q → hit1069 q → hit1399 q → False :=
  fun h978 h1069 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1069 h1069))) (Strict.weak (up1399 h1399))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban978_1069_1394 (_rows : DoubleNear q) : hit978 q → hit1069 q → hit1394 q → False :=
  fun h978 h1069 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1069 h1069))) (Strict.weak (up1394 h1394))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban978_1008_1188_1411 (_rows : DoubleNear q) : hit978 q → hit1008 q → hit1188 q → hit1411 q → False :=
  fun h978 h1008 h1188 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1008 h1008))) (Strict.weak (up1188 h1188))) (Strict.weak (up1411 h1411))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban978_1008_1079_1190_1401 (_rows : DoubleNear q) : hit978 q → hit1008 q → hit1079 q → hit1190 q → hit1401 q → False :=
  fun h978 h1008 h1079 h1190 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1190 h1190))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban978_1008_1079_1188_1414 (_rows : DoubleNear q) : hit978 q → hit1008 q → hit1079 q → hit1188 q → hit1414 q → False :=
  fun h978 h1008 h1079 h1188 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1188 h1188))) (Strict.weak (up1414 h1414))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban978_1008_1030_1188_1401_1412 (_rows : DoubleNear q) : hit978 q → hit1008 q → hit1030 q → hit1188 q → hit1401 q → hit1412 q → False :=
  fun h978 h1008 h1030 h1188 h1401 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1030 h1030))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1401 h1401))) (Strict.weak (up1412 h1412))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban978_1008_1025_1069_1361_1401 (_rows : DoubleNear q) : hit978 q → hit1008 q → hit1025 q → hit1069 q → hit1361 q → hit1401 q → False :=
  fun h978 h1008 h1025 h1069 h1361 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1008 h1008))) (Strict.weak (up1025 h1025))) (Strict.weak (up1069 h1069))) (Strict.weak (up1361 h1361))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban977_1361 (_rows : DoubleNear q) : hit977 q → hit1361 q → False :=
  fun h977 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1361 h1361))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban977_1004_1119_1316 (_rows : DoubleNear q) : hit977 q → hit1004 q → hit1119 q → hit1316 q → False :=
  fun h977 h1004 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1004 h1004))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban977_n974 (_rows : DoubleNear q) : hit977 q → ¬ hit974 q → False :=
  fun h977 h974 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down974 h974)) (rowBound108 _rows)) rfl

theorem ban977_n1239 (_rows : DoubleNear q) : hit977 q → ¬ hit1239 q → False :=
  fun h977 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1239 h1239)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1341 (_rows : DoubleNear q) : hit976 q → hit1341 q → False :=
  fun h976 h1341 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1341 h1341))) (rowBound122 _rows)) rfl

theorem ban976_1106 (_rows : DoubleNear q) : hit976 q → hit1106 q → False :=
  fun h976 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1106 h1106))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban975_1274 (_rows : DoubleNear q) : hit975 q → hit1274 q → False :=
  fun h975 h1274 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1274 h1274))) (rowBound122 _rows)) rfl

theorem ban975_1271_1418 (_rows : DoubleNear q) : hit975 q → hit1271 q → hit1418 q → False :=
  fun h975 h1271 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1271 h1271))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban975_1270_1401 (_rows : DoubleNear q) : hit975 q → hit1270 q → hit1401 q → False :=
  fun h975 h1270 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1270 h1270))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) rfl

theorem ban975_1222_1391 (_rows : DoubleNear q) : hit975 q → hit1222 q → hit1391 q → False :=
  fun h975 h1222 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1222 h1222))) (Strict.weak (up1391 h1391))) (rowBound122 _rows)) rfl

theorem ban975_1194_1281 (_rows : DoubleNear q) : hit975 q → hit1194 q → hit1281 q → False :=
  fun h975 h1194 h1281 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1194 h1194))) (Strict.weak (up1281 h1281))) rfl

theorem ban975_1106_1283 (_rows : DoubleNear q) : hit975 q → hit1106 q → hit1283 q → False :=
  fun h975 h1106 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1106 h1106))) (Strict.weak (up1283 h1283))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban975_1079_1397 (_rows : DoubleNear q) : hit975 q → hit1079 q → hit1397 q → False :=
  fun h975 h1079 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1079 h1079))) (Strict.weak (up1397 h1397))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban975_1079_1396 (_rows : DoubleNear q) : hit975 q → hit1079 q → hit1396 q → False :=
  fun h975 h1079 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1079 h1079))) (Strict.weak (up1396 h1396))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban975_1069_1280 (_rows : DoubleNear q) : hit975 q → hit1069 q → hit1280 q → False :=
  fun h975 h1069 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1069 h1069))) (Strict.weak (up1280 h1280))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban975_1069_1278 (_rows : DoubleNear q) : hit975 q → hit1069 q → hit1278 q → False :=
  fun h975 h1069 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1069 h1069))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban975_1069_1277 (_rows : DoubleNear q) : hit975 q → hit1069 q → hit1277 q → False :=
  fun h975 h1069 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1069 h1069))) (Strict.weak (up1277 h1277))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban975_1069_1276 (_rows : DoubleNear q) : hit975 q → hit1069 q → hit1276 q → False :=
  fun h975 h1069 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1069 h1069))) (Strict.weak (up1276 h1276))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban975_1008_1079_1188_1414 (_rows : DoubleNear q) : hit975 q → hit1008 q → hit1079 q → hit1188 q → hit1414 q → False :=
  fun h975 h1008 h1079 h1188 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1188 h1188))) (Strict.weak (up1414 h1414))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban975_998_1069_1273 (_rows : DoubleNear q) : hit975 q → hit998 q → hit1069 q → hit1273 q → False :=
  fun h975 h998 h1069 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up998 h998))) (Strict.weak (up1069 h1069))) (Strict.weak (up1273 h1273))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban974_1286_1361 (_rows : DoubleNear q) : hit974 q → hit1286 q → hit1361 q → False :=
  fun h974 h1286 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1286 h1286))) (Strict.weak (up1361 h1361))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban974_1275 (_rows : DoubleNear q) : hit974 q → hit1275 q → False :=
  fun h974 h1275 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1275 h1275))) (rowBound122 _rows)) rfl

theorem ban974_1119_1287_1361 (_rows : DoubleNear q) : hit974 q → hit1119 q → hit1287 q → hit1361 q → False :=
  fun h974 h1119 h1287 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1119 h1119))) (Strict.weak (up1287 h1287))) (Strict.weak (up1361 h1361))) (rowBound120 _rows)) rfl

theorem ban974_1119_1241_1361 (_rows : DoubleNear q) : hit974 q → hit1119 q → hit1241 q → hit1361 q → False :=
  fun h974 h1119 h1241 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1119 h1119))) (Strict.weak (up1241 h1241))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem ban974_1051_1241_1361 (_rows : DoubleNear q) : hit974 q → hit1051 q → hit1241 q → hit1361 q → False :=
  fun h974 h1051 h1241 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1051 h1051))) (Strict.weak (up1241 h1241))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban974_1019_1079_1291_1361_1401 (_rows : DoubleNear q) : hit974 q → hit1019 q → hit1079 q → hit1291 q → hit1361 q → hit1401 q → False :=
  fun h974 h1019 h1079 h1291 h1361 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1019 h1019))) (Strict.weak (up1079 h1079))) (Strict.weak (up1291 h1291))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1221 (_rows : DoubleNear q) : hit973 q → hit1221 q → False :=
  fun h973 h1221 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) rfl

theorem ban973_1219_1418 (_rows : DoubleNear q) : hit973 q → hit1219 q → hit1418 q → False :=
  fun h973 h1219 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1219 h1219))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban973_1218_1401 (_rows : DoubleNear q) : hit973 q → hit1218 q → hit1401 q → False :=
  fun h973 h1218 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1218 h1218))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) rfl

theorem ban973_1106_1230 (_rows : DoubleNear q) : hit973 q → hit1106 q → hit1230 q → False :=
  fun h973 h1106 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1106 h1106))) (Strict.weak (up1230 h1230))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1069_1230 (_rows : DoubleNear q) : hit973 q → hit1069 q → hit1230 q → False :=
  fun h973 h1069 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1069 h1069))) (Strict.weak (up1230 h1230))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1069_1228 (_rows : DoubleNear q) : hit973 q → hit1069 q → hit1228 q → False :=
  fun h973 h1069 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1069 h1069))) (Strict.weak (up1228 h1228))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1069_1225 (_rows : DoubleNear q) : hit973 q → hit1069 q → hit1225 q → False :=
  fun h973 h1069 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1069 h1069))) (Strict.weak (up1225 h1225))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban973_1069_1224 (_rows : DoubleNear q) : hit973 q → hit1069 q → hit1224 q → False :=
  fun h973 h1069 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1069 h1069))) (Strict.weak (up1224 h1224))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban973_1033_1210_1418 (_rows : DoubleNear q) : hit973 q → hit1033 q → hit1210 q → hit1418 q → False :=
  fun h973 h1033 h1210 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1033 h1033))) (Strict.weak (up1210 h1210))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban972_1210 (_rows : DoubleNear q) : hit972 q → hit1210 q → False :=
  fun h972 h1210 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) rfl

theorem ban972_1069_1215 (_rows : DoubleNear q) : hit972 q → hit1069 q → hit1215 q → False :=
  fun h972 h1069 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1069 h1069))) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban971_1222 (_rows : DoubleNear q) : hit971 q → hit1222 q → False :=
  fun h971 h1222 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1222 h1222))) (rowBound122 _rows)) rfl

theorem ban970_1239 (_rows : DoubleNear q) : hit970 q → hit1239 q → False :=
  fun h970 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban970_1222 (_rows : DoubleNear q) : hit970 q → hit1222 q → False :=
  fun h970 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1222 h1222))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban969_1086 (_rows : DoubleNear q) : hit969 q → hit1086 q → False :=
  fun h969 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1086 h1086))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban968_1079 (_rows : DoubleNear q) : hit968 q → hit1079 q → False :=
  fun h968 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban967_1182 (_rows : DoubleNear q) : hit967 q → hit1182 q → False :=
  fun h967 h1182 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1182 h1182))) (rowBound122 _rows)) rfl

theorem ban967_1069 (_rows : DoubleNear q) : hit967 q → hit1069 q → False :=
  fun h967 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban967_n1051 (_rows : DoubleNear q) : hit967 q → ¬ hit1051 q → False :=
  fun h967 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1051 h1051)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban966_1194 (_rows : DoubleNear q) : hit966 q → hit1194 q → False :=
  fun h966 h1194 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1194 h1194))) (rowBound122 _rows)) rfl

theorem ban966_1079 (_rows : DoubleNear q) : hit966 q → hit1079 q → False :=
  fun h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban966_n1106 (_rows : DoubleNear q) : hit966 q → ¬ hit1106 q → False :=
  fun h966 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1106 h1106)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban966_n1323 (_rows : DoubleNear q) : hit966 q → ¬ hit1323 q → False :=
  fun h966 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down1323 h1323)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban965_1086 (_rows : DoubleNear q) : hit965 q → hit1086 q → False :=
  fun h965 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1086 h1086))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban964_1079 (_rows : DoubleNear q) : hit964 q → hit1079 q → False :=
  fun h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban963_1106 (_rows : DoubleNear q) : hit963 q → hit1106 q → False :=
  fun h963 h1106 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1106 h1106))) (rowBound122 _rows)) rfl

theorem ban963_1069 (_rows : DoubleNear q) : hit963 q → hit1069 q → False :=
  fun h963 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban962_1086 (_rows : DoubleNear q) : hit962 q → hit1086 q → False :=
  fun h962 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1086 h1086))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban961_1069 (_rows : DoubleNear q) : hit961 q → hit1069 q → False :=
  fun h961 h1069 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) rfl

theorem ban960_1079 (_rows : DoubleNear q) : hit960 q → hit1079 q → False :=
  fun h960 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban959_1069 (_rows : DoubleNear q) : hit959 q → hit1069 q → False :=
  fun h959 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban958_1119 (_rows : DoubleNear q) : hit958 q → hit1119 q → False :=
  fun h958 h1119 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1119 h1119))) (rowBound122 _rows)) rfl

theorem ban958_1079 (_rows : DoubleNear q) : hit958 q → hit1079 q → False :=
  fun h958 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban958_1051 (_rows : DoubleNear q) : hit958 q → hit1051 q → False :=
  fun h958 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban955_1210 (_rows : DoubleNear q) : hit955 q → hit1210 q → False :=
  fun h955 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban955_1004_1119_1316 (_rows : DoubleNear q) : hit955 q → hit1004 q → hit1119 q → hit1316 q → False :=
  fun h955 h1004 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1004 h1004))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) (rowBound21 _rows)) rfl

theorem ban954_1210 (_rows : DoubleNear q) : hit954 q → hit1210 q → False :=
  fun h954 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban954_1004_1222 (_rows : DoubleNear q) : hit954 q → hit1004 q → hit1222 q → False :=
  fun h954 h1004 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1004 h1004))) (Strict.weak (up1222 h1222))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban954_1004_1119_1316 (_rows : DoubleNear q) : hit954 q → hit1004 q → hit1119 q → hit1316 q → False :=
  fun h954 h1004 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1004 h1004))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban954_n955 (_rows : DoubleNear q) : hit954 q → ¬ hit955 q → False :=
  fun h954 h955 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down955 h955)) (rowBound112 _rows)) rfl

theorem ban954_n971 (_rows : DoubleNear q) : hit954 q → ¬ hit971 q → False :=
  fun h954 h971 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down971 h971)) (rowBound108 _rows)) rfl

theorem ban953_1418 (_rows : DoubleNear q) : hit953 q → hit1418 q → False :=
  fun h953 h1418 => Strict.close (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban952_1401 (_rows : DoubleNear q) : hit952 q → hit1401 q → False :=
  fun h952 h1401 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) rfl

theorem ban952_984_1004_1119_1222_1290_1298 (_rows : DoubleNear q) : hit952 q → hit984 q → hit1004 q → hit1119 q → hit1222 q → hit1290 q → hit1298 q → False :=
  fun h952 h984 h1004 h1119 h1222 h1290 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1290 h1290))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban951_1411 (_rows : DoubleNear q) : hit951 q → hit1411 q → False :=
  fun h951 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1411 h1411))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban951_1409 (_rows : DoubleNear q) : hit951 q → hit1409 q → False :=
  fun h951 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1409 h1409))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban951_1079_1414 (_rows : DoubleNear q) : hit951 q → hit1079 q → hit1414 q → False :=
  fun h951 h1079 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1079 h1079))) (Strict.weak (up1414 h1414))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban951_1079_1118_1252_1413 (_rows : DoubleNear q) : hit951 q → hit1079 q → hit1118 q → hit1252 q → hit1413 q → False :=
  fun h951 h1079 _h1118 _h1252 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1079 h1079))) (Strict.weak (up1413 h1413))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban951_993_1118 (_rows : DoubleNear q) : hit951 q → hit993 q → hit1118 q → False :=
  fun h951 h993 _h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up993 h993))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban951_n940 (_rows : DoubleNear q) : hit951 q → ¬ hit940 q → False :=
  fun h951 h940 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down940 h940)) (rowBound22 _rows)) rfl

theorem ban951_n1047 (_rows : DoubleNear q) : hit951 q → ¬ hit1047 q → False :=
  fun h951 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1047 h1047)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban950_1411 (_rows : DoubleNear q) : hit950 q → hit1411 q → False :=
  fun h950 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1411 h1411))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban950_1222_1415 (_rows : DoubleNear q) : hit950 q → hit1222 q → hit1415 q → False :=
  fun h950 h1222 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1222 h1222))) (Strict.weak (up1415 h1415))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban950_1079_1414 (_rows : DoubleNear q) : hit950 q → hit1079 q → hit1414 q → False :=
  fun h950 h1079 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1079 h1079))) (Strict.weak (up1414 h1414))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban950_1079_1413 (_rows : DoubleNear q) : hit950 q → hit1079 q → hit1413 q → False :=
  fun h950 h1079 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1079 h1079))) (Strict.weak (up1413 h1413))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban950_1079_1412 (_rows : DoubleNear q) : hit950 q → hit1079 q → hit1412 q → False :=
  fun h950 h1079 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1079 h1079))) (Strict.weak (up1412 h1412))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban949_1026_1341_1361 (_rows : DoubleNear q) : hit949 q → hit1026 q → hit1341 q → hit1361 q → False :=
  fun h949 h1026 h1341 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1026 h1026))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1361 h1361))) rfl

theorem ban948_1026_1300_1341 (_rows : DoubleNear q) : hit948 q → hit1026 q → hit1300 q → hit1341 q → False :=
  fun h948 h1026 h1300 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1026 h1026))) (Strict.weak (up1300 h1300))) (Strict.weak (up1341 h1341))) rfl

theorem ban947_1275 (_rows : DoubleNear q) : hit947 q → hit1275 q → False :=
  fun h947 h1275 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1275 h1275))) (rowBound120 _rows)) rfl

theorem ban947_1210 (_rows : DoubleNear q) : hit947 q → hit1210 q → False :=
  fun h947 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1210 h1210))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban947_993_1119 (_rows : DoubleNear q) : hit947 q → hit993 q → hit1119 q → False :=
  fun h947 h993 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up993 h993))) (Strict.weak (up1119 h1119))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban947_n890 (_rows : DoubleNear q) : hit947 q → ¬ hit890 q → False :=
  fun h947 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down890 h890)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban947_n896 (_rows : DoubleNear q) : hit947 q → ¬ hit896 q → False :=
  fun h947 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down896 h896)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban947_n1418 (_rows : DoubleNear q) : hit947 q → ¬ hit1418 q → False :=
  fun h947 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1418 h1418)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban946_1222 (_rows : DoubleNear q) : hit946 q → hit1222 q → False :=
  fun h946 h1222 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1222 h1222))) (rowBound120 _rows)) rfl

theorem ban946_n1352 (_rows : DoubleNear q) : hit946 q → ¬ hit1352 q → False :=
  fun h946 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down1352 h1352)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban946_n1361 (_rows : DoubleNear q) : hit946 q → ¬ hit1361 q → False :=
  fun h946 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1361 h1361)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban946_n1418 (_rows : DoubleNear q) : hit946 q → ¬ hit1418 q → False :=
  fun h946 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1418 h1418)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban945_1079 (_rows : DoubleNear q) : hit945 q → hit1079 q → False :=
  fun h945 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1079 h1079))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban945_n1051 (_rows : DoubleNear q) : hit945 q → ¬ hit1051 q → False :=
  fun h945 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1051 h1051)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban945_n1418 (_rows : DoubleNear q) : hit945 q → ¬ hit1418 q → False :=
  fun h945 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1418 h1418)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban944_n1047 (_rows : DoubleNear q) : hit944 q → ¬ hit1047 q → False :=
  fun h944 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1047 h1047)) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban944_n1298 (_rows : DoubleNear q) : hit944 q → ¬ hit1298 q → False :=
  fun h944 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1298 h1298)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban943_1079 (_rows : DoubleNear q) : hit943 q → hit1079 q → False :=
  fun h943 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1079 h1079))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban943_n1418 (_rows : DoubleNear q) : hit943 q → ¬ hit1418 q → False :=
  fun h943 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1418 h1418)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban942_1069 (_rows : DoubleNear q) : hit942 q → hit1069 q → False :=
  fun h942 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1069 h1069))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban942_988_1004_1119 (_rows : DoubleNear q) : hit942 q → hit988 q → hit1004 q → hit1119 q → False :=
  fun h942 h988 h1004 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up988 h988))) (Strict.weak (up1004 h1004))) (Strict.weak (up1119 h1119))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban942_n1312 (_rows : DoubleNear q) : hit942 q → ¬ hit1312 q → False :=
  fun h942 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1312 h1312)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban941_1033_1119 (_rows : DoubleNear q) : hit941 q → hit1033 q → hit1119 q → False :=
  fun h941 h1033 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1033 h1033))) (Strict.weak (up1119 h1119))) (rowBound24 _rows)) rfl

theorem ban941_1026_1051_1341_1418 (_rows : DoubleNear q) : hit941 q → hit1026 q → hit1051 q → hit1341 q → hit1418 q → False :=
  fun h941 h1026 _h1051 _h1341 _h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1026 h1026))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban941_993_1119 (_rows : DoubleNear q) : hit941 q → hit993 q → hit1119 q → False :=
  fun h941 h993 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up993 h993))) (Strict.weak (up1119 h1119))) (rowBound28 _rows)) rfl

theorem ban941_988_1119 (_rows : DoubleNear q) : hit941 q → hit988 q → hit1119 q → False :=
  fun h941 h988 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up988 h988))) (Strict.weak (up1119 h1119))) (rowBound25 _rows)) rfl

theorem ban941_n1418 (_rows : DoubleNear q) : hit941 q → ¬ hit1418 q → False :=
  fun h941 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1418 h1418)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban940_1305 (_rows : DoubleNear q) : hit940 q → hit1305 q → False :=
  fun h940 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1305 h1305))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban940_1233 (_rows : DoubleNear q) : hit940 q → hit1233 q → False :=
  fun h940 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1233 h1233))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban940_1113 (_rows : DoubleNear q) : hit940 q → hit1113 q → False :=
  fun h940 h1113 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1113 h1113))) (rowBound102 _rows)) rfl

theorem ban940_1026_1341 (_rows : DoubleNear q) : hit940 q → hit1026 q → hit1341 q → False :=
  fun h940 h1026 h1341 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1026 h1026))) (Strict.weak (up1341 h1341))) rfl

theorem ban940_1020_1275 (_rows : DoubleNear q) : hit940 q → hit1020 q → hit1275 q → False :=
  fun h940 h1020 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1020 h1020))) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) rfl

theorem ban940_1020_1222 (_rows : DoubleNear q) : hit940 q → hit1020 q → hit1222 q → False :=
  fun h940 h1020 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1020 h1020))) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem ban940_1020_1079 (_rows : DoubleNear q) : hit940 q → hit1020 q → hit1079 q → False :=
  fun h940 h1020 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1020 h1020))) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban940_1015_1160_1239 (_rows : DoubleNear q) : hit940 q → hit1015 q → hit1160 q → hit1239 q → False :=
  fun h940 h1015 h1160 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1015 h1015))) (Strict.weak (up1160 h1160))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban940_1009_1194 (_rows : DoubleNear q) : hit940 q → hit1009 q → hit1194 q → False :=
  fun h940 h1009 h1194 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1009 h1009))) (Strict.weak (up1194 h1194))) rfl

theorem ban940_1009_1079 (_rows : DoubleNear q) : hit940 q → hit1009 q → hit1079 q → False :=
  fun h940 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban940_1009_1069 (_rows : DoubleNear q) : hit940 q → hit1009 q → hit1069 q → False :=
  fun h940 h1009 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1009 h1009))) (Strict.weak (up1069 h1069))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban940_993_1126 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1126 q → False :=
  fun h940 h993 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1126 h1126))) (rowBound24 _rows)) rfl

theorem ban940_993_1124 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1124 q → False :=
  fun h940 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban940_993_1119 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1119 q → False :=
  fun h940 h993 h1119 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1119 h1119))) rfl

theorem ban940_993_1118 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1118 q → False :=
  fun h940 h993 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1118 h1118))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban940_993_1117 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1117 q → False :=
  fun h940 h993 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1117 h1117))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban940_993_1106 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1106 q → False :=
  fun h940 h993 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1106 h1106))) (rowBound106 _rows)) rfl

theorem ban940_993_1069 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1069 q → False :=
  fun h940 h993 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1069 h1069))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban940_993_1054_1361 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1054 q → hit1361 q → False :=
  fun h940 h993 h1054 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban940_993_1051 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1051 q → False :=
  fun h940 h993 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1051 h1051))) (rowBound52 _rows)) rfl

theorem ban940_993_1015_1239 (_rows : DoubleNear q) : hit940 q → hit993 q → hit1015 q → hit1239 q → False :=
  fun h940 h993 h1015 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1015 h1015))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban940_981_1401 (_rows : DoubleNear q) : hit940 q → hit981 q → hit1401 q → False :=
  fun h940 h981 h1401 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up981 h981))) (Strict.weak (up1401 h1401))) rfl

theorem ban939_1026_1341 (_rows : DoubleNear q) : hit939 q → hit1026 q → hit1341 q → False :=
  fun h939 h1026 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1026 h1026))) (Strict.weak (up1341 h1341))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban939_n1239 (_rows : DoubleNear q) : hit939 q → ¬ hit1239 q → False :=
  fun h939 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1239 h1239)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban939_n1418 (_rows : DoubleNear q) : hit939 q → ¬ hit1418 q → False :=
  fun h939 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1418 h1418)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban937_1025_1341_1361 (_rows : DoubleNear q) : hit937 q → hit1025 q → hit1341 q → hit1361 q → False :=
  fun h937 h1025 h1341 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1025 h1025))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1361 h1361))) rfl

theorem ban935_1304 (_rows : DoubleNear q) : hit935 q → hit1304 q → False :=
  fun h935 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1304 h1304))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban935_n1401 (_rows : DoubleNear q) : hit935 q → ¬ hit1401 q → False :=
  fun h935 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1401 h1401)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban934_1304 (_rows : DoubleNear q) : hit934 q → hit1304 q → False :=
  fun h934 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1304 h1304))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban934_n1401 (_rows : DoubleNear q) : hit934 q → ¬ hit1401 q → False :=
  fun h934 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1401 h1401)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban932_n1294 (_rows : DoubleNear q) : hit932 q → ¬ hit1294 q → False :=
  fun h932 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1294 h1294)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban932_n1401 (_rows : DoubleNear q) : hit932 q → ¬ hit1401 q → False :=
  fun h932 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1401 h1401)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban931_1106 (_rows : DoubleNear q) : hit931 q → hit1106 q → False :=
  fun h931 h1106 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1106 h1106))) (rowBound118 _rows)) rfl

theorem ban931_982 (_rows : DoubleNear q) : hit931 q → hit982 q → False :=
  fun h931 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up982 h982))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban931_n1401 (_rows : DoubleNear q) : hit931 q → ¬ hit1401 q → False :=
  fun h931 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1401 h1401)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban930_1304 (_rows : DoubleNear q) : hit930 q → hit1304 q → False :=
  fun h930 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1304 h1304))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban930_n1312 (_rows : DoubleNear q) : hit930 q → ¬ hit1312 q → False :=
  fun h930 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1312 h1312)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban930_n1341 (_rows : DoubleNear q) : hit930 q → ¬ hit1341 q → False :=
  fun h930 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1341 h1341)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban930_n1401 (_rows : DoubleNear q) : hit930 q → ¬ hit1401 q → False :=
  fun h930 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1401 h1401)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban929_n1294 (_rows : DoubleNear q) : hit929 q → ¬ hit1294 q → False :=
  fun h929 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1294 h1294)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban929_n1401 (_rows : DoubleNear q) : hit929 q → ¬ hit1401 q → False :=
  fun h929 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1401 h1401)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban928_1304 (_rows : DoubleNear q) : hit928 q → hit1304 q → False :=
  fun h928 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1304 h1304))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban928_1112 (_rows : DoubleNear q) : hit928 q → hit1112 q → False :=
  fun h928 h1112 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1112 h1112))) (rowBound102 _rows)) rfl

theorem ban928_1032_1361 (_rows : DoubleNear q) : hit928 q → hit1032 q → hit1361 q → False :=
  fun h928 h1032 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1032 h1032))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem ban928_1027_1320 (_rows : DoubleNear q) : hit928 q → hit1027 q → hit1320 q → False :=
  fun h928 h1027 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1320 h1320))) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban928_1025_1341 (_rows : DoubleNear q) : hit928 q → hit1025 q → hit1341 q → False :=
  fun h928 h1025 h1341 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1025 h1025))) (Strict.weak (up1341 h1341))) rfl

theorem ban928_1019_1275 (_rows : DoubleNear q) : hit928 q → hit1019 q → hit1275 q → False :=
  fun h928 h1019 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) rfl

theorem ban928_1019_1239 (_rows : DoubleNear q) : hit928 q → hit1019 q → hit1239 q → False :=
  fun h928 h1019 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) rfl

theorem ban928_1019_1222 (_rows : DoubleNear q) : hit928 q → hit1019 q → hit1222 q → False :=
  fun h928 h1019 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem ban928_1019_1079 (_rows : DoubleNear q) : hit928 q → hit1019 q → hit1079 q → False :=
  fun h928 h1019 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban928_1015_1159_1239 (_rows : DoubleNear q) : hit928 q → hit1015 q → hit1159 q → hit1239 q → False :=
  fun h928 h1015 h1159 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1015 h1015))) (Strict.weak (up1159 h1159))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban928_1008_1194 (_rows : DoubleNear q) : hit928 q → hit1008 q → hit1194 q → False :=
  fun h928 h1008 h1194 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1008 h1008))) (Strict.weak (up1194 h1194))) rfl

theorem ban928_992_1119 (_rows : DoubleNear q) : hit928 q → hit992 q → hit1119 q → False :=
  fun h928 h992 h1119 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up992 h992))) (Strict.weak (up1119 h1119))) rfl

theorem ban928_992_1051 (_rows : DoubleNear q) : hit928 q → hit992 q → hit1051 q → False :=
  fun h928 h992 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up992 h992))) (Strict.weak (up1051 h1051))) (rowBound52 _rows)) rfl

theorem ban928_982 (_rows : DoubleNear q) : hit928 q → hit982 q → False :=
  fun h928 h982 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (rowBound22 _rows)) rfl

theorem ban928_981_1418 (_rows : DoubleNear q) : hit928 q → hit981 q → hit1418 q → False :=
  fun h928 h981 h1418 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up981 h981))) (Strict.weak (up1418 h1418))) rfl

theorem ban927_1304 (_rows : DoubleNear q) : hit927 q → hit1304 q → False :=
  fun h927 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1304 h1304))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban927_n1239 (_rows : DoubleNear q) : hit927 q → ¬ hit1239 q → False :=
  fun h927 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1239 h1239)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban927_n1401 (_rows : DoubleNear q) : hit927 q → ¬ hit1401 q → False :=
  fun h927 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1401 h1401)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban926_1028_1312 (_rows : DoubleNear q) : hit926 q → hit1028 q → hit1312 q → False :=
  fun h926 h1028 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1028 h1028))) (Strict.weak (up1312 h1312))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban926_995 (_rows : DoubleNear q) : hit926 q → hit995 q → False :=
  fun h926 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban926_n923 (_rows : DoubleNear q) : hit926 q → ¬ hit923 q → False :=
  fun h926 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down923 h923)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban925_n923 (_rows : DoubleNear q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban924_n923 (_rows : DoubleNear q) : hit924 q → ¬ hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban923_1028_1312 (_rows : DoubleNear q) : hit923 q → hit1028 q → hit1312 q → False :=
  fun h923 h1028 h1312 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1028 h1028))) (Strict.weak (up1312 h1312))) rfl

theorem ban923_1019_1201_1312 (_rows : DoubleNear q) : hit923 q → hit1019 q → hit1201 q → hit1312 q → False :=
  fun h923 h1019 h1201 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1019 h1019))) (Strict.weak (up1201 h1201))) (Strict.weak (up1312 h1312))) rfl

theorem ban923_995_1051 (_rows : DoubleNear q) : hit923 q → hit995 q → hit1051 q → False :=
  fun h923 h995 h1051 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) rfl

theorem ban923_971_1119_1241 (_rows : DoubleNear q) : hit923 q → hit971 q → hit1119 q → hit1241 q → False :=
  fun h923 h971 h1119 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1119 h1119))) (Strict.weak (up1241 h1241))) rfl

theorem ban923_940_988 (_rows : DoubleNear q) : hit923 q → hit940 q → hit988 q → False :=
  fun h923 h940 h988 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up940 h940))) (Strict.weak (up988 h988))) rfl

theorem ban918_1311 (_rows : DoubleNear q) : hit918 q → hit1311 q → False :=
  fun h918 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1311 h1311))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban918_1310 (_rows : DoubleNear q) : hit918 q → hit1310 q → False :=
  fun h918 h1310 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1310 h1310))) (rowBound106 _rows)) rfl

theorem ban918_1256 (_rows : DoubleNear q) : hit918 q → hit1256 q → False :=
  fun h918 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1256 h1256))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban918_1239_1374 (_rows : DoubleNear q) : hit918 q → hit1239 q → hit1374 q → False :=
  fun h918 h1239 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1239 h1239))) (Strict.weak (up1374 h1374))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban918_1239_1326 (_rows : DoubleNear q) : hit918 q → hit1239 q → hit1326 q → False :=
  fun h918 h1239 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1239 h1239))) (Strict.weak (up1326 h1326))) (rowBound106 _rows)) rfl

theorem ban918_1238 (_rows : DoubleNear q) : hit918 q → hit1238 q → False :=
  fun h918 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1238 h1238))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban918_1184_1251 (_rows : DoubleNear q) : hit918 q → hit1184 q → hit1251 q → False :=
  fun h918 h1184 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1184 h1184))) (Strict.weak (up1251 h1251))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1180_1323 (_rows : DoubleNear q) : hit918 q → hit1180 q → hit1323 q → False :=
  fun h918 h1180 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1180 h1180))) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1180_1251 (_rows : DoubleNear q) : hit918 q → hit1180 q → hit1251 q → False :=
  fun h918 h1180 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1180 h1180))) (Strict.weak (up1251 h1251))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1169_1249 (_rows : DoubleNear q) : hit918 q → hit1169 q → hit1249 q → False :=
  fun h918 h1169 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1169 h1169))) (Strict.weak (up1249 h1249))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban918_1161_1194_1249 (_rows : DoubleNear q) : hit918 q → hit1161 q → hit1194 q → hit1249 q → False :=
  fun h918 h1161 _h1194 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1161 h1161))) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban918_1147_1239 (_rows : DoubleNear q) : hit918 q → hit1147 q → hit1239 q → False :=
  fun h918 h1147 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1147 h1147))) (Strict.weak (up1239 h1239))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban918_1146_1239 (_rows : DoubleNear q) : hit918 q → hit1146 q → hit1239 q → False :=
  fun h918 h1146 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1146 h1146))) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban918_1118_1246_1327 (_rows : DoubleNear q) : hit918 q → hit1118 q → hit1246 q → hit1327 q → False :=
  fun h918 h1118 h1246 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1118 h1118))) (Strict.weak (up1246 h1246))) (Strict.weak (up1327 h1327))) (rowBound112 _rows)) rfl

theorem ban918_1106_1109_1246 (_rows : DoubleNear q) : hit918 q → hit1106 q → hit1109 q → hit1246 q → False :=
  fun h918 h1106 h1109 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1106 h1106))) (Strict.weak (up1109 h1109))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound108 _rows)) rfl

theorem ban918_1079_1185_1323 (_rows : DoubleNear q) : hit918 q → hit1079 q → hit1185 q → hit1323 q → False :=
  fun h918 h1079 h1185 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1079 h1079))) (Strict.weak (up1185 h1185))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban918_1079_1183_1251 (_rows : DoubleNear q) : hit918 q → hit1079 q → hit1183 q → hit1251 q → False :=
  fun _h918 h1079 h1183 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1183 h1183))) (Strict.weak (up1251 h1251))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban918_1069_1164_1249 (_rows : DoubleNear q) : hit918 q → hit1069 q → hit1164 q → hit1249 q → False :=
  fun h918 h1069 h1164 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1069 h1069))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban918_1069_1149_1249_1416 (_rows : DoubleNear q) : hit918 q → hit1069 q → hit1149 q → hit1249 q → hit1416 q → False :=
  fun h918 h1069 h1149 h1249 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1416 h1416))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1069_1149_1249_1414 (_rows : DoubleNear q) : hit918 q → hit1069 q → hit1149 q → hit1249 q → hit1414 q → False :=
  fun h918 h1069 h1149 h1249 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1149 h1149))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1414 h1414))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1069_1149_1249_1412 (_rows : DoubleNear q) : hit918 q → hit1069 q → hit1149 q → hit1249 q → hit1412 q → False :=
  fun h918 h1069 h1149 h1249 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1412 h1412))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1069_1149_1249_1411 (_rows : DoubleNear q) : hit918 q → hit1069 q → hit1149 q → hit1249 q → hit1411 q → False :=
  fun h918 h1069 h1149 h1249 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1069 h1069))) (Strict.weak (up1149 h1149))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1411 h1411))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban918_1026_1239_1329_1418 (_rows : DoubleNear q) : hit918 q → hit1026 q → hit1239 q → hit1329 q → hit1418 q → False :=
  fun h918 h1026 h1239 h1329 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1026 h1026))) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1418 h1418))) (rowBound110 _rows)) rfl

theorem ban918_1026_1239_1327_1418 (_rows : DoubleNear q) : hit918 q → hit1026 q → hit1239 q → hit1327 q → hit1418 q → False :=
  fun h918 h1026 h1239 h1327 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1026 h1026))) (Strict.weak (up1239 h1239))) (Strict.weak (up1327 h1327))) (Strict.weak (up1418 h1418))) (rowBound112 _rows)) rfl

theorem ban918_1006_1028 (_rows : DoubleNear q) : hit918 q → hit1006 q → hit1028 q → False :=
  fun h918 h1006 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1006 h1006))) (Strict.weak (up1028 h1028))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban918_978 (_rows : DoubleNear q) : hit918 q → hit978 q → False :=
  fun h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up978 h978))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban918_975_1030_1079_1244 (_rows : DoubleNear q) : hit918 q → hit975 q → hit1030 q → hit1079 q → hit1244 q → False :=
  fun h918 h975 h1030 h1079 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban918_975_1030_1079_1239_1338 (_rows : DoubleNear q) : hit918 q → hit975 q → hit1030 q → hit1079 q → hit1239 q → hit1338 q → False :=
  fun h918 h975 h1030 h1079 h1239 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1338 h1338))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban918_975_1017_1079_1246 (_rows : DoubleNear q) : hit918 q → hit975 q → hit1017 q → hit1079 q → hit1246 q → False :=
  fun h918 h975 h1017 h1079 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1017 h1017))) (Strict.weak (up1079 h1079))) (Strict.weak (up1246 h1246))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban918_975_1000_1079_1361 (_rows : DoubleNear q) : hit918 q → hit975 q → hit1000 q → hit1079 q → hit1361 q → False :=
  fun h918 h975 h1000 h1079 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up975 h975))) (Strict.weak (up1000 h1000))) (Strict.weak (up1079 h1079))) (Strict.weak (up1361 h1361))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban918_974_1239 (_rows : DoubleNear q) : hit918 q → hit974 q → hit1239 q → False :=
  fun h918 h974 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up974 h974))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban918_973_1079_1322 (_rows : DoubleNear q) : hit918 q → hit973 q → hit1079 q → hit1322 q → False :=
  fun h918 h973 h1079 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (Strict.weak (up1322 h1322))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban918_973_1033_1239_1418 (_rows : DoubleNear q) : hit918 q → hit973 q → hit1033 q → hit1239 q → hit1418 q → False :=
  fun h918 h973 h1033 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up973 h973))) (Strict.weak (up1033 h1033))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban918_973_1030_1106_1239 (_rows : DoubleNear q) : hit918 q → hit973 q → hit1030 q → hit1106 q → hit1239 q → False :=
  fun h918 h973 h1030 h1106 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up973 h973))) (Strict.weak (up1030 h1030))) (Strict.weak (up1106 h1106))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban918_973_1016_1079_1239 (_rows : DoubleNear q) : hit918 q → hit973 q → hit1016 q → hit1079 q → hit1239 q → False :=
  fun h918 h973 h1016 h1079 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1079 h1079))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban918_973_1011_1079_1246 (_rows : DoubleNear q) : hit918 q → hit973 q → hit1011 q → hit1079 q → hit1246 q → False :=
  fun h918 h973 h1011 h1079 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban918_973_1005_1079_1239 (_rows : DoubleNear q) : hit918 q → hit973 q → hit1005 q → hit1079 q → hit1239 q → False :=
  fun h918 h973 h1005 h1079 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban918_973_995_1079_1239_1251 (_rows : DoubleNear q) : hit918 q → hit973 q → hit995 q → hit1079 q → hit1239 q → hit1251 q → False :=
  fun h918 h973 h995 h1079 h1239 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (Strict.weak (up1239 h1239))) (Strict.weak (up1251 h1251))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban918_972_1239 (_rows : DoubleNear q) : hit918 q → hit972 q → hit1239 q → False :=
  fun h918 h972 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up972 h972))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) rfl

theorem ban918_971_1239 (_rows : DoubleNear q) : hit918 q → hit971 q → hit1239 q → False :=
  fun h918 h971 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up971 h971))) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban918_957 (_rows : DoubleNear q) : hit918 q → hit957 q → False :=
  fun h918 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up957 h957))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban918_956 (_rows : DoubleNear q) : hit918 q → hit956 q → False :=
  fun h918 h956 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up956 h956))) (rowBound122 _rows)) rfl

theorem ban918_951_1239_1416 (_rows : DoubleNear q) : hit918 q → hit951 q → hit1239 q → hit1416 q → False :=
  fun h918 h951 h1239 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up951 h951))) (Strict.weak (up1239 h1239))) (Strict.weak (up1416 h1416))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban918_947_1239 (_rows : DoubleNear q) : hit918 q → hit947 q → hit1239 q → False :=
  fun h918 h947 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up947 h947))) (Strict.weak (up1239 h1239))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban918_946_1239 (_rows : DoubleNear q) : hit918 q → hit946 q → hit1239 q → False :=
  fun h918 h946 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up946 h946))) (Strict.weak (up1239 h1239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban918_939 (_rows : DoubleNear q) : hit918 q → hit939 q → False :=
  fun h918 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up939 h939))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban918_n909 (_rows : DoubleNear q) : hit918 q → ¬ hit909 q → False :=
  fun h918 h909 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down909 h909)) (rowBound23 _rows)) rfl

theorem ban913_1171 (_rows : DoubleNear q) : hit913 q → hit1171 q → False :=
  fun h913 h1171 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1171 h1171))) (rowBound122 _rows)) rfl

theorem ban913_1170 (_rows : DoubleNear q) : hit913 q → hit1170 q → False :=
  fun h913 h1170 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1170 h1170))) (rowBound112 _rows)) rfl

theorem ban913_1080 (_rows : DoubleNear q) : hit913 q → hit1080 q → False :=
  fun h913 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1080 h1080))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban913_1078 (_rows : DoubleNear q) : hit913 q → hit1078 q → False :=
  fun h913 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban913_1077 (_rows : DoubleNear q) : hit913 q → hit1077 q → False :=
  fun h913 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1077 h1077))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban912_1080 (_rows : DoubleNear q) : hit912 q → hit1080 q → False :=
  fun h912 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1080 h1080))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban912_1078 (_rows : DoubleNear q) : hit912 q → hit1078 q → False :=
  fun h912 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban912_1077 (_rows : DoubleNear q) : hit912 q → hit1077 q → False :=
  fun h912 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1077 h1077))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban911_1080 (_rows : DoubleNear q) : hit911 q → hit1080 q → False :=
  fun h911 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1080 h1080))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban911_1078 (_rows : DoubleNear q) : hit911 q → hit1078 q → False :=
  fun h911 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban911_1077 (_rows : DoubleNear q) : hit911 q → hit1077 q → False :=
  fun h911 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1077 h1077))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban910_1080 (_rows : DoubleNear q) : hit910 q → hit1080 q → False :=
  fun h910 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1080 h1080))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban910_1078 (_rows : DoubleNear q) : hit910 q → hit1078 q → False :=
  fun h910 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban910_1077 (_rows : DoubleNear q) : hit910 q → hit1077 q → False :=
  fun h910 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1077 h1077))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1359 (_rows : DoubleNear q) : hit909 q → hit1359 q → False :=
  fun h909 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1359 h1359))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1332 (_rows : DoubleNear q) : hit909 q → hit1332 q → False :=
  fun h909 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1332 h1332))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1331 (_rows : DoubleNear q) : hit909 q → hit1331 q → False :=
  fun h909 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1331 h1331))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1309 (_rows : DoubleNear q) : hit909 q → hit1309 q → False :=
  fun h909 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1309 h1309))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1308 (_rows : DoubleNear q) : hit909 q → hit1308 q → False :=
  fun h909 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1308 h1308))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1255 (_rows : DoubleNear q) : hit909 q → hit1255 q → False :=
  fun h909 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1255 h1255))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1254 (_rows : DoubleNear q) : hit909 q → hit1254 q → False :=
  fun h909 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1254 h1254))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1237 (_rows : DoubleNear q) : hit909 q → hit1237 q → False :=
  fun h909 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1237 h1237))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1236 (_rows : DoubleNear q) : hit909 q → hit1236 q → False :=
  fun h909 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1236 h1236))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1193_1323 (_rows : DoubleNear q) : hit909 q → hit1193 q → hit1323 q → False :=
  fun h909 h1193 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1193 h1193))) (Strict.weak (up1323 h1323))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1186_1252 (_rows : DoubleNear q) : hit909 q → hit1186 q → hit1252 q → False :=
  fun h909 h1186 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1186 h1186))) (Strict.weak (up1252 h1252))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1186_1251 (_rows : DoubleNear q) : hit909 q → hit1186 q → hit1251 q → False :=
  fun h909 h1186 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1186 h1186))) (Strict.weak (up1251 h1251))) (rowBound110 _rows)) rfl

theorem ban909_1185_1252 (_rows : DoubleNear q) : hit909 q → hit1185 q → hit1252 q → False :=
  fun h909 h1185 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1185 h1185))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1185_1251 (_rows : DoubleNear q) : hit909 q → hit1185 q → hit1251 q → False :=
  fun h909 h1185 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1185 h1185))) (Strict.weak (up1251 h1251))) (rowBound122 _rows)) rfl

theorem ban909_1184_1252 (_rows : DoubleNear q) : hit909 q → hit1184 q → hit1252 q → False :=
  fun h909 h1184 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1184 h1184))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1184_1251 (_rows : DoubleNear q) : hit909 q → hit1184 q → hit1251 q → False :=
  fun h909 h1184 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1184 h1184))) (Strict.weak (up1251 h1251))) (rowBound112 _rows)) rfl

theorem ban909_1162_1194_1322 (_rows : DoubleNear q) : hit909 q → hit1162 q → hit1194 q → hit1322 q → False :=
  fun h909 h1162 h1194 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1162 h1162))) (Strict.weak (up1194 h1194))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1151 (_rows : DoubleNear q) : hit909 q → hit1151 q → False :=
  fun h909 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1151 h1151))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban909_1150 (_rows : DoubleNear q) : hit909 q → hit1150 q → False :=
  fun h909 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1150 h1150))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban909_1140 (_rows : DoubleNear q) : hit909 q → hit1140 q → False :=
  fun h909 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1140 h1140))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban909_1125_1318 (_rows : DoubleNear q) : hit909 q → hit1125 q → hit1318 q → False :=
  fun h909 h1125 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1125 h1125))) (Strict.weak (up1318 h1318))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1118_1146_1252 (_rows : DoubleNear q) : hit909 q → hit1118 q → hit1146 q → hit1252 q → False :=
  fun h909 h1118 h1146 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1118 h1118))) (Strict.weak (up1146 h1146))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1117_1247 (_rows : DoubleNear q) : hit909 q → hit1117 q → hit1247 q → False :=
  fun h909 h1117 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1117 h1117))) (Strict.weak (up1247 h1247))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1116_1318 (_rows : DoubleNear q) : hit909 q → hit1116 q → hit1318 q → False :=
  fun h909 h1116 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1116 h1116))) (Strict.weak (up1318 h1318))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1116_1247 (_rows : DoubleNear q) : hit909 q → hit1116 q → hit1247 q → False :=
  fun h909 h1116 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1116 h1116))) (Strict.weak (up1247 h1247))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1110_1246 (_rows : DoubleNear q) : hit909 q → hit1110 q → hit1246 q → False :=
  fun h909 h1110 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1110 h1110))) (Strict.weak (up1246 h1246))) (rowBound110 _rows)) rfl

theorem ban909_1108_1246 (_rows : DoubleNear q) : hit909 q → hit1108 q → hit1246 q → False :=
  fun h909 h1108 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1108 h1108))) (Strict.weak (up1246 h1246))) (rowBound112 _rows)) rfl

theorem ban909_1104_1246 (_rows : DoubleNear q) : hit909 q → hit1104 q → hit1246 q → False :=
  fun h909 h1104 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1104 h1104))) (Strict.weak (up1246 h1246))) (rowBound108 _rows)) rfl

theorem ban909_1079_1167_1322 (_rows : DoubleNear q) : hit909 q → hit1079 q → hit1167 q → hit1322 q → False :=
  fun h909 h1079 h1167 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1079 h1079))) (Strict.weak (up1167 h1167))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1079_1166_1322 (_rows : DoubleNear q) : hit909 q → hit1079 q → hit1166 q → hit1322 q → False :=
  fun h909 h1079 h1166 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1079 h1079))) (Strict.weak (up1166 h1166))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1059 (_rows : DoubleNear q) : hit909 q → hit1059 q → False :=
  fun h909 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1059 h1059))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1050 (_rows : DoubleNear q) : hit909 q → hit1050 q → False :=
  fun h909 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1050 h1050))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1049 (_rows : DoubleNear q) : hit909 q → hit1049 q → False :=
  fun h909 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1049 h1049))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1030_1333 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1333 q → False :=
  fun h909 h1030 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1030 h1030))) (Strict.weak (up1333 h1333))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban909_1030_1312 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1312 q → False :=
  fun h909 h1030 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban909_1030_1292 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1292 q → False :=
  fun h909 h1030 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (Strict.weak (up1292 h1292))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban909_1030_1239_1338 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1239 q → hit1338 q → False :=
  fun h909 h1030 h1239 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1239 h1239))) (Strict.weak (up1338 h1338))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban909_1030_1106_1360 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1106 q → hit1360 q → False :=
  fun h909 h1030 h1106 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1360 h1360))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1030_1106_1239_1336 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1106 q → hit1239 q → hit1336 q → False :=
  fun h909 h1030 h1106 h1239 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1106 h1106))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1336 h1336))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban909_1030_1079_1252 (_rows : DoubleNear q) : hit909 q → hit1030 q → hit1079 q → hit1252 q → False :=
  fun h909 h1030 h1079 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban909_1028_1318 (_rows : DoubleNear q) : hit909 q → hit1028 q → hit1318 q → False :=
  fun h909 h1028 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1318 h1318))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban909_1028_1312 (_rows : DoubleNear q) : hit909 q → hit1028 q → hit1312 q → False :=
  fun h909 h1028 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1028 h1028))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1028_1311 (_rows : DoubleNear q) : hit909 q → hit1028 q → hit1311 q → False :=
  fun h909 h1028 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1028 h1028))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1028_1310 (_rows : DoubleNear q) : hit909 q → hit1028 q → hit1310 q → False :=
  fun h909 h1028 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1028 h1028))) (Strict.weak (up1310 h1310))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1028_1239_1326 (_rows : DoubleNear q) : hit909 q → hit1028 q → hit1239 q → hit1326 q → False :=
  fun h909 h1028 h1239 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1028 h1028))) (Strict.weak (up1239 h1239))) (Strict.weak (up1326 h1326))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1028_1239_1325 (_rows : DoubleNear q) : hit909 q → hit1028 q → hit1239 q → hit1325 q → False :=
  fun h909 h1028 h1239 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1028 h1028))) (Strict.weak (up1239 h1239))) (Strict.weak (up1325 h1325))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1025_1295 (_rows : DoubleNear q) : hit909 q → hit1025 q → hit1295 q → False :=
  fun h909 h1025 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1025 h1025))) (Strict.weak (up1295 h1295))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban909_1011_1141 (_rows : DoubleNear q) : hit909 q → hit1011 q → hit1141 q → False :=
  fun h909 h1011 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1011 h1011))) (Strict.weak (up1141 h1141))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1008_1128_1239 (_rows : DoubleNear q) : hit909 q → hit1008 q → hit1128 q → hit1239 q → False :=
  fun h909 h1008 h1128 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1008 h1008))) (Strict.weak (up1128 h1128))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban909_1006_1069_1239_1322 (_rows : DoubleNear q) : hit909 q → hit1006 q → hit1069 q → hit1239 q → hit1322 q → False :=
  fun h909 h1006 h1069 h1239 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1006 h1006))) (Strict.weak (up1069 h1069))) (Strict.weak (up1239 h1239))) (Strict.weak (up1322 h1322))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban909_1006_1069_1239_1249 (_rows : DoubleNear q) : hit909 q → hit1006 q → hit1069 q → hit1239 q → hit1249 q → False :=
  fun h909 h1006 h1069 h1239 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1006 h1006))) (Strict.weak (up1069 h1069))) (Strict.weak (up1239 h1239))) (Strict.weak (up1249 h1249))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban909_995_1079_1323 (_rows : DoubleNear q) : hit909 q → hit995 q → hit1079 q → hit1323 q → False :=
  fun h909 h995 h1079 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (Strict.weak (up1323 h1323))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban909_995_1079_1252 (_rows : DoubleNear q) : hit909 q → hit995 q → hit1079 q → hit1252 q → False :=
  fun h909 h995 h1079 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban909_995_1079_1239_1322 (_rows : DoubleNear q) : hit909 q → hit995 q → hit1079 q → hit1239 q → hit1322 q → False :=
  fun h909 h995 h1079 h1239 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (Strict.weak (up1239 h1239))) (Strict.weak (up1322 h1322))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban909_995_1069_1249 (_rows : DoubleNear q) : hit909 q → hit995 q → hit1069 q → hit1249 q → False :=
  fun h909 h995 _h1069 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up1249 h1249))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban909_995_1069_1239_1322 (_rows : DoubleNear q) : hit909 q → hit995 q → hit1069 q → hit1239 q → hit1322 q → False :=
  fun h909 h995 h1069 h1239 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up1069 h1069))) (Strict.weak (up1239 h1239))) (Strict.weak (up1322 h1322))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban909_995_1051 (_rows : DoubleNear q) : hit909 q → hit995 q → hit1051 q → False :=
  fun h909 h995 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban909_978_1118_1393 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1118 q → hit1393 q → False :=
  fun h909 h978 h1118 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1118 h1118))) (Strict.weak (up1393 h1393))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban909_978_1118_1391 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1118 q → hit1391 q → False :=
  fun h909 h978 h1118 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1118 h1118))) (Strict.weak (up1391 h1391))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban909_978_1025_1106_1363_1401 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1025 q → hit1106 q → hit1363 q → hit1401 q → False :=
  fun _h909 h978 h1025 h1106 h1363 _h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1025 h1025))) (Strict.weak (up1106 h1106))) (Strict.weak (up1363 h1363))) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban909_978_1008_1188_1410 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1008 q → hit1188 q → hit1410 q → False :=
  fun h909 h978 h1008 h1188 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1188 h1188))) (Strict.weak (up1410 h1410))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban909_978_1008_1079_1191_1401 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1008 q → hit1079 q → hit1191 q → hit1401 q → False :=
  fun h909 h978 h1008 h1079 h1191 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1191 h1191))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban909_978_1008_1030_1079_1189_1401 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1008 q → hit1030 q → hit1079 q → hit1189 q → hit1401 q → False :=
  fun h909 h978 h1008 h1030 h1079 h1189 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1189 h1189))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban909_978_1008_1030_1079_1188_1401_1415 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1008 q → hit1030 q → hit1079 q → hit1188 q → hit1401 q → hit1415 q → False :=
  fun h909 h978 h1008 h1030 h1079 h1188 h1401 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1415 h1415))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban909_978_1008_1025_1069_1377_1401 (_rows : DoubleNear q) : hit909 q → hit978 q → hit1008 q → hit1025 q → hit1069 q → hit1377 q → hit1401 q → False :=
  fun h909 h978 h1008 h1025 h1069 h1377 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1025 h1025))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1377 h1377))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban909_975_1028_1079 (_rows : DoubleNear q) : hit909 q → hit975 q → hit1028 q → hit1079 q → False :=
  fun h909 h975 h1028 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up975 h975))) (Strict.weak (up1028 h1028))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban909_975_995_1079 (_rows : DoubleNear q) : hit909 q → hit975 q → hit995 q → hit1079 q → False :=
  fun h909 h975 h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up975 h975))) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban909_975_978_1008_1079_1413 (_rows : DoubleNear q) : hit909 q → hit975 q → hit978 q → hit1008 q → hit1079 q → hit1413 q → False :=
  fun h909 h975 h978 h1008 h1079 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up975 h975))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1413 h1413))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban909_975_978_1008_1079_1191_1401 (_rows : DoubleNear q) : hit909 q → hit975 q → hit978 q → hit1008 q → hit1079 q → hit1191 q → hit1401 q → False :=
  fun h909 h975 h978 h1008 h1079 h1191 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up975 h975))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1191 h1191))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban909_975_978_1008_1079_1190_1401 (_rows : DoubleNear q) : hit909 q → hit975 q → hit978 q → hit1008 q → hit1079 q → hit1190 q → hit1401 q → False :=
  fun h909 h975 h978 h1008 h1079 h1190 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up975 h975))) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (Strict.weak (up1190 h1190))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban909_957_1030_1069 (_rows : DoubleNear q) : hit909 q → hit957 q → hit1030 q → hit1069 q → False :=
  fun h909 h957 h1030 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up957 h957))) (Strict.weak (up1030 h1030))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban909_955 (_rows : DoubleNear q) : hit909 q → hit955 q → False :=
  fun h909 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up955 h955))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban909_950_1410 (_rows : DoubleNear q) : hit909 q → hit950 q → hit1410 q → False :=
  fun h909 h950 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up950 h950))) (Strict.weak (up1410 h1410))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban909_940_1033 (_rows : DoubleNear q) : hit909 q → hit940 q → hit1033 q → False :=
  fun h909 h940 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up940 h940))) (Strict.weak (up1033 h1033))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban909_939 (_rows : DoubleNear q) : hit909 q → hit939 q → False :=
  fun h909 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up939 h939))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban909_937_1079_1320 (_rows : DoubleNear q) : hit909 q → hit937 q → hit1079 q → hit1320 q → False :=
  fun h909 h937 h1079 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1079 h1079))) (Strict.weak (up1320 h1320))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban909_937_1079_1314 (_rows : DoubleNear q) : hit909 q → hit937 q → hit1079 q → hit1314 q → False :=
  fun h909 h937 h1079 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1079 h1079))) (Strict.weak (up1314 h1314))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban909_937_1008_1079 (_rows : DoubleNear q) : hit909 q → hit937 q → hit1008 q → hit1079 q → False :=
  fun h909 h937 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up937 h937))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban909_929_978_1030_1069_1314 (_rows : DoubleNear q) : hit909 q → hit929 q → hit978 q → hit1030 q → hit1069 q → hit1314 q → False :=
  fun h909 h929 _h978 h1030 _h1069 _h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban909_928_975_1030_1079_1320 (_rows : DoubleNear q) : hit909 q → hit928 q → hit975 q → hit1030 q → hit1079 q → hit1320 q → False :=
  fun h909 h928 h975 h1030 h1079 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up928 h928))) (Strict.weak (up975 h975))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1320 h1320))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban909_928_975_1030_1079_1314 (_rows : DoubleNear q) : hit909 q → hit928 q → hit975 q → hit1030 q → hit1079 q → hit1314 q → False :=
  fun h909 h928 h975 h1030 h1079 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up928 h928))) (Strict.weak (up975 h975))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1314 h1314))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban909_927_978_1030_1069_1314 (_rows : DoubleNear q) : hit909 q → hit927 q → hit978 q → hit1030 q → hit1069 q → hit1314 q → False :=
  fun h909 h927 h978 h1030 h1069 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up927 h927))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1069 h1069))) (Strict.weak (up1314 h1314))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban909_n923 (_rows : DoubleNear q) : hit909 q → ¬ hit923 q → False :=
  fun h909 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down923 h923)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban905_1029_1275_1341 (_rows : DoubleNear q) : hit905 q → hit1029 q → hit1275 q → hit1341 q → False :=
  fun h905 h1029 h1275 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1029 h1029))) (Strict.weak (up1275 h1275))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) rfl

theorem ban905_1004_1028_1341 (_rows : DoubleNear q) : hit905 q → hit1004 q → hit1028 q → hit1341 q → False :=
  fun h905 h1004 h1028 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1004 h1004))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban905_n896 (_rows : DoubleNear q) : hit905 q → ¬ hit896 q → False :=
  fun h905 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down896 h896)) (down896 h896)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban904_n896 (_rows : DoubleNear q) : hit904 q → ¬ hit896 q → False :=
  fun h904 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down896 h896)) (down896 h896)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1028_1222_1341 (_rows : DoubleNear q) : hit903 q → hit1028 q → hit1222 q → hit1341 q → False :=
  fun h903 h1028 _h1222 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban903_n896 (_rows : DoubleNear q) : hit903 q → ¬ hit896 q → False :=
  fun h903 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down896 h896)) (down896 h896)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1028_1341 (_rows : DoubleNear q) : hit902 q → hit1028 q → hit1341 q → False :=
  fun h902 h1028 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban902_n896 (_rows : DoubleNear q) : hit902 q → ¬ hit896 q → False :=
  fun h902 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down896 h896)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban901_n923 (_rows : DoubleNear q) : hit901 q → ¬ hit923 q → False :=
  fun h901 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down923 h923)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban901_n926 (_rows : DoubleNear q) : hit901 q → ¬ hit926 q → False :=
  fun h901 h926 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down926 h926)) (rowBound52 _rows)) rfl

theorem ban899_n923 (_rows : DoubleNear q) : hit899 q → ¬ hit923 q → False :=
  fun h899 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down923 h923)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban898_1028 (_rows : DoubleNear q) : hit898 q → hit1028 q → False :=
  fun h898 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1028 h1028))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban898_n923 (_rows : DoubleNear q) : hit898 q → ¬ hit923 q → False :=
  fun h898 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down923 h923)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban898_n1312 (_rows : DoubleNear q) : hit898 q → ¬ hit1312 q → False :=
  fun h898 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1312 h1312)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban896_1307 (_rows : DoubleNear q) : hit896 q → hit1307 q → False :=
  fun h896 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1307 h1307))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban896_1235 (_rows : DoubleNear q) : hit896 q → hit1235 q → False :=
  fun h896 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1235 h1235))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban896_1122_1247 (_rows : DoubleNear q) : hit896 q → hit1122 q → hit1247 q → False :=
  fun h896 h1122 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1122 h1122))) (Strict.weak (up1247 h1247))) (rowBound52 _rows)) rfl

theorem ban896_1115 (_rows : DoubleNear q) : hit896 q → hit1115 q → False :=
  fun h896 h1115 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1115 h1115))) (rowBound102 _rows)) rfl

theorem ban896_1051_1146_1242 (_rows : DoubleNear q) : hit896 q → hit1051 q → hit1146 q → hit1242 q → False :=
  fun h896 h1051 h1146 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1051 h1051))) (Strict.weak (up1146 h1146))) (Strict.weak (up1242 h1242))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban896_1030_1341_1377 (_rows : DoubleNear q) : hit896 q → hit1030 q → hit1341 q → hit1377 q → False :=
  fun h896 h1030 h1341 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1030 h1030))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1377 h1377))) rfl

theorem ban896_1028_1341 (_rows : DoubleNear q) : hit896 q → hit1028 q → hit1341 q → False :=
  fun h896 h1028 h1341 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) rfl

theorem ban896_1015_1194_1206_1308 (_rows : DoubleNear q) : hit896 q → hit1015 q → hit1194 q → hit1206 q → hit1308 q → False :=
  fun _h896 h1015 h1194 h1206 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1206 h1206))) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban896_1015_1194_1205_1239_1308 (_rows : DoubleNear q) : hit896 q → hit1015 q → hit1194 q → hit1205 q → hit1239 q → hit1308 q → False :=
  fun _h896 h1015 h1194 h1205 _h1239 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1194 h1194))) (Strict.weak (up1205 h1205))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban896_1015_1170 (_rows : DoubleNear q) : hit896 q → hit1015 q → hit1170 q → False :=
  fun h896 h1015 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1015 h1015))) (Strict.weak (up1170 h1170))) (rowBound22 _rows)) rfl

theorem ban896_1015_1153_1308 (_rows : DoubleNear q) : hit896 q → hit1015 q → hit1153 q → hit1308 q → False :=
  fun h896 h1015 h1153 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1015 h1015))) (Strict.weak (up1153 h1153))) (Strict.weak (up1308 h1308))) (rowBound52 _rows)) rfl

theorem ban896_1012_1236 (_rows : DoubleNear q) : hit896 q → hit1012 q → hit1236 q → False :=
  fun h896 h1012 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1012 h1012))) (Strict.weak (up1236 h1236))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban896_1011_1194 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1194 q → False :=
  fun h896 h1011 h1194 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1011 h1011))) (Strict.weak (up1194 h1194))) rfl

theorem ban896_1011_1151_1361 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1151 q → hit1361 q → False :=
  fun _h896 h1011 h1151 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1151 h1151))) (rowBound108 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1011_1148 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1148 q → False :=
  fun h896 h1011 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1148 h1148))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban896_1011_1146 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1146 q → False :=
  fun h896 h1011 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1011 h1011))) (Strict.weak (up1146 h1146))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1011_1142 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1142 q → False :=
  fun h896 h1011 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1142 h1142))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban896_1011_1141 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1141 q → False :=
  fun h896 h1011 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1011 h1011))) (Strict.weak (up1141 h1141))) (rowBound52 _rows)) rfl

theorem ban896_1011_1139 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1139 q → False :=
  fun h896 h1011 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1139 h1139))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban896_1011_1079 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1079 q → False :=
  fun h896 h1011 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1011 h1011))) (Strict.weak (up1079 h1079))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban896_1011_1069 (_rows : DoubleNear q) : hit896 q → hit1011 q → hit1069 q → False :=
  fun h896 h1011 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1011 h1011))) (Strict.weak (up1069 h1069))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban896_1004_1062_1206_1308 (_rows : DoubleNear q) : hit896 q → hit1004 q → hit1062 q → hit1206 q → hit1308 q → False :=
  fun h896 h1004 h1062 h1206 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (Strict.weak (up1206 h1206))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban896_1004_1052_1172 (_rows : DoubleNear q) : hit896 q → hit1004 q → hit1052 q → hit1172 q → False :=
  fun h896 h1004 h1052 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1004 h1004))) (Strict.weak (up1052 h1052))) (Strict.weak (up1172 h1172))) (rowBound52 _rows)) rfl

theorem ban896_1004_1051_1062_1204_1308 (_rows : DoubleNear q) : hit896 q → hit1004 q → hit1051 q → hit1062 q → hit1204 q → hit1308 q → False :=
  fun h896 h1004 h1051 h1062 h1204 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (Strict.weak (up1204 h1204))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban896_1001_1236 (_rows : DoubleNear q) : hit896 q → hit1001 q → hit1236 q → False :=
  fun h896 h1001 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1001 h1001))) (Strict.weak (up1236 h1236))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban896_1001_1050_1239_1361 (_rows : DoubleNear q) : hit896 q → hit1001 q → hit1050 q → hit1239 q → hit1361 q → False :=
  fun h896 h1001 h1050 _h1239 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1001 h1001))) (Strict.weak (up1050 h1050))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban896_998_1051_1138_1239 (_rows : DoubleNear q) : hit896 q → hit998 q → hit1051 q → hit1138 q → hit1239 q → False :=
  fun h896 _h998 _h1051 h1138 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban896_995_1124 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1124 q → False :=
  fun h896 h995 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1124 h1124))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban896_995_1122 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1122 q → False :=
  fun h896 h995 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up1122 h1122))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban896_995_1120 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1120 q → False :=
  fun h896 h995 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1120 h1120))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban896_995_1119 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1119 q → False :=
  fun h896 h995 h1119 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up1119 h1119))) rfl

theorem ban896_995_1118 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1118 q → False :=
  fun h896 h995 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1118 h1118))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban896_995_1117 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1117 q → False :=
  fun h896 h995 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up1117 h1117))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban896_995_1106 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1106 q → False :=
  fun h896 h995 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up1106 h1106))) (rowBound106 _rows)) rfl

theorem ban896_995_1067 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1067 q → False :=
  fun h896 h995 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up995 h995))) (Strict.weak (up1067 h1067))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban896_995_1059_1361 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1059 q → hit1361 q → False :=
  fun h896 h995 h1059 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1059 h1059))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban896_995_1054_1361 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1054 q → hit1361 q → False :=
  fun h896 h995 h1054 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban896_995_1052 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1052 q → False :=
  fun h896 h995 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1052 h1052))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban896_995_1051 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1051 q → False :=
  fun h896 h995 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) (rowBound52 _rows)) rfl

theorem ban896_995_1050_1361 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1050 q → hit1361 q → False :=
  fun h896 h995 h1050 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up995 h995))) (Strict.weak (up1050 h1050))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban896_995_1049 (_rows : DoubleNear q) : hit896 q → hit995 q → hit1049 q → False :=
  fun h896 h995 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban896_993_1290 (_rows : DoubleNear q) : hit896 q → hit993 q → hit1290 q → False :=
  fun h896 h993 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up993 h993))) (Strict.weak (up1290 h1290))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban896_988_1418 (_rows : DoubleNear q) : hit896 q → hit988 q → hit1418 q → False :=
  fun h896 h988 h1418 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up988 h988))) (Strict.weak (up1418 h1418))) rfl

theorem ban896_988_1004_1119_1291_1298 (_rows : DoubleNear q) : hit896 q → hit988 q → hit1004 q → hit1119 q → hit1291 q → hit1298 q → False :=
  fun h896 h988 h1004 h1119 h1291 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1291 h1291))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound21 _rows)) rfl

theorem ban896_988_1004_1058_1119_1222_1298 (_rows : DoubleNear q) : hit896 q → hit988 q → hit1004 q → hit1058 q → hit1119 q → hit1222 q → hit1298 q → False :=
  fun h896 h988 h1004 h1058 h1119 h1222 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1058 h1058))) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) rfl

theorem ban896_988_1004_1055_1062_1119_1222_1298 (_rows : DoubleNear q) : hit896 q → hit988 q → hit1004 q → hit1055 q → hit1062 q → hit1119 q → hit1222 q → hit1298 q → False :=
  fun h896 h988 h1004 h1055 h1062 h1119 h1222 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1055 h1055))) (Strict.weak (up1062 h1062))) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) rfl

theorem ban896_988_1004_1053_1222_1298 (_rows : DoubleNear q) : hit896 q → hit988 q → hit1004 q → hit1053 q → hit1222 q → hit1298 q → False :=
  fun _h896 h988 h1004 h1053 h1222 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1053 h1053))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban896_987_1401 (_rows : DoubleNear q) : hit896 q → hit987 q → hit1401 q → False :=
  fun h896 h987 h1401 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up987 h987))) (Strict.weak (up1401 h1401))) rfl

theorem ban896_957_1008_1025_1079_1401 (_rows : DoubleNear q) : hit896 q → hit957 q → hit1008 q → hit1025 q → hit1079 q → hit1401 q → False :=
  fun h896 h957 h1008 h1025 h1079 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up957 h957))) (Strict.weak (up1008 h1008))) (Strict.weak (up1025 h1025))) (Strict.weak (up1079 h1079))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban896_957_993_1118_1418 (_rows : DoubleNear q) : hit896 q → hit957 q → hit993 q → hit1118 q → hit1418 q → False :=
  fun h896 h957 h993 h1118 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up957 h957))) (Strict.weak (up993 h993))) (Strict.weak (up1118 h1118))) (Strict.weak (up1418 h1418))) (rowBound122 _rows)) rfl

theorem ban896_954 (_rows : DoubleNear q) : hit896 q → hit954 q → False :=
  fun h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up954 h954))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban896_948_1026_1341 (_rows : DoubleNear q) : hit896 q → hit948 q → hit1026 q → hit1341 q → False :=
  fun h896 h948 h1026 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up948 h948))) (Strict.weak (up1026 h1026))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) rfl

theorem ban896_940_993_1052 (_rows : DoubleNear q) : hit896 q → hit940 q → hit993 q → hit1052 q → False :=
  fun h896 h940 h993 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1052 h1052))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban896_940_993_1050_1361 (_rows : DoubleNear q) : hit896 q → hit940 q → hit993 q → hit1050 q → hit1361 q → False :=
  fun _h896 h940 h993 h1050 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1050 h1050))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban895_988 (_rows : DoubleNear q) : hit895 q → hit988 q → False :=
  fun h895 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up988 h988))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban894_988 (_rows : DoubleNear q) : hit894 q → hit988 q → False :=
  fun h894 h988 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up988 h988))) (rowBound27 _rows)) rfl

theorem ban893_988 (_rows : DoubleNear q) : hit893 q → hit988 q → False :=
  fun h893 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up988 h988))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban892_988 (_rows : DoubleNear q) : hit892 q → hit988 q → False :=
  fun h892 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up988 h988))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban891_988 (_rows : DoubleNear q) : hit891 q → hit988 q → False :=
  fun h891 h988 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up988 h988))) (rowBound28 _rows)) rfl

theorem ban890_988 (_rows : DoubleNear q) : hit890 q → hit988 q → False :=
  fun h890 h988 => Strict.close (Strict.combine (up890 h890) (Strict.weak (up988 h988))) rfl

theorem ban889_987 (_rows : DoubleNear q) : hit889 q → hit987 q → False :=
  fun h889 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up987 h987))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban887_987 (_rows : DoubleNear q) : hit887 q → hit987 q → False :=
  fun h887 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up987 h987))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban886_987 (_rows : DoubleNear q) : hit886 q → hit987 q → False :=
  fun h886 h987 => Strict.close (Strict.combine (up886 h886) (Strict.weak (up987 h987))) rfl

theorem ban885_1004_1065_1239 (_rows : DoubleNear q) : hit885 q → hit1004 q → hit1065 q → hit1239 q → False :=
  fun h885 h1004 h1065 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban885_n871 (_rows : DoubleNear q) : hit885 q → ¬ hit871 q → False :=
  fun h885 h871 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down871 h871)) (rowBound52 _rows)) rfl

theorem ban885_n940 (_rows : DoubleNear q) : hit885 q → ¬ hit940 q → False :=
  fun h885 h940 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down940 h940)) (rowBound118 _rows)) rfl

theorem ban885_n1401 (_rows : DoubleNear q) : hit885 q → ¬ hit1401 q → False :=
  fun h885 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1401 h1401)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban884_1015_1065 (_rows : DoubleNear q) : hit884 q → hit1015 q → hit1065 q → False :=
  fun h884 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban884_1015_1064 (_rows : DoubleNear q) : hit884 q → hit1015 q → hit1064 q → False :=
  fun h884 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban884_1004_1065 (_rows : DoubleNear q) : hit884 q → hit1004 q → hit1065 q → False :=
  fun h884 h1004 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban884_1004_1064 (_rows : DoubleNear q) : hit884 q → hit1004 q → hit1064 q → False :=
  fun h884 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban884_n870 (_rows : DoubleNear q) : hit884 q → ¬ hit870 q → False :=
  fun h884 h870 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down870 h870)) (rowBound110 _rows)) rfl

theorem ban884_n872 (_rows : DoubleNear q) : hit884 q → ¬ hit872 q → False :=
  fun h884 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down872 h872)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban884_n882 (_rows : DoubleNear q) : hit884 q → ¬ hit882 q → False :=
  fun h884 h882 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down882 h882)) (rowBound108 _rows)) rfl

theorem ban884_n1197 (_rows : DoubleNear q) : hit884 q → ¬ hit1197 q → False :=
  fun h884 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1197 h1197)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban883_1065 (_rows : DoubleNear q) : hit883 q → hit1065 q → False :=
  fun h883 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban883_1064 (_rows : DoubleNear q) : hit883 q → hit1064 q → False :=
  fun h883 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban883_n872 (_rows : DoubleNear q) : hit883 q → ¬ hit872 q → False :=
  fun h883 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down872 h872)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban882_1208 (_rows : DoubleNear q) : hit882 q → hit1208 q → False :=
  fun h882 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban882_1207 (_rows : DoubleNear q) : hit882 q → hit1207 q → False :=
  fun h882 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1207 h1207))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban882_1065_1216 (_rows : DoubleNear q) : hit882 q → hit1065 q → hit1216 q → False :=
  fun h882 h1065 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1065 h1065))) (Strict.weak (up1216 h1216))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban882_1028_1065 (_rows : DoubleNear q) : hit882 q → hit1028 q → hit1065 q → False :=
  fun h882 h1028 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1028 h1028))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1208 (_rows : DoubleNear q) : hit881 q → hit1208 q → False :=
  fun h881 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban881_1207 (_rows : DoubleNear q) : hit881 q → hit1207 q → False :=
  fun h881 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1207 h1207))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban880_1207 (_rows : DoubleNear q) : hit880 q → hit1207 q → False :=
  fun h880 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1207 h1207))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban880_1004_1065_1239 (_rows : DoubleNear q) : hit880 q → hit1004 q → hit1065 q → hit1239 q → False :=
  fun h880 h1004 h1065 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban880_n872 (_rows : DoubleNear q) : hit880 q → ¬ hit872 q → False :=
  fun h880 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down872 h872)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1160 (_rows : DoubleNear q) : hit878 q → hit1160 q → False :=
  fun h878 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1160 h1160))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban878_1159 (_rows : DoubleNear q) : hit878 q → hit1159 q → False :=
  fun h878 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban878_1147_1208 (_rows : DoubleNear q) : hit878 q → hit1147 q → hit1208 q → False :=
  fun h878 h1147 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1147 h1147))) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban878_1136 (_rows : DoubleNear q) : hit878 q → hit1136 q → False :=
  fun h878 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1136 h1136))) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban878_1135 (_rows : DoubleNear q) : hit878 q → hit1135 q → False :=
  fun h878 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1135 h1135))) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban878_1064_1164 (_rows : DoubleNear q) : hit878 q → hit1064 q → hit1164 q → False :=
  fun h878 h1064 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1064 h1064))) (Strict.weak (up1164 h1164))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban878_1028_1065 (_rows : DoubleNear q) : hit878 q → hit1028 q → hit1065 q → False :=
  fun h878 h1028 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1028 h1028))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban878_1028_1064 (_rows : DoubleNear q) : hit878 q → hit1028 q → hit1064 q → False :=
  fun h878 h1028 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1028 h1028))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban878_1015_1064_1153 (_rows : DoubleNear q) : hit878 q → hit1015 q → hit1064 q → hit1153 q → False :=
  fun h878 h1015 h1064 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban878_1004_1064_1089 (_rows : DoubleNear q) : hit878 q → hit1004 q → hit1064 q → hit1089 q → False :=
  fun h878 h1004 h1064 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban878_998_1065_1169_1239 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1065 q → hit1169 q → hit1239 q → False :=
  fun h878 h998 h1065 h1169 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1169 h1169))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban878_998_1065_1165_1239 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1065 q → hit1165 q → hit1239 q → False :=
  fun h878 h998 h1065 h1165 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1165 h1165))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban878_998_1065_1163_1239 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1065 q → hit1163 q → hit1239 q → False :=
  fun h878 h998 h1065 h1163 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1163 h1163))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban878_998_1065_1162 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1065 q → hit1162 q → False :=
  fun h878 h998 h1065 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1162 h1162))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban878_998_1065_1161 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1065 q → hit1161 q → False :=
  fun h878 h998 h1065 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1161 h1161))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban878_998_1064_1165_1239 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1064 q → hit1165 q → hit1239 q → False :=
  fun h878 h998 h1064 h1165 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (Strict.weak (up1165 h1165))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban878_998_1064_1163_1239 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1064 q → hit1163 q → hit1239 q → False :=
  fun h878 h998 h1064 h1163 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (Strict.weak (up1163 h1163))) (Strict.weak (up1239 h1239))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban878_998_1064_1162 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1064 q → hit1162 q → False :=
  fun h878 h998 h1064 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (Strict.weak (up1162 h1162))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban878_998_1064_1153 (_rows : DoubleNear q) : hit878 q → hit998 q → hit1064 q → hit1153 q → False :=
  fun h878 h998 h1064 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban878_995_1064 (_rows : DoubleNear q) : hit878 q → hit995 q → hit1064 q → False :=
  fun h878 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban878_981 (_rows : DoubleNear q) : hit878 q → hit981 q → False :=
  fun h878 h981 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up981 h981))) (rowBound27 _rows)) rfl

theorem ban877_1065 (_rows : DoubleNear q) : hit877 q → hit1065 q → False :=
  fun h877 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban877_n872 (_rows : DoubleNear q) : hit877 q → ¬ hit872 q → False :=
  fun h877 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban877_n878 (_rows : DoubleNear q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound122 _rows)) rfl

theorem ban875_1065 (_rows : DoubleNear q) : hit875 q → hit1065 q → False :=
  fun h875 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban875_1064 (_rows : DoubleNear q) : hit875 q → hit1064 q → False :=
  fun h875 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban875_981 (_rows : DoubleNear q) : hit875 q → hit981 q → False :=
  fun h875 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up981 h981))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban875_n1298 (_rows : DoubleNear q) : hit875 q → ¬ hit1298 q → False :=
  fun h875 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1298 h1298)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban874_1030_1065 (_rows : DoubleNear q) : hit874 q → hit1030 q → hit1065 q → False :=
  fun h874 h1030 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1030 h1030))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban874_1030_1064 (_rows : DoubleNear q) : hit874 q → hit1030 q → hit1064 q → False :=
  fun h874 h1030 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1030 h1030))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban874_1028_1065 (_rows : DoubleNear q) : hit874 q → hit1028 q → hit1065 q → False :=
  fun h874 h1028 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1028 h1028))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban874_1028_1064 (_rows : DoubleNear q) : hit874 q → hit1028 q → hit1064 q → False :=
  fun h874 h1028 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1028 h1028))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban874_1015_1065_1239 (_rows : DoubleNear q) : hit874 q → hit1015 q → hit1065 q → hit1239 q → False :=
  fun h874 h1015 h1065 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban874_1015_1064_1239 (_rows : DoubleNear q) : hit874 q → hit1015 q → hit1064 q → hit1239 q → False :=
  fun h874 h1015 h1064 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1239 h1239))) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban874_1004_1065_1089 (_rows : DoubleNear q) : hit874 q → hit1004 q → hit1065 q → hit1089 q → False :=
  fun h874 h1004 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban874_1004_1064_1089 (_rows : DoubleNear q) : hit874 q → hit1004 q → hit1064 q → hit1089 q → False :=
  fun h874 h1004 h1064 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban874_998_1065_1089 (_rows : DoubleNear q) : hit874 q → hit998 q → hit1065 q → hit1089 q → False :=
  fun h874 h998 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban874_981_1119 (_rows : DoubleNear q) : hit874 q → hit981 q → hit1119 q → False :=
  fun h874 h981 _h1119 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up981 h981))) (rowBound28 _rows)) rfl

theorem ban874_n872 (_rows : DoubleNear q) : hit874 q → ¬ hit872 q → False :=
  fun h874 h872 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down872 h872)) (rowBound28 _rows)) rfl

theorem ban873_1065 (_rows : DoubleNear q) : hit873 q → hit1065 q → False :=
  fun h873 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban873_1004_1064_1089 (_rows : DoubleNear q) : hit873 q → hit1004 q → hit1064 q → hit1089 q → False :=
  fun h873 h1004 h1064 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban873_n872 (_rows : DoubleNear q) : hit873 q → ¬ hit872 q → False :=
  fun h873 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down872 h872)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban873_n874 (_rows : DoubleNear q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound122 _rows)) rfl

theorem ban872_1026_1082_1239 (_rows : DoubleNear q) : hit872 q → hit1026 q → hit1082 q → hit1239 q → False :=
  fun h872 h1026 h1082 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban872_1009_1025 (_rows : DoubleNear q) : hit872 q → hit1009 q → hit1025 q → False :=
  fun h872 h1009 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1009 h1009))) (Strict.weak (up1025 h1025))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban872_1008_1026_1079 (_rows : DoubleNear q) : hit872 q → hit1008 q → hit1026 q → hit1079 q → False :=
  fun h872 h1008 h1026 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1008 h1008))) (Strict.weak (up1026 h1026))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban872_998_1064_1208 (_rows : DoubleNear q) : hit872 q → hit998 q → hit1064 q → hit1208 q → False :=
  fun h872 h998 h1064 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (Strict.weak (up1208 h1208))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban872_993_1112_1239 (_rows : DoubleNear q) : hit872 q → hit993 q → hit1112 q → hit1239 q → False :=
  fun h872 h993 h1112 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up993 h993))) (Strict.weak (up1112 h1112))) (rowBound113 _rows)) rfl

theorem ban872_988_1019_1222 (_rows : DoubleNear q) : hit872 q → hit988 q → hit1019 q → hit1222 q → False :=
  fun h872 h988 h1019 _h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up988 h988))) (Strict.weak (up1019 h1019))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban872_981 (_rows : DoubleNear q) : hit872 q → hit981 q → False :=
  fun h872 h981 => Strict.close (Strict.combine (up872 h872) (Strict.weak (up981 h981))) rfl

theorem ban872_978_1008_1030_1188_1401_1409 (_rows : DoubleNear q) : hit872 q → hit978 q → hit1008 q → hit1030 q → hit1188 q → hit1401 q → hit1409 q → False :=
  fun h872 h978 h1008 h1030 h1188 h1401 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1030 h1030))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1401 h1401))) (Strict.weak (up1409 h1409))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban872_896_1025_1079_1315_1401 (_rows : DoubleNear q) : hit872 q → hit896 q → hit1025 q → hit1079 q → hit1315 q → hit1401 q → False :=
  fun h872 _h896 h1025 h1079 h1315 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1079 h1079))) (Strict.weak (up1315 h1315))) (Strict.weak (up1401 h1401))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban871_1004_1065_1239 (_rows : DoubleNear q) : hit871 q → hit1004 q → hit1065 q → hit1239 q → False :=
  fun h871 h1004 h1065 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban871_n872 (_rows : DoubleNear q) : hit871 q → ¬ hit872 q → False :=
  fun h871 h872 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down872 h872)) (rowBound113 _rows)) rfl

theorem ban870_1208 (_rows : DoubleNear q) : hit870 q → hit1208 q → False :=
  fun h870 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban870_981_1015 (_rows : DoubleNear q) : hit870 q → hit981 q → hit1015 q → False :=
  fun h870 h981 _h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up981 h981))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban870_981_998 (_rows : DoubleNear q) : hit870 q → hit981 q → hit998 q → False :=
  fun h870 h981 _h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up981 h981))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban870_n872 (_rows : DoubleNear q) : hit870 q → ¬ hit872 q → False :=
  fun h870 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down872 h872)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1015_1065 (_rows : DoubleNear q) : hit869 q → hit1015 q → hit1065 q → False :=
  fun h869 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1015_1064 (_rows : DoubleNear q) : hit869 q → hit1015 q → hit1064 q → False :=
  fun h869 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1004_1065 (_rows : DoubleNear q) : hit869 q → hit1004 q → hit1065 q → False :=
  fun h869 h1004 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1004_1064 (_rows : DoubleNear q) : hit869 q → hit1004 q → hit1064 q → False :=
  fun h869 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban869_998_1065 (_rows : DoubleNear q) : hit869 q → hit998 q → hit1065 q → False :=
  fun h869 h998 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban869_998_1064 (_rows : DoubleNear q) : hit869 q → hit998 q → hit1064 q → False :=
  fun h869 h998 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban869_n870 (_rows : DoubleNear q) : hit869 q → ¬ hit870 q → False :=
  fun h869 h870 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound112 _rows)) rfl

theorem ban869_n872 (_rows : DoubleNear q) : hit869 q → ¬ hit872 q → False :=
  fun h869 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down872 h872)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban869_n881 (_rows : DoubleNear q) : hit869 q → ¬ hit881 q → False :=
  fun h869 h881 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down881 h881)) (rowBound108 _rows)) rfl

theorem ban869_n1197 (_rows : DoubleNear q) : hit869 q → ¬ hit1197 q → False :=
  fun h869 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1197 h1197)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban868_n872 (_rows : DoubleNear q) : hit868 q → ¬ hit872 q → False :=
  fun h868 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down872 h872)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban868_n878 (_rows : DoubleNear q) : hit868 q → ¬ hit878 q → False :=
  fun h868 h878 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down878 h878)) (rowBound104 _rows)) rfl

theorem ban868_n928 (_rows : DoubleNear q) : hit868 q → ¬ hit928 q → False :=
  fun h868 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down928 h928)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban868_n940 (_rows : DoubleNear q) : hit868 q → ¬ hit940 q → False :=
  fun h868 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down940 h940)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban868_n1401 (_rows : DoubleNear q) : hit868 q → ¬ hit1401 q → False :=
  fun h868 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1401 h1401)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban868_n1418 (_rows : DoubleNear q) : hit868 q → ¬ hit1418 q → False :=
  fun h868 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1418 h1418)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem bann871_882_1210 (_rows : DoubleNear q) : ¬ hit871 q → hit882 q → hit1210 q → False :=
  fun h871 h882 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down871 h871)) (Strict.weak (up1210 h1210))) (rowBound110 _rows)) rfl

theorem bann871_881_1222 (_rows : DoubleNear q) : ¬ hit871 q → hit881 q → hit1222 q → False :=
  fun h871 h881 h1222 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down871 h871)) (Strict.weak (up1222 h1222))) rfl

theorem bann871_881_1210 (_rows : DoubleNear q) : ¬ hit871 q → hit881 q → hit1210 q → False :=
  fun h871 h881 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down871 h871)) (Strict.weak (up1210 h1210))) (rowBound112 _rows)) rfl

theorem bann871_880_1222 (_rows : DoubleNear q) : ¬ hit871 q → hit880 q → hit1222 q → False :=
  fun h871 h880 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down871 h871)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem bann871_877_1194 (_rows : DoubleNear q) : ¬ hit871 q → hit877 q → hit1194 q → False :=
  fun h871 h877 h1194 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down871 h871)) (Strict.weak (up1194 h1194))) rfl

theorem bann871_875_1069 (_rows : DoubleNear q) : ¬ hit871 q → hit875 q → hit1069 q → False :=
  fun h871 h875 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down871 h871)) (Strict.weak (up1069 h1069))) (rowBound106 _rows)) rfl

theorem bann871_873_1069 (_rows : DoubleNear q) : ¬ hit871 q → hit873 q → hit1069 q → False :=
  fun h871 h873 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down871 h871)) (Strict.weak (up1069 h1069))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann871_868 (_rows : DoubleNear q) : ¬ hit871 q → hit868 q → False :=
  fun h871 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down871 h871)) (rowBound22 _rows)) rfl

theorem bann872_885 (_rows : DoubleNear q) : ¬ hit872 q → hit885 q → False :=
  fun h872 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down872 h872)) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem bann872_882 (_rows : DoubleNear q) : ¬ hit872 q → hit882 q → False :=
  fun h872 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down872 h872)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann872_881 (_rows : DoubleNear q) : ¬ hit872 q → hit881 q → False :=
  fun h872 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down872 h872)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann872_879 (_rows : DoubleNear q) : ¬ hit872 q → hit879 q → False :=
  fun h872 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down872 h872)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann872_878 (_rows : DoubleNear q) : ¬ hit872 q → hit878 q → False :=
  fun h872 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down872 h872)) (rowBound27 _rows)) rfl

theorem bann872_876 (_rows : DoubleNear q) : ¬ hit872 q → hit876 q → False :=
  fun h872 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down872 h872)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann872_875 (_rows : DoubleNear q) : ¬ hit872 q → hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down872 h872)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann875_884_998 (_rows : DoubleNear q) : ¬ hit875 q → hit884 q → hit998 q → False :=
  fun h875 h884 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down875 h875)) (Strict.weak (up998 h998))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann875_882_1213 (_rows : DoubleNear q) : ¬ hit875 q → hit882 q → hit1213 q → False :=
  fun h875 h882 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down875 h875)) (Strict.weak (up1213 h1213))) (rowBound110 _rows)) rfl

theorem bann875_881_1214 (_rows : DoubleNear q) : ¬ hit875 q → hit881 q → hit1214 q → False :=
  fun h875 h881 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (Strict.weak (up1214 h1214))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann875_881_1213 (_rows : DoubleNear q) : ¬ hit875 q → hit881 q → hit1213 q → False :=
  fun h875 h881 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (Strict.weak (up1213 h1213))) (rowBound112 _rows)) rfl

theorem bann875_877 (_rows : DoubleNear q) : ¬ hit875 q → hit877 q → False :=
  fun h875 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down875 h875)) (rowBound102 _rows)) rfl

theorem bann875_874_998_1089 (_rows : DoubleNear q) : ¬ hit875 q → hit874 q → hit998 q → hit1089 q → False :=
  fun h875 h874 h998 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (Strict.weak (up998 h998))) (Strict.weak (up1089 h1089))) rfl

theorem bann875_873 (_rows : DoubleNear q) : ¬ hit875 q → hit873 q → False :=
  fun h875 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound104 _rows)) rfl

theorem bann878_882_1215 (_rows : DoubleNear q) : ¬ hit878 q → hit882 q → hit1215 q → False :=
  fun h878 h882 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down878 h878)) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) rfl

theorem bann878_881_1215 (_rows : DoubleNear q) : ¬ hit878 q → hit881 q → hit1215 q → False :=
  fun h878 h881 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) rfl

theorem bann881_883_1071 (_rows : DoubleNear q) : ¬ hit881 q → hit883 q → hit1071 q → False :=
  fun h881 h883 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down881 h881)) (Strict.weak (up1071 h1071))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann881_880 (_rows : DoubleNear q) : ¬ hit881 q → hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound110 _rows)) rfl

theorem bann881_878_1166 (_rows : DoubleNear q) : ¬ hit881 q → hit878 q → hit1166 q → False :=
  fun h881 h878 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down881 h881)) (Strict.weak (up1166 h1166))) (rowBound106 _rows)) rfl

theorem bann881_875_1015_1071_1194_1239 (_rows : DoubleNear q) : ¬ hit881 q → hit875 q → hit1015 q → hit1071 q → hit1194 q → hit1239 q → False :=
  fun h881 h875 h1015 h1071 h1194 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down881 h881)) (down881 h881)) (Strict.weak (up875 h875))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1194 h1194))) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) rfl

theorem bann881_870_1015_1071 (_rows : DoubleNear q) : ¬ hit881 q → hit870 q → hit1015 q → hit1071 q → False :=
  fun h881 h870 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down881 h881)) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann882_880 (_rows : DoubleNear q) : ¬ hit882 q → hit880 q → False :=
  fun h882 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down882 h882)) (rowBound112 _rows)) rfl

theorem bann882_878_1167 (_rows : DoubleNear q) : ¬ hit882 q → hit878 q → hit1167 q → False :=
  fun h882 h878 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down882 h882)) (Strict.weak (up1167 h1167))) (rowBound106 _rows)) rfl

theorem bann886_888 (_rows : DoubleNear q) : ¬ hit886 q → hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann896_1324 (_rows : DoubleNear q) : ¬ hit896 q → hit1324 q → False :=
  fun h896 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down896 h896)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann896_1222_1330 (_rows : DoubleNear q) : ¬ hit896 q → hit1222 q → hit1330 q → False :=
  fun h896 h1222 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down896 h896)) (Strict.weak (up1330 h1330))) (rowBound106 _rows)) rfl

theorem bann896_1029_1312 (_rows : DoubleNear q) : ¬ hit896 q → hit1029 q → hit1312 q → False :=
  fun h896 h1029 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down896 h896)) (Strict.weak (up1312 h1312))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann896_1026_1051_1301_1418 (_rows : DoubleNear q) : ¬ hit896 q → hit1026 q → hit1051 q → hit1301 q → hit1418 q → False :=
  fun h896 h1026 h1051 h1301 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down896 h896)) (Strict.weak (up1051 h1051))) (Strict.weak (up1301 h1301))) (Strict.weak (up1418 h1418))) (rowBound23 _rows)) rfl

theorem bann896_1021 (_rows : DoubleNear q) : ¬ hit896 q → hit1021 q → False :=
  fun h896 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down896 h896)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann896_1015_1072_1239 (_rows : DoubleNear q) : ¬ hit896 q → hit1015 q → hit1072 q → hit1239 q → False :=
  fun h896 h1015 h1072 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down896 h896)) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann896_1012_1141 (_rows : DoubleNear q) : ¬ hit896 q → hit1012 q → hit1141 q → False :=
  fun h896 h1012 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down896 h896)) (Strict.weak (up1141 h1141))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann896_1004_1215 (_rows : DoubleNear q) : ¬ hit896 q → hit1004 q → hit1215 q → False :=
  fun h896 h1004 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down896 h896)) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann896_1004_1062_1303 (_rows : DoubleNear q) : ¬ hit896 q → hit1004 q → hit1062 q → hit1303 q → False :=
  fun h896 h1004 h1062 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down896 h896)) (Strict.weak (up1062 h1062))) (Strict.weak (up1303 h1303))) (rowBound23 _rows)) rfl

theorem bann896_1004_1030_1312 (_rows : DoubleNear q) : ¬ hit896 q → hit1004 q → hit1030 q → hit1312 q → False :=
  fun h896 h1004 h1030 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down896 h896)) (Strict.weak (up1030 h1030))) (Strict.weak (up1312 h1312))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann896_998_1071_1154_1215 (_rows : DoubleNear q) : ¬ hit896 q → hit998 q → hit1071 q → hit1154 q → hit1215 q → False :=
  fun h896 h998 h1071 h1154 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down896 h896)) (Strict.weak (up1071 h1071))) (Strict.weak (up1154 h1154))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann896_975_1210 (_rows : DoubleNear q) : ¬ hit896 q → hit975 q → hit1210 q → False :=
  fun h896 h975 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down896 h896)) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) rfl

theorem bann896_974 (_rows : DoubleNear q) : ¬ hit896 q → hit974 q → False :=
  fun h896 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down896 h896)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann896_909_978 (_rows : DoubleNear q) : ¬ hit896 q → hit909 q → hit978 q → False :=
  fun h896 h909 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down896 h896)) (Strict.weak (up978 h978))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann896_906 (_rows : DoubleNear q) : ¬ hit896 q → hit906 q → False :=
  fun h896 h906 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down896 h896)) (rowBound22 _rows)) rfl

theorem bann896_901 (_rows : DoubleNear q) : ¬ hit896 q → hit901 q → False :=
  fun h896 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down896 h896)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann896_900 (_rows : DoubleNear q) : ¬ hit896 q → hit900 q → False :=
  fun h896 h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down896 h896)) (rowBound27 _rows)) rfl

theorem bann896_899 (_rows : DoubleNear q) : ¬ hit896 q → hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann896_898 (_rows : DoubleNear q) : ¬ hit896 q → hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down896 h896)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann896_897 (_rows : DoubleNear q) : ¬ hit896 q → hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down896 h896)) (rowBound28 _rows)) rfl

theorem bann909_1020_1285_1418 (_rows : DoubleNear q) : ¬ hit909 q → hit1020 q → hit1285 q → hit1418 q → False :=
  fun _h909 h1020 h1285 _h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1285 h1285))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem bann909_998_1086 (_rows : DoubleNear q) : ¬ hit909 q → hit998 q → hit1086 q → False :=
  fun h909 h998 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down909 h909)) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann909_914 (_rows : DoubleNear q) : ¬ hit909 q → hit914 q → False :=
  fun h909 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down909 h909)) (rowBound52 _rows)) rfl

theorem bann909_913_1079 (_rows : DoubleNear q) : ¬ hit909 q → hit913 q → hit1079 q → False :=
  fun h909 h913 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down909 h909)) (Strict.weak (up1079 h1079))) (rowBound102 _rows)) rfl

theorem bann909_912_1079 (_rows : DoubleNear q) : ¬ hit909 q → hit912 q → hit1079 q → False :=
  fun h909 h912 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down909 h909)) (Strict.weak (up1079 h1079))) (rowBound104 _rows)) rfl

theorem bann909_911_1079 (_rows : DoubleNear q) : ¬ hit909 q → hit911 q → hit1079 q → False :=
  fun h909 h911 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down909 h909)) (Strict.weak (up1079 h1079))) (rowBound108 _rows)) rfl

theorem bann909_911_1069 (_rows : DoubleNear q) : ¬ hit909 q → hit911 q → hit1069 q → False :=
  fun h909 h911 h1069 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down909 h909)) (Strict.weak (up1069 h1069))) rfl

theorem bann909_910_1079 (_rows : DoubleNear q) : ¬ hit909 q → hit910 q → hit1079 q → False :=
  fun h909 h910 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down909 h909)) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) rfl

theorem bann909_908_1418 (_rows : DoubleNear q) : ¬ hit909 q → hit908 q → hit1418 q → False :=
  fun h909 h908 h1418 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (Strict.weak (up1418 h1418))) rfl

theorem bann909_907_1401 (_rows : DoubleNear q) : ¬ hit909 q → hit907 q → hit1401 q → False :=
  fun h909 h907 h1401 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down909 h909)) (Strict.weak (up1401 h1401))) rfl

theorem bann913_1012 (_rows : DoubleNear q) : ¬ hit913 q → hit1012 q → False :=
  fun h913 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down913 h913)) (Strict.weak (up1012 h1012))) (rowBound106 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem bann918_922_1079 (_rows : DoubleNear q) : ¬ hit918 q → hit922 q → hit1079 q → False :=
  fun h918 h922 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down918 h918)) (Strict.weak (up1079 h1079))) (rowBound102 _rows)) rfl

theorem bann918_921_1079 (_rows : DoubleNear q) : ¬ hit918 q → hit921 q → hit1079 q → False :=
  fun h918 h921 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down918 h918)) (Strict.weak (up1079 h1079))) (rowBound104 _rows)) rfl

theorem bann918_920_1069 (_rows : DoubleNear q) : ¬ hit918 q → hit920 q → hit1069 q → False :=
  fun h918 h920 h1069 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down918 h918)) (Strict.weak (up1069 h1069))) rfl

theorem bann918_919_1079 (_rows : DoubleNear q) : ¬ hit918 q → hit919 q → hit1079 q → False :=
  fun h918 h919 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) rfl

theorem bann918_916_1418 (_rows : DoubleNear q) : ¬ hit918 q → hit916 q → hit1418 q → False :=
  fun h918 h916 h1418 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down918 h918)) (Strict.weak (up1418 h1418))) rfl

theorem bann918_915_1401 (_rows : DoubleNear q) : ¬ hit918 q → hit915 q → hit1401 q → False :=
  fun h918 h915 h1401 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down918 h918)) (Strict.weak (up1401 h1401))) rfl

theorem bann918_896_909_1025_1079_1292_1401 (_rows : DoubleNear q) : ¬ hit918 q → hit896 q → hit909 q → hit1025 q → hit1079 q → hit1292 q → hit1401 q → False :=
  fun h918 h896 h909 h1025 h1079 h1292 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down918 h918)) (Strict.weak (up909 h909))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1079 h1079))) (Strict.weak (up1292 h1292))) (Strict.weak (up1401 h1401))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann923_896 (_rows : DoubleNear q) : ¬ hit923 q → hit896 q → False :=
  fun h923 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down923 h923)) (rowBound52 _rows)) rfl

theorem bann928_937_1341_1361 (_rows : DoubleNear q) : ¬ hit928 q → hit937 q → hit1341 q → hit1361 q → False :=
  fun h928 h937 h1341 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down928 h928)) (Strict.weak (up1341 h1341))) (Strict.weak (up1361 h1361))) rfl

theorem bann928_935 (_rows : DoubleNear q) : ¬ hit928 q → hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down928 h928)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann928_934 (_rows : DoubleNear q) : ¬ hit928 q → hit934 q → False :=
  fun h928 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down928 h928)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann928_933 (_rows : DoubleNear q) : ¬ hit928 q → hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down928 h928)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann928_932 (_rows : DoubleNear q) : ¬ hit928 q → hit932 q → False :=
  fun h928 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down928 h928)) (rowBound27 _rows)) rfl

theorem bann928_931 (_rows : DoubleNear q) : ¬ hit928 q → hit931 q → False :=
  fun h928 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down928 h928)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann928_930 (_rows : DoubleNear q) : ¬ hit928 q → hit930 q → False :=
  fun h928 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down928 h928)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann928_929 (_rows : DoubleNear q) : ¬ hit928 q → hit929 q → False :=
  fun h928 h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down928 h928)) (rowBound28 _rows)) rfl

theorem bann928_927 (_rows : DoubleNear q) : ¬ hit928 q → hit927 q → False :=
  fun h928 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down928 h928)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann928_896_936_1341 (_rows : DoubleNear q) : ¬ hit928 q → hit896 q → hit936 q → hit1341 q → False :=
  fun h928 h896 h936 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down928 h928)) (Strict.weak (up936 h936))) (Strict.weak (up1341 h1341))) rfl

theorem bann928_885 (_rows : DoubleNear q) : ¬ hit928 q → hit885 q → False :=
  fun h928 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down928 h928)) (rowBound120 _rows)) rfl

theorem bann940_950_1401 (_rows : DoubleNear q) : ¬ hit940 q → hit950 q → hit1401 q → False :=
  fun h940 h950 h1401 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down940 h940)) (Strict.weak (up1401 h1401))) rfl

theorem bann940_947 (_rows : DoubleNear q) : ¬ hit940 q → hit947 q → False :=
  fun h940 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down940 h940)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann940_946 (_rows : DoubleNear q) : ¬ hit940 q → hit946 q → False :=
  fun h940 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down940 h940)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann940_945 (_rows : DoubleNear q) : ¬ hit940 q → hit945 q → False :=
  fun h940 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down940 h940)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann940_944 (_rows : DoubleNear q) : ¬ hit940 q → hit944 q → False :=
  fun h940 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down940 h940)) (rowBound27 _rows)) rfl

theorem bann940_943 (_rows : DoubleNear q) : ¬ hit940 q → hit943 q → False :=
  fun h940 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down940 h940)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann940_942 (_rows : DoubleNear q) : ¬ hit940 q → hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down940 h940)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann940_941 (_rows : DoubleNear q) : ¬ hit940 q → hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down940 h940)) (rowBound28 _rows)) rfl

theorem bann940_939 (_rows : DoubleNear q) : ¬ hit940 q → hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down940 h940)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann940_872_1304 (_rows : DoubleNear q) : ¬ hit940 q → hit872 q → hit1304 q → False :=
  fun h940 h872 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down940 h940)) (Strict.weak (up1304 h1304))) (rowBound106 _rows)) rfl

theorem bann950_938 (_rows : DoubleNear q) : ¬ hit950 q → hit938 q → False :=
  fun h950 h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down950 h950)) (rowBound23 _rows)) rfl

theorem bann955_977 (_rows : DoubleNear q) : ¬ hit955 q → hit977 q → False :=
  fun h955 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down955 h955)) (rowBound110 _rows)) rfl

theorem bann956_n896_975_1239 (_rows : DoubleNear q) : ¬ hit956 q → ¬ hit896 q → hit975 q → hit1239 q → False :=
  fun h956 h896 h975 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down956 h956)) (down896 h896)) (Strict.weak (up1239 h1239))) rfl

theorem bann973_957 (_rows : DoubleNear q) : ¬ hit973 q → hit957 q → False :=
  fun h973 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down973 h973)) (rowBound108 _rows)) rfl

theorem bann974_970 (_rows : DoubleNear q) : ¬ hit974 q → hit970 q → False :=
  fun h974 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down974 h974)) (rowBound112 _rows)) rfl

theorem bann975_978 (_rows : DoubleNear q) : ¬ hit975 q → hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (rowBound108 _rows)) rfl

theorem bann981_987_998_1033 (_rows : DoubleNear q) : ¬ hit981 q → hit987 q → hit998 q → hit1033 q → False :=
  fun h981 h987 _h998 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down981 h981)) (Strict.weak (up1033 h1033))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann982_1021_1032 (_rows : DoubleNear q) : ¬ hit982 q → hit1021 q → hit1032 q → False :=
  fun h982 h1021 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down982 h982)) (Strict.weak (up1032 h1032))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann987_1011_1032_1188 (_rows : DoubleNear q) : ¬ hit987 q → hit1011 q → hit1032 q → hit1188 q → False :=
  fun h987 h1011 h1032 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down987 h987)) (Strict.weak (up1032 h1032))) (Strict.weak (up1188 h1188))) rfl

theorem bann987_1011_1025 (_rows : DoubleNear q) : ¬ hit987 q → hit1011 q → hit1025 q → False :=
  fun h987 h1011 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down987 h987)) (Strict.weak (up1025 h1025))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann987_995_1025 (_rows : DoubleNear q) : ¬ hit987 q → hit995 q → hit1025 q → False :=
  fun h987 h995 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down987 h987)) (Strict.weak (up1025 h1025))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann988_1009_1193_1361 (_rows : DoubleNear q) : ¬ hit988 q → hit1009 q → hit1193 q → hit1361 q → False :=
  fun h988 h1009 h1193 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down988 h988)) (Strict.weak (up1193 h1193))) (Strict.weak (up1361 h1361))) rfl

theorem bann988_1009_1028 (_rows : DoubleNear q) : ¬ hit988 q → hit1009 q → hit1028 q → False :=
  fun h988 h1009 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down988 h988)) (Strict.weak (up1028 h1028))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann988_995_1009 (_rows : DoubleNear q) : ¬ hit988 q → hit995 q → hit1009 q → False :=
  fun h988 h995 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down988 h988)) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann988_993_1116 (_rows : DoubleNear q) : ¬ hit988 q → hit993 q → hit1116 q → False :=
  fun h988 h993 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down988 h988)) (Strict.weak (up1116 h1116))) (rowBound23 _rows)) rfl

theorem bann988_993_1028 (_rows : DoubleNear q) : ¬ hit988 q → hit993 q → hit1028 q → False :=
  fun h988 h993 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down988 h988)) (Strict.weak (up1028 h1028))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann988_993_995_998_1120_1239 (_rows : DoubleNear q) : ¬ hit988 q → hit993 q → hit995 q → hit998 q → hit1120 q → hit1239 q → False :=
  fun h988 h993 h995 _h998 h1120 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down988 h988)) (Strict.weak (up995 h995))) (Strict.weak (up1120 h1120))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann992_909_1030_1314 (_rows : DoubleNear q) : ¬ hit992 q → hit909 q → hit1030 q → hit1314 q → False :=
  fun h992 h909 h1030 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down992 h992)) (Strict.weak (up1030 h1030))) (Strict.weak (up1314 h1314))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann992_909_995_1032_1239 (_rows : DoubleNear q) : ¬ hit992 q → hit909 q → hit995 q → hit1032 q → hit1239 q → False :=
  fun h992 h909 h995 h1032 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down992 h992)) (Strict.weak (up995 h995))) (Strict.weak (up1032 h1032))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem bann993_1025_1315_1401 (_rows : DoubleNear q) : ¬ hit993 q → hit1025 q → hit1315 q → hit1401 q → False :=
  fun h993 h1025 h1315 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down993 h993)) (Strict.weak (up1315 h1315))) (Strict.weak (up1401 h1401))) rfl

theorem bann993_909_1030_1315 (_rows : DoubleNear q) : ¬ hit993 q → hit909 q → hit1030 q → hit1315 q → False :=
  fun h993 h909 h1030 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down993 h993)) (Strict.weak (up1030 h1030))) (Strict.weak (up1315 h1315))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann998_1019_1244_1401 (_rows : DoubleNear q) : ¬ hit998 q → hit1019 q → hit1244 q → hit1401 q → False :=
  fun h998 h1019 h1244 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down998 h998)) (Strict.weak (up1019 h1019))) (Strict.weak (up1244 h1244))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) rfl

theorem bann998_1015_1318 (_rows : DoubleNear q) : ¬ hit998 q → hit1015 q → hit1318 q → False :=
  fun h998 h1015 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down998 h998)) (Strict.weak (up1318 h1318))) (rowBound52 _rows)) rfl

theorem bann998_1015_1194_1317 (_rows : DoubleNear q) : ¬ hit998 q → hit1015 q → hit1194 q → hit1317 q → False :=
  fun h998 h1015 h1194 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down998 h998)) (Strict.weak (up1194 h1194))) (Strict.weak (up1317 h1317))) rfl

theorem bann998_1012 (_rows : DoubleNear q) : ¬ hit998 q → hit1012 q → False :=
  fun h998 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down998 h998)) (rowBound102 _rows)) rfl

theorem bann998_1004_1323 (_rows : DoubleNear q) : ¬ hit998 q → hit1004 q → hit1323 q → False :=
  fun h998 h1004 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down998 h998)) (Strict.weak (up1323 h1323))) (rowBound52 _rows)) rfl

theorem bann998_1004_1322 (_rows : DoubleNear q) : ¬ hit998 q → hit1004 q → hit1322 q → False :=
  fun h998 h1004 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down998 h998)) (Strict.weak (up1322 h1322))) (rowBound22 _rows)) rfl

theorem bann998_1001 (_rows : DoubleNear q) : ¬ hit998 q → hit1001 q → False :=
  fun h998 h1001 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down998 h998)) (rowBound104 _rows)) rfl

theorem bann1001_1004_1069_1222_1322 (_rows : DoubleNear q) : ¬ hit1001 q → hit1004 q → hit1069 q → hit1222 q → hit1322 q → False :=
  fun h1001 h1004 h1069 h1222 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1001 h1001)) (Strict.weak (up1004 h1004))) (Strict.weak (up1069 h1069))) (Strict.weak (up1222 h1222))) (Strict.weak (up1322 h1322))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1004_1029 (_rows : DoubleNear q) : ¬ hit1004 q → hit1029 q → False :=
  fun h1004 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1004 h1004)) (rowBound102 _rows)) rfl

theorem bann1004_1015_1164 (_rows : DoubleNear q) : ¬ hit1004 q → hit1015 q → hit1164 q → False :=
  fun h1004 h1015 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1004 h1004)) (Strict.weak (up1164 h1164))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1004_1015_1142_1222 (_rows : DoubleNear q) : ¬ hit1004 q → hit1015 q → hit1142 q → hit1222 q → False :=
  fun h1004 h1015 h1142 _h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1004 h1004)) (Strict.weak (up1142 h1142))) (rowBound114 _rows)) rfl

theorem bann1004_1001 (_rows : DoubleNear q) : ¬ hit1004 q → hit1001 q → False :=
  fun h1004 h1001 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1004 h1004)) (rowBound106 _rows)) rfl

theorem bann1004_998_1069_1115_1210_1318 (_rows : DoubleNear q) : ¬ hit1004 q → hit998 q → hit1069 q → hit1115 q → hit1210 q → hit1318 q → False :=
  fun h1004 h998 h1069 h1115 h1210 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1004 h1004)) (Strict.weak (up998 h998))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1115 h1115))) (Strict.weak (up1210 h1210))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1004_n878_874_1015 (_rows : DoubleNear q) : ¬ hit1004 q → ¬ hit878 q → hit874 q → hit1015 q → False :=
  fun h1004 h878 h874 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1004 h1004)) (down878 h878)) (Strict.weak (up1015 h1015))) rfl

theorem bann1004_n962_965_998 (_rows : DoubleNear q) : ¬ hit1004 q → ¬ hit962 q → hit965 q → hit998 q → False :=
  fun h1004 h962 h965 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1004 h1004)) (down962 h962)) (Strict.weak (up998 h998))) rfl

theorem bann1005_1030 (_rows : DoubleNear q) : ¬ hit1005 q → hit1030 q → False :=
  fun h1005 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1005 h1005)) (rowBound102 _rows)) rfl

theorem bann1006_974_1241 (_rows : DoubleNear q) : ¬ hit1006 q → hit974 q → hit1241 q → False :=
  fun h1006 h974 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1006 h1006)) (Strict.weak (up1241 h1241))) (rowBound52 _rows)) rfl

theorem bann1008_962_1019_1069_1228 (_rows : DoubleNear q) : ¬ hit1008 q → hit962 q → hit1019 q → hit1069 q → hit1228 q → False :=
  fun h1008 h962 h1019 h1069 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1008 h1008)) (Strict.weak (up1019 h1019))) (Strict.weak (up1069 h1069))) (Strict.weak (up1228 h1228))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1008_909_1030_1320 (_rows : DoubleNear q) : ¬ hit1008 q → hit909 q → hit1030 q → hit1320 q → False :=
  fun h1008 h909 h1030 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1008 h1008)) (Strict.weak (up1030 h1030))) (Strict.weak (up1320 h1320))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1009_1025_1321_1401 (_rows : DoubleNear q) : ¬ hit1009 q → hit1025 q → hit1321 q → hit1401 q → False :=
  fun h1009 h1025 h1321 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1009 h1009)) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) rfl

theorem bann1009_909_1030_1321 (_rows : DoubleNear q) : ¬ hit1009 q → hit909 q → hit1030 q → hit1321 q → False :=
  fun h1009 h909 h1030 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1009 h1009)) (Strict.weak (up1030 h1030))) (Strict.weak (up1321 h1321))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1011_1015_1235_1341 (_rows : DoubleNear q) : ¬ hit1011 q → hit1015 q → hit1235 q → hit1341 q → False :=
  fun h1011 h1015 h1235 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1011 h1011)) (Strict.weak (up1235 h1235))) (Strict.weak (up1341 h1341))) rfl

theorem bann1012_940_1004_1009 (_rows : DoubleNear q) : ¬ hit1012 q → hit940 q → hit1004 q → hit1009 q → False :=
  fun h1012 h940 h1004 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1012 h1012)) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1015_1029 (_rows : DoubleNear q) : ¬ hit1015 q → hit1029 q → False :=
  fun h1015 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1015 h1015)) (rowBound104 _rows)) rfl

theorem bann1015_1021_1030 (_rows : DoubleNear q) : ¬ hit1015 q → hit1021 q → hit1030 q → False :=
  fun h1015 h1021 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1015 h1015)) (Strict.weak (up1021 h1021))) (Strict.weak (up1030 h1030))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann1015_1012 (_rows : DoubleNear q) : ¬ hit1015 q → hit1012 q → False :=
  fun h1015 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1015 h1015)) (rowBound106 _rows)) rfl

theorem bann1015_878_998_1065_1089_1164 (_rows : DoubleNear q) : ¬ hit1015 q → hit878 q → hit998 q → hit1065 q → hit1089 q → hit1164 q → False :=
  fun h1015 h878 h998 h1065 h1089 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1015 h1015)) (Strict.weak (up878 h878))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (Strict.weak (up1164 h1164))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1015_n962_969_998 (_rows : DoubleNear q) : ¬ hit1015 q → ¬ hit962 q → hit969 q → hit998 q → False :=
  fun h1015 h962 h969 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1015 h1015)) (down962 h962)) (Strict.weak (up998 h998))) rfl

theorem bann1019_1015_1064 (_rows : DoubleNear q) : ¬ hit1019 q → hit1015 q → hit1064 q → False :=
  fun h1019 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1019 h1019)) (Strict.weak (up1064 h1064))) (rowBound102 _rows)) rfl

theorem bann1019_1004_1119_1304 (_rows : DoubleNear q) : ¬ hit1019 q → hit1004 q → hit1119 q → hit1304 q → False :=
  fun h1019 h1004 h1119 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1019 h1019)) (Strict.weak (up1119 h1119))) (Strict.weak (up1304 h1304))) rfl

theorem bann1019_1004_1064 (_rows : DoubleNear q) : ¬ hit1019 q → hit1004 q → hit1064 q → False :=
  fun h1019 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1019 h1019)) (Strict.weak (up1064 h1064))) (rowBound104 _rows)) rfl

theorem bann1019_1004_1008 (_rows : DoubleNear q) : ¬ hit1019 q → hit1004 q → hit1008 q → False :=
  fun h1019 h1004 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1019 h1019)) (Strict.weak (up1008 h1008))) (rowBound20 _rows)) rfl

theorem bann1019_998_1064 (_rows : DoubleNear q) : ¬ hit1019 q → hit998 q → hit1064 q → False :=
  fun h1019 h998 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1019 h1019)) (Strict.weak (up1064 h1064))) (rowBound106 _rows)) rfl

theorem bann1020_1004_1009 (_rows : DoubleNear q) : ¬ hit1020 q → hit1004 q → hit1009 q → False :=
  fun h1020 h1004 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1020 h1020)) (Strict.weak (up1009 h1009))) (rowBound20 _rows)) rfl

theorem bann1021_1386 (_rows : DoubleNear q) : ¬ hit1021 q → hit1386 q → False :=
  fun h1021 h1386 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1021 h1021)) (rowBound112 _rows)) rfl

theorem bann1021_1027_1070 (_rows : DoubleNear q) : ¬ hit1021 q → hit1027 q → hit1070 q → False :=
  fun h1021 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1021 h1021)) (Strict.weak (up1070 h1070))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1021_1015_1072_1212 (_rows : DoubleNear q) : ¬ hit1021 q → hit1015 q → hit1072 q → hit1212 q → False :=
  fun h1021 h1015 h1072 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1021 h1021)) (Strict.weak (up1072 h1072))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) rfl

theorem bann1021_1015_1071_1212 (_rows : DoubleNear q) : ¬ hit1021 q → hit1015 q → hit1071 q → hit1212 q → False :=
  fun h1021 h1015 h1071 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1021 h1021)) (Strict.weak (up1071 h1071))) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) rfl

theorem bann1021_1015_1066 (_rows : DoubleNear q) : ¬ hit1021 q → hit1015 q → hit1066 q → False :=
  fun h1021 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1021 h1021)) (Strict.weak (up1066 h1066))) (rowBound102 _rows)) rfl

theorem bann1021_1004_1072_1215 (_rows : DoubleNear q) : ¬ hit1021 q → hit1004 q → hit1072 q → hit1215 q → False :=
  fun h1021 h1004 h1072 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1021 h1021)) (Strict.weak (up1072 h1072))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) rfl

theorem bann1021_1004_1071_1215 (_rows : DoubleNear q) : ¬ hit1021 q → hit1004 q → hit1071 q → hit1215 q → False :=
  fun h1021 h1004 h1071 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1021 h1021)) (Strict.weak (up1071 h1071))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) rfl

theorem bann1021_998_1027 (_rows : DoubleNear q) : ¬ hit1021 q → hit998 q → hit1027 q → False :=
  fun h1021 h998 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1021 h1021)) (Strict.weak (up1027 h1027))) (rowBound20 _rows)) rfl

theorem bann1026_1004_1033_1119_1275_1291_1361 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1033 q → hit1119 q → hit1275 q → hit1291 q → hit1361 q → False :=
  fun h1026 h1004 h1033 _h1119 h1275 h1291 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (Strict.weak (up1004 h1004))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1275 h1275))) (Strict.weak (up1291 h1291))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1026_1004_1033_1119_1222_1290_1361 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1033 q → hit1119 q → hit1222 q → hit1290 q → hit1361 q → False :=
  fun h1026 h1004 h1033 h1119 h1222 h1290 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (down1026 h1026)) (down1026 h1026)) (Strict.weak (up1004 h1004))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1290 h1290))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) rfl

theorem bann1026_1004_1033_1058_1119_1275_1361 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1033 q → hit1058 q → hit1119 q → hit1275 q → hit1361 q → False :=
  fun h1026 h1004 h1033 h1058 _h1119 h1275 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (down1026 h1026)) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1058 h1058))) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem bann1026_1004_1033_1055_1062_1119_1275_1361 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1033 q → hit1055 q → hit1062 q → hit1119 q → hit1275 q → hit1361 q → False :=
  fun h1026 h1004 h1033 h1055 h1062 h1119 h1275 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (down1026 h1026)) (down1026 h1026)) (down1026 h1026)) (down1026 h1026)) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1119 h1119))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1026_1004_1033_1053_1062_1119_1275_1361 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1033 q → hit1053 q → hit1062 q → hit1119 q → hit1275 q → hit1361 q → False :=
  fun h1026 h1004 h1033 h1053 h1062 _h1119 h1275 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (down1026 h1026)) (down1026 h1026)) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1053 h1053))) (Strict.weak (up1062 h1062))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1026_1004_1033_1051_1275 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1033 q → hit1051 q → hit1275 q → False :=
  fun h1026 h1004 h1033 h1051 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (Strict.weak (up1033 h1033))) (Strict.weak (up1051 h1051))) (Strict.weak (up1275 h1275))) rfl

theorem bann1026_1004_1009_1062 (_rows : DoubleNear q) : ¬ hit1026 q → hit1004 q → hit1009 q → hit1062 q → False :=
  fun h1026 h1004 h1009 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1026 h1026)) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) rfl

theorem bann1027_1021_1030 (_rows : DoubleNear q) : ¬ hit1027 q → hit1021 q → hit1030 q → False :=
  fun h1027 h1021 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1027 h1027)) (Strict.weak (up1030 h1030))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1027_1021_1028 (_rows : DoubleNear q) : ¬ hit1027 q → hit1021 q → hit1028 q → False :=
  fun h1027 h1021 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1027 h1027)) (Strict.weak (up1028 h1028))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1028_1030_1341_1377 (_rows : DoubleNear q) : ¬ hit1028 q → hit1030 q → hit1341 q → hit1377 q → False :=
  fun h1028 h1030 h1341 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1028 h1028)) (Strict.weak (up1341 h1341))) (Strict.weak (up1377 h1377))) rfl

theorem bann1028_1004_1119_1235 (_rows : DoubleNear q) : ¬ hit1028 q → hit1004 q → hit1119 q → hit1235 q → False :=
  fun h1028 h1004 h1119 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1028 h1028)) (Strict.weak (up1119 h1119))) (Strict.weak (up1235 h1235))) rfl

theorem bann1028_944_988_1004_1062_1418 (_rows : DoubleNear q) : ¬ hit1028 q → hit944 q → hit988 q → hit1004 q → hit1062 q → hit1418 q → False :=
  fun h1028 h944 h988 h1004 h1062 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1028 h1028)) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (Strict.weak (up1418 h1418))) (rowBound25 _rows)) rfl

theorem bann1028_936_1025_1341 (_rows : DoubleNear q) : ¬ hit1028 q → hit936 q → hit1025 q → hit1341 q → False :=
  fun h1028 h936 h1025 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1028 h1028)) (Strict.weak (up1025 h1025))) (Strict.weak (up1341 h1341))) rfl

theorem bann1028_n896_1027 (_rows : DoubleNear q) : ¬ hit1028 q → ¬ hit896 q → hit1027 q → False :=
  fun h1028 h896 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (down896 h896)) (rowBound23 _rows)) rfl

theorem bann1029_1027_1330 (_rows : DoubleNear q) : ¬ hit1029 q → hit1027 q → hit1330 q → False :=
  fun h1029 h1027 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1029 h1029)) (Strict.weak (up1027 h1027))) (Strict.weak (up1330 h1330))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann1029_1012_1149 (_rows : DoubleNear q) : ¬ hit1029 q → hit1012 q → hit1149 q → False :=
  fun h1029 h1012 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1029 h1029)) (Strict.weak (up1149 h1149))) (rowBound52 _rows)) rfl

theorem bann1029_878_1004_1065_1089 (_rows : DoubleNear q) : ¬ hit1029 q → hit878 q → hit1004 q → hit1065 q → hit1089 q → False :=
  fun h1029 h878 h1004 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1029 h1029)) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound118 _rows)) rfl

theorem bann1030_1019_1202 (_rows : DoubleNear q) : ¬ hit1030 q → hit1019 q → hit1202 q → False :=
  fun h1030 h1019 h1202 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1030 h1030)) (Strict.weak (up1202 h1202))) rfl

theorem bann1030_1015_1158 (_rows : DoubleNear q) : ¬ hit1030 q → hit1015 q → hit1158 q → False :=
  fun h1030 h1015 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1030 h1030)) (Strict.weak (up1158 h1158))) (rowBound23 _rows)) rfl

theorem bann1030_1004_1125_1239 (_rows : DoubleNear q) : ¬ hit1030 q → hit1004 q → hit1125 q → hit1239 q → False :=
  fun h1030 h1004 h1125 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1030 h1030)) (Strict.weak (up1125 h1125))) (Strict.weak (up1239 h1239))) rfl

theorem bann1030_1004_1051_1254 (_rows : DoubleNear q) : ¬ hit1030 q → hit1004 q → hit1051 q → hit1254 q → False :=
  fun h1030 h1004 h1051 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1030 h1030)) (Strict.weak (up1051 h1051))) (Strict.weak (up1254 h1254))) (rowBound52 _rows)) rfl

theorem bann1030_978_1008_1025_1069_1378_1401 (_rows : DoubleNear q) : ¬ hit1030 q → hit978 q → hit1008 q → hit1025 q → hit1069 q → hit1378 q → hit1401 q → False :=
  fun _h1030 h978 h1008 _h1025 h1069 h1378 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1008 h1008))) (Strict.weak (up1069 h1069))) (Strict.weak (up1378 h1378))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1032_1008_1030_1069_1239 (_rows : DoubleNear q) : ¬ hit1032 q → hit1008 q → hit1030 q → hit1069 q → hit1239 q → False :=
  fun h1032 h1008 h1030 _h1069 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1032 h1032)) (Strict.weak (up1030 h1030))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1032_1006_1025 (_rows : DoubleNear q) : ¬ hit1032 q → hit1006 q → hit1025 q → False :=
  fun h1032 h1006 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1032 h1032)) (Strict.weak (up1025 h1025))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1032_1006_1008 (_rows : DoubleNear q) : ¬ hit1032 q → hit1006 q → hit1008 q → False :=
  fun h1032 h1006 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1032 h1032)) (Strict.weak (up1008 h1008))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1032_909_975_1030_1079_1314 (_rows : DoubleNear q) : ¬ hit1032 q → hit909 q → hit975 q → hit1030 q → hit1079 q → hit1314 q → False :=
  fun h1032 h909 h975 h1030 h1079 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1032 h1032)) (Strict.weak (up909 h909))) (Strict.weak (up975 h975))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1314 h1314))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1033_1026_1079_1329_1418 (_rows : DoubleNear q) : ¬ hit1033 q → hit1026 q → hit1079 q → hit1329 q → hit1418 q → False :=
  fun h1033 h1026 h1079 h1329 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1033 h1033)) (Strict.weak (up1026 h1026))) (Strict.weak (up1079 h1079))) (Strict.weak (up1329 h1329))) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1033_1009_1030_1079_1239 (_rows : DoubleNear q) : ¬ hit1033 q → hit1009 q → hit1030 q → hit1079 q → hit1239 q → False :=
  fun h1033 h1009 h1030 h1079 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1033 h1033)) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1033_1006_1009 (_rows : DoubleNear q) : ¬ hit1033 q → hit1006 q → hit1009 q → False :=
  fun h1033 h1006 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1033 h1033)) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1033_993_1126 (_rows : DoubleNear q) : ¬ hit1033 q → hit993 q → hit1126 q → False :=
  fun h1033 h993 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1033 h1033)) (Strict.weak (up1126 h1126))) (rowBound23 _rows)) rfl

theorem bann1033_993_1030_1106 (_rows : DoubleNear q) : ¬ hit1033 q → hit993 q → hit1030 q → hit1106 q → False :=
  fun h1033 h993 h1030 _h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1033 h1033)) (Strict.weak (up1030 h1030))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1033_978_993_1118 (_rows : DoubleNear q) : ¬ hit1033 q → hit978 q → hit993 q → hit1118 q → False :=
  fun h1033 h978 h993 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1033 h1033)) (Strict.weak (up993 h993))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) rfl

theorem bann1033_918_975_1000_1026_1079 (_rows : DoubleNear q) : ¬ hit1033 q → hit918 q → hit975 q → hit1000 q → hit1026 q → hit1079 q → False :=
  fun h1033 _h918 _h975 h1000 h1026 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1033 h1033)) (Strict.weak (up1026 h1026))) (rowBound20 _rows)) rfl

theorem bann1033_896_909_1030_1079_1321 (_rows : DoubleNear q) : ¬ hit1033 q → hit896 q → hit909 q → hit1030 q → hit1079 q → hit1321 q → False :=
  fun h1033 h896 h909 h1030 h1079 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1033 h1033)) (Strict.weak (up909 h909))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1321 h1321))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1033_896_909_1030_1079_1315 (_rows : DoubleNear q) : ¬ hit1033 q → hit896 q → hit909 q → hit1030 q → hit1079 q → hit1315 q → False :=
  fun h1033 h896 h909 h1030 h1079 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1033 h1033)) (Strict.weak (up909 h909))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (Strict.weak (up1315 h1315))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1050_1015_1030_1275_1310 (_rows : DoubleNear q) : ¬ hit1050 q → hit1015 q → hit1030 q → hit1275 q → hit1310 q → False :=
  fun h1050 h1015 h1030 h1275 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1050 h1050)) (Strict.weak (up1030 h1030))) (Strict.weak (up1275 h1275))) (Strict.weak (up1310 h1310))) (rowBound20 _rows)) rfl

theorem bann1050_957_1030_1106 (_rows : DoubleNear q) : ¬ hit1050 q → hit957 q → hit1030 q → hit1106 q → False :=
  fun h1050 h957 h1030 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1050 h1050)) (Strict.weak (up1030 h1030))) (Strict.weak (up1106 h1106))) (rowBound122 _rows)) rfl

theorem bann1051_1074 (_rows : DoubleNear q) : ¬ hit1051 q → hit1074 q → False :=
  fun h1051 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1051 h1051)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1051_1072_1215 (_rows : DoubleNear q) : ¬ hit1051 q → hit1072 q → hit1215 q → False :=
  fun h1051 h1072 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1051 h1051)) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1051_1071_1215 (_rows : DoubleNear q) : ¬ hit1051 q → hit1071 q → hit1215 q → False :=
  fun h1051 h1071 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1051 h1051)) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1051_1059 (_rows : DoubleNear q) : ¬ hit1051 q → hit1059 q → False :=
  fun h1051 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1051 h1051)) (rowBound24 _rows)) rfl

theorem bann1051_1057 (_rows : DoubleNear q) : ¬ hit1051 q → hit1057 q → False :=
  fun h1051 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1051 h1051)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1051_1056 (_rows : DoubleNear q) : ¬ hit1051 q → hit1056 q → False :=
  fun h1051 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1051_1054_1361 (_rows : DoubleNear q) : ¬ hit1051 q → hit1054 q → hit1361 q → False :=
  fun h1051 h1054 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1051_1050 (_rows : DoubleNear q) : ¬ hit1051 q → hit1050 q → False :=
  fun h1051 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1051_1049 (_rows : DoubleNear q) : ¬ hit1051 q → hit1049 q → False :=
  fun h1051 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1051 h1051)) (rowBound25 _rows)) rfl

theorem bann1051_1027 (_rows : DoubleNear q) : ¬ hit1051 q → hit1027 q → False :=
  fun h1051 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1051 h1051)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1051_1015_1239 (_rows : DoubleNear q) : ¬ hit1051 q → hit1015 q → hit1239 q → False :=
  fun h1051 h1015 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1051 h1051)) (Strict.weak (up1239 h1239))) (rowBound20 _rows)) rfl

theorem bann1051_1004_1054 (_rows : DoubleNear q) : ¬ hit1051 q → hit1004 q → hit1054 q → False :=
  fun h1051 h1004 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1051 h1051)) (Strict.weak (up1054 h1054))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1051_1004_1052 (_rows : DoubleNear q) : ¬ hit1051 q → hit1004 q → hit1052 q → False :=
  fun h1051 h1004 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1051 h1051)) (Strict.weak (up1052 h1052))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1051_951_1118 (_rows : DoubleNear q) : ¬ hit1051 q → hit951 q → hit1118 q → False :=
  fun h1051 h951 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1051 h1051)) (Strict.weak (up1118 h1118))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann1051_896_1116 (_rows : DoubleNear q) : ¬ hit1051 q → hit896 q → hit1116 q → False :=
  fun h1051 h896 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1051 h1051)) (Strict.weak (up1116 h1116))) (rowBound23 _rows)) rfl

theorem bann1051_896_1052 (_rows : DoubleNear q) : ¬ hit1051 q → hit896 q → hit1052 q → False :=
  fun h1051 h896 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1052 h1052))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1051_878_1065 (_rows : DoubleNear q) : ¬ hit1051 q → hit878 q → hit1065 q → False :=
  fun h1051 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1051 h1051)) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1062_1283 (_rows : DoubleNear q) : ¬ hit1062 q → hit1283 q → False :=
  fun h1062 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1062 h1062)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1216 (_rows : DoubleNear q) : ¬ hit1062 q → hit1216 q → False :=
  fun h1062 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1062 h1062)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1085 (_rows : DoubleNear q) : ¬ hit1062 q → hit1085 q → False :=
  fun h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1062 h1062)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1062_1080 (_rows : DoubleNear q) : ¬ hit1062 q → hit1080 q → False :=
  fun h1062 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1062 h1062)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem bann1062_1079 (_rows : DoubleNear q) : ¬ hit1062 q → hit1079 q → False :=
  fun h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1062 h1062)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann1062_1078 (_rows : DoubleNear q) : ¬ hit1062 q → hit1078 q → False :=
  fun h1062 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1062 h1062)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1062_1075 (_rows : DoubleNear q) : ¬ hit1062 q → hit1075 q → False :=
  fun h1062 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1062 h1062)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem bann1062_1074_1222 (_rows : DoubleNear q) : ¬ hit1062 q → hit1074 q → hit1222 q → False :=
  fun h1062 h1074 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1062 h1062)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1062_1072_1089_1212 (_rows : DoubleNear q) : ¬ hit1062 q → hit1072 q → hit1089 q → hit1212 q → False :=
  fun h1062 h1072 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1062 h1062)) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1062_1071_1153_1215 (_rows : DoubleNear q) : ¬ hit1062 q → hit1071 q → hit1153 q → hit1215 q → False :=
  fun h1062 h1071 h1153 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1062 h1062)) (Strict.weak (up1153 h1153))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1062_1068 (_rows : DoubleNear q) : ¬ hit1062 q → hit1068 q → False :=
  fun h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1062 h1062)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1062_1063 (_rows : DoubleNear q) : ¬ hit1062 q → hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1062 h1062)) (rowBound24 _rows)) rfl

theorem bann1062_1061 (_rows : DoubleNear q) : ¬ hit1062 q → hit1061 q → False :=
  fun h1062 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1062 h1062)) (down1062 h1062)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1060 (_rows : DoubleNear q) : ¬ hit1062 q → hit1060 q → False :=
  fun h1062 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1062 h1062)) (rowBound25 _rows)) rfl

theorem bann1062_1030 (_rows : DoubleNear q) : ¬ hit1062 q → hit1030 q → False :=
  fun h1062 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1062 h1062)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1029_1251_1274 (_rows : DoubleNear q) : ¬ hit1062 q → hit1029 q → hit1251 q → hit1274 q → False :=
  fun h1062 h1029 h1251 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1062 h1062)) (Strict.weak (up1251 h1251))) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1029_1239 (_rows : DoubleNear q) : ¬ hit1062 q → hit1029 q → hit1239 q → False :=
  fun h1062 h1029 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1062 h1062)) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1029_1222_1251_1273 (_rows : DoubleNear q) : ¬ hit1062 q → hit1029 q → hit1222 q → hit1251 q → hit1273 q → False :=
  fun h1062 h1029 h1222 h1251 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1273 h1273))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1028 (_rows : DoubleNear q) : ¬ hit1062 q → hit1028 q → False :=
  fun h1062 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1062 h1062)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_n1021_1066 (_rows : DoubleNear q) : ¬ hit1062 q → ¬ hit1021 q → hit1066 q → False :=
  fun h1062 h1021 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1062 h1062)) (down1021 h1021)) (rowBound106 _rows)) rfl

theorem bann1062_n1021_1027 (_rows : DoubleNear q) : ¬ hit1062 q → ¬ hit1021 q → hit1027 q → False :=
  fun h1062 h1021 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1062 h1062)) (down1021 h1021)) (rowBound20 _rows)) rfl

theorem bann1064_1072_1207 (_rows : DoubleNear q) : ¬ hit1064 q → hit1072 q → hit1207 q → False :=
  fun h1064 h1072 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1064 h1064)) (Strict.weak (up1207 h1207))) (rowBound110 _rows)) rfl

theorem bann1064_1072_1159_1215 (_rows : DoubleNear q) : ¬ hit1064 q → hit1072 q → hit1159 q → hit1215 q → False :=
  fun h1064 h1072 h1159 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1064 h1064)) (Strict.weak (up1159 h1159))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1064_1071_1207 (_rows : DoubleNear q) : ¬ hit1064 q → hit1071 q → hit1207 q → False :=
  fun h1064 h1071 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1064 h1064)) (Strict.weak (up1207 h1207))) (rowBound112 _rows)) rfl

theorem bann1064_987_1072 (_rows : DoubleNear q) : ¬ hit1064 q → hit987 q → hit1072 q → False :=
  fun h1064 h987 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1064 h1064)) (Strict.weak (up1072 h1072))) (rowBound21 _rows)) rfl

theorem bann1065_1083 (_rows : DoubleNear q) : ¬ hit1065 q → hit1083 q → False :=
  fun h1065 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1065 h1065)) (rowBound113 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

