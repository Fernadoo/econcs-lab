import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1268_n1005_n743_1011_1062 (_rows : Prices q) : ¬ hit1268 q → ¬ hit1005 q → ¬ hit743 q → hit1011 q → hit1062 q → False :=
  fun h1268 h1005 h743 h1011 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1268 h1268)) (down1005 h1005)) (down743 h743)) (Strict.weak (up1011 h1011))) (Strict.weak (up1062 h1062))) (rowBound103 _rows)) rfl

theorem bann1269_1490_1528 (_rows : Prices q) : ¬ hit1269 q → hit1490 q → hit1528 q → False :=
  fun h1269 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1269 h1269)) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1269_1289_1490 (_rows : Prices q) : ¬ hit1269 q → hit1289 q → hit1490 q → False :=
  fun h1269 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1269 h1269)) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1268 (_rows : Prices q) : ¬ hit1269 q → hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1269 h1269)) (rowBound103 _rows)) rfl

theorem bann1269_1244_1490 (_rows : Prices q) : ¬ hit1269 q → hit1244 q → hit1490 q → False :=
  fun h1269 h1244 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1269 h1269)) (Strict.weak (up1244 h1244))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1148_1490_1530 (_rows : Prices q) : ¬ hit1269 q → hit1148 q → hit1490 q → hit1530 q → False :=
  fun h1269 h1148 _h1490 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1269 h1269)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann1269_1062_1286 (_rows : Prices q) : ¬ hit1269 q → hit1062 q → hit1286 q → False :=
  fun h1269 h1062 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1269 h1269)) (Strict.weak (up1286 h1286))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1062_1283_1457 (_rows : Prices q) : ¬ hit1269 q → hit1062 q → hit1283 q → hit1457 q → False :=
  fun h1269 h1062 h1283 _h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1269 h1269)) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1269_1062_1280 (_rows : Prices q) : ¬ hit1269 q → hit1062 q → hit1280 q → False :=
  fun h1269 h1062 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1269 h1269)) (Strict.weak (up1280 h1280))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1062_1274 (_rows : Prices q) : ¬ hit1269 q → hit1062 q → hit1274 q → False :=
  fun h1269 h1062 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1269 h1269)) (Strict.weak (up1274 h1274))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1006_1203_1490 (_rows : Prices q) : ¬ hit1269 q → hit1006 q → hit1203 q → hit1490 q → False :=
  fun h1269 h1006 h1203 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1269 h1269)) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1006_1062_1267 (_rows : Prices q) : ¬ hit1269 q → hit1006 q → hit1062 q → hit1267 q → False :=
  fun h1269 h1006 h1062 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1269 h1269)) (Strict.weak (up1062 h1062))) (Strict.weak (up1267 h1267))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_1006_1062_1264 (_rows : Prices q) : ¬ hit1269 q → hit1006 q → hit1062 q → hit1264 q → False :=
  fun h1269 h1006 h1062 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1269 h1269)) (Strict.weak (up1062 h1062))) (Strict.weak (up1264 h1264))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_934_1007_1062_1492 (_rows : Prices q) : ¬ hit1269 q → hit934 q → hit1007 q → hit1062 q → hit1492 q → False :=
  fun h1269 h934 h1007 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1269 h1269)) (Strict.weak (up934 h934))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_883_1490_1492 (_rows : Prices q) : ¬ hit1269 q → hit883 q → hit1490 q → hit1492 q → False :=
  fun h1269 h883 h1490 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1269 h1269)) (Strict.weak (up883 h883))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_768_1490 (_rows : Prices q) : ¬ hit1269 q → hit768 q → hit1490 q → False :=
  fun h1269 h768 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1269 h1269)) (Strict.weak (up768 h768))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1269_n768_1162_1527 (_rows : Prices q) : ¬ hit1269 q → ¬ hit768 q → hit1162 q → hit1527 q → False :=
  fun h1269 h768 h1162 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1269 h1269)) (down768 h768)) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1269_n1007_1062_1238 (_rows : Prices q) : ¬ hit1269 q → ¬ hit1007 q → hit1062 q → hit1238 q → False :=
  fun h1269 h1007 h1062 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1269 h1269)) (down1007 h1007)) (Strict.weak (up1062 h1062))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1270_1289_1490_1530 (_rows : Prices q) : ¬ hit1270 q → hit1289 q → hit1490 q → hit1530 q → False :=
  fun h1270 h1289 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1270 h1270)) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound100 _rows)) rfl

theorem bann1270_1287 (_rows : Prices q) : ¬ hit1270 q → hit1287 q → False :=
  fun h1270 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1270 h1270)) (rowBound62 _rows)) rfl

theorem bann1270_1281_1490 (_rows : Prices q) : ¬ hit1270 q → hit1281 q → hit1490 q → False :=
  fun h1270 h1281 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1270 h1270)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1270_1275 (_rows : Prices q) : ¬ hit1270 q → hit1275 q → False :=
  fun h1270 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1270 h1270)) (rowBound63 _rows)) rfl

theorem bann1274_1005_1264 (_rows : Prices q) : ¬ hit1274 q → hit1005 q → hit1264 q → False :=
  fun h1274 h1005 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1274 h1274)) (Strict.weak (up1264 h1264))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1274_942_1263 (_rows : Prices q) : ¬ hit1274 q → hit942 q → hit1263 q → False :=
  fun h1274 h942 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1274 h1274)) (Strict.weak (up1263 h1263))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1274_763_1490 (_rows : Prices q) : ¬ hit1274 q → hit763 q → hit1490 q → False :=
  fun h1274 h763 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1274 h1274)) (Strict.weak (up763 h763))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) rfl

theorem bann1286_1287 (_rows : Prices q) : ¬ hit1286 q → hit1287 q → False :=
  fun h1286 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1286_1285 (_rows : Prices q) : ¬ hit1286 q → hit1285 q → False :=
  fun h1286 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound99 _rows)) rfl

theorem bann1286_1283 (_rows : Prices q) : ¬ hit1286 q → hit1283 q → False :=
  fun h1286 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1286 h1286)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem bann1286_1250 (_rows : Prices q) : ¬ hit1286 q → hit1250 q → False :=
  fun h1286 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1286 h1286)) (Strict.weak (up1250 h1250))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1286_1162 (_rows : Prices q) : ¬ hit1286 q → hit1162 q → False :=
  fun h1286 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1286 h1286)) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1286_1062_1236 (_rows : Prices q) : ¬ hit1286 q → hit1062 q → hit1236 q → False :=
  fun h1286 h1062 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1286 h1286)) (Strict.weak (up1062 h1062))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1286_n1140_1148 (_rows : Prices q) : ¬ hit1286 q → ¬ hit1140 q → hit1148 q → False :=
  fun h1286 _h1140 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1286 h1286)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1289_1287_1441 (_rows : Prices q) : ¬ hit1289 q → hit1287 q → hit1441 q → False :=
  fun h1289 h1287 _h1441 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (rowBound136 _rows)) rfl

theorem bann1289_1283 (_rows : Prices q) : ¬ hit1289 q → hit1283 q → False :=
  fun h1289 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1289 h1289)) (rowBound134 _rows)) rfl

theorem bann1289_1265 (_rows : Prices q) : ¬ hit1289 q → hit1265 q → False :=
  fun h1289 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1289 h1289)) (rowBound60 _rows)) (rowBound113 _rows)) rfl

theorem bann1289_1162 (_rows : Prices q) : ¬ hit1289 q → hit1162 q → False :=
  fun h1289 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1289 h1289)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann1289_1140 (_rows : Prices q) : ¬ hit1289 q → hit1140 q → False :=
  fun h1289 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1289 h1289)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem bann1289_913_1279_1331_1374 (_rows : Prices q) : ¬ hit1289 q → hit913 q → hit1279 q → hit1331 q → hit1374 q → False :=
  fun h1289 h913 h1279 h1331 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1289 h1289)) (down1289 h1289)) (down1289 h1289)) (down1289 h1289)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1331 h1331))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann1289_913_1268 (_rows : Prices q) : ¬ hit1289 q → hit913 q → hit1268 q → False :=
  fun h1289 h913 h1268 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1289 h1289)) (Strict.weak (up1268 h1268))) rfl

theorem bann1289_883_1492 (_rows : Prices q) : ¬ hit1289 q → hit883 q → hit1492 q → False :=
  fun h1289 h883 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1289 h1289)) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1292_1297_1490 (_rows : Prices q) : ¬ hit1292 q → hit1297 q → hit1490 q → False :=
  fun h1292 h1297 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1292 h1292)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1292_693_923_1351_1374 (_rows : Prices q) : ¬ hit1292 q → hit693 q → hit923 q → hit1351 q → hit1374 q → False :=
  fun _h1292 h693 _h923 h1351 _h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound73 _rows)) rfl

theorem bann1294_1311 (_rows : Prices q) : ¬ hit1294 q → hit1311 q → False :=
  fun h1294 h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1294 h1294)) (rowBound60 _rows)) rfl

theorem bann1294_769_1105_1490 (_rows : Prices q) : ¬ hit1294 q → hit769 q → hit1105 q → hit1490 q → False :=
  fun h1294 h769 h1105 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1294 h1294)) (Strict.weak (up769 h769))) (Strict.weak (up1105 h1105))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1294_768_847_936_1022 (_rows : Prices q) : ¬ hit1294 q → hit768 q → hit847 q → hit936 q → hit1022 q → False :=
  fun _h1294 h768 h847 _h936 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann1294_n762_1296_1490 (_rows : Prices q) : ¬ hit1294 q → ¬ hit762 q → hit1296 q → hit1490 q → False :=
  fun h1294 _h762 h1296 _h1490 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1294 h1294)) (rowBound63 _rows)) rfl

theorem bann1311_1327 (_rows : Prices q) : ¬ hit1311 q → hit1327 q → False :=
  fun h1311 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1311 h1311)) (rowBound61 _rows)) rfl

theorem bann1311_1318 (_rows : Prices q) : ¬ hit1311 q → hit1318 q → False :=
  fun h1311 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1311 h1311)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1311_1317_1490 (_rows : Prices q) : ¬ hit1311 q → hit1317 q → hit1490 q → False :=
  fun h1311 h1317 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1311 h1311)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1311_1314 (_rows : Prices q) : ¬ hit1311 q → hit1314 q → False :=
  fun h1311 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1311 h1311)) (rowBound63 _rows)) rfl

theorem bann1311_1312 (_rows : Prices q) : ¬ hit1311 q → hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1311 h1311)) (rowBound87 _rows)) rfl

theorem bann1311_1289_1333 (_rows : Prices q) : ¬ hit1311 q → hit1289 q → hit1333 q → False :=
  fun h1311 h1289 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1311 h1311)) (Strict.weak (up1333 h1333))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1311_1103_1350 (_rows : Prices q) : ¬ hit1311 q → hit1103 q → hit1350 q → False :=
  fun h1311 h1103 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1311 h1311)) (Strict.weak (up1350 h1350))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1311_n860_1097 (_rows : Prices q) : ¬ hit1311 q → ¬ hit860 q → hit1097 q → False :=
  fun h1311 h860 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1311 h1311)) (down860 h860)) (rowBound92 _rows)) rfl

theorem bann1311_n1222_n936_1217_1483 (_rows : Prices q) : ¬ hit1311 q → ¬ hit1222 q → ¬ hit936 q → hit1217 q → hit1483 q → False :=
  fun h1311 h1222 h936 h1217 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1311 h1311)) (down1311 h1311)) (down1222 h1222)) (down936 h936)) (down936 h936)) (Strict.weak (up1217 h1217))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1313_1349 (_rows : Prices q) : ¬ hit1313 q → hit1349 q → False :=
  fun h1313 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1313 h1313)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1313_1316 (_rows : Prices q) : ¬ hit1313 q → hit1316 q → False :=
  fun h1313 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1313 h1313)) (rowBound63 _rows)) rfl

theorem bann1324_1328_1518 (_rows : Prices q) : ¬ hit1324 q → hit1328 q → hit1518 q → False :=
  fun h1324 h1328 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1324 h1324)) (Strict.weak (up1518 h1518))) (rowBound131 _rows)) rfl

theorem bann1326_1333 (_rows : Prices q) : ¬ hit1326 q → hit1333 q → False :=
  fun h1326 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1326 h1326)) (rowBound64 _rows)) rfl

theorem bann1331_1341_1490 (_rows : Prices q) : ¬ hit1331 q → hit1341 q → hit1490 q → False :=
  fun h1331 h1341 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1331 h1331)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1331_1335 (_rows : Prices q) : ¬ hit1331 q → hit1335 q → False :=
  fun h1331 h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1331 h1331)) (rowBound63 _rows)) rfl

theorem bann1331_1103_1351 (_rows : Prices q) : ¬ hit1331 q → hit1103 q → hit1351 q → False :=
  fun h1331 h1103 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1331 h1331)) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) rfl

theorem bann1331_n1289_1279_1351_1490 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1289 q → hit1279 q → hit1351 q → hit1490 q → False :=
  fun h1331 h1289 h1279 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1331 h1331)) (down1289 h1289)) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1332_1490_1527 (_rows : Prices q) : ¬ hit1332 q → hit1490 q → hit1527 q → False :=
  fun h1332 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1332 h1332)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1332_1351_1490 (_rows : Prices q) : ¬ hit1332 q → hit1351 q → hit1490 q → False :=
  fun h1332 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1332 h1332)) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1332_1333 (_rows : Prices q) : ¬ hit1332 q → hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1332 h1332)) (rowBound100 _rows)) rfl

theorem bann1332_1331 (_rows : Prices q) : ¬ hit1332 q → hit1331 q → False :=
  fun h1332 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound102 _rows)) rfl

theorem bann1332_1161 (_rows : Prices q) : ¬ hit1332 q → hit1161 q → False :=
  fun h1332 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1332 h1332)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem bann1332_1062_1348 (_rows : Prices q) : ¬ hit1332 q → hit1062 q → hit1348 q → False :=
  fun h1332 h1062 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1332 h1332)) (Strict.weak (up1348 h1348))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1332_899_1490_1492_1530 (_rows : Prices q) : ¬ hit1332 q → hit899 q → hit1490 q → hit1492 q → hit1530 q → False :=
  fun h1332 h899 h1490 h1492 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1332 h1332)) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1332_767_1490 (_rows : Prices q) : ¬ hit1332 q → hit767 q → hit1490 q → False :=
  fun h1332 h767 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1332 h1332)) (Strict.weak (up767 h767))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1332_n1046_1490 (_rows : Prices q) : ¬ hit1332 q → ¬ hit1046 q → hit1490 q → False :=
  fun h1332 h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1332 h1332)) (down1046 h1046)) (down1046 h1046)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1333_1349_1490 (_rows : Prices q) : ¬ hit1333 q → hit1349 q → hit1490 q → False :=
  fun h1333 h1349 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1333 h1333)) (Strict.weak (up1349 h1349))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1333_1343_1490 (_rows : Prices q) : ¬ hit1333 q → hit1343 q → hit1490 q → False :=
  fun h1333 h1343 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1333 h1333)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1333_1338 (_rows : Prices q) : ¬ hit1333 q → hit1338 q → False :=
  fun h1333 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1333 h1333)) (rowBound63 _rows)) rfl

theorem bann1333_1219_1490 (_rows : Prices q) : ¬ hit1333 q → hit1219 q → hit1490 q → False :=
  fun h1333 h1219 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1333 h1333)) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1333_1164_1490 (_rows : Prices q) : ¬ hit1333 q → hit1164 q → hit1490 q → False :=
  fun h1333 h1164 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1333 h1333)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1333_1104_1351 (_rows : Prices q) : ¬ hit1333 q → hit1104 q → hit1351 q → False :=
  fun h1333 h1104 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1333 h1333)) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) rfl

theorem bann1333_974_985_1104_1530 (_rows : Prices q) : ¬ hit1333 q → hit974 q → hit985 q → hit1104 q → hit1530 q → False :=
  fun _h1333 _h974 h985 h1104 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1333_767_1104_1490 (_rows : Prices q) : ¬ hit1333 q → hit767 q → hit1104 q → hit1490 q → False :=
  fun h1333 h767 h1104 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1333 h1333)) (Strict.weak (up1104 h1104))) (Strict.weak (up1490 h1490))) rfl

theorem bann1333_n974_585_955_1062 (_rows : Prices q) : ¬ hit1333 q → ¬ hit974 q → hit585 q → hit955 q → hit1062 q → False :=
  fun h1333 h974 h585 h955 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1333 h1333)) (down1333 h1333)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann1335_1160 (_rows : Prices q) : ¬ hit1335 q → hit1160 q → False :=
  fun h1335 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1335 h1335)) (rowBound86 _rows)) rfl

theorem bann1335_841_1490 (_rows : Prices q) : ¬ hit1335 q → hit841 q → hit1490 q → False :=
  fun h1335 h841 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1335 h1335)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1337_1164 (_rows : Prices q) : ¬ hit1337 q → hit1164 q → False :=
  fun h1337 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1337 h1337)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem bann1337_1162 (_rows : Prices q) : ¬ hit1337 q → hit1162 q → False :=
  fun h1337 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1337 h1337)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem bann1337_1160 (_rows : Prices q) : ¬ hit1337 q → hit1160 q → False :=
  fun h1337 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1337 h1337)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1345_1162 (_rows : Prices q) : ¬ hit1345 q → hit1162 q → False :=
  fun h1345 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1345 h1345)) (rowBound87 _rows)) rfl

theorem bann1345_841_1490 (_rows : Prices q) : ¬ hit1345 q → hit841 q → hit1490 q → False :=
  fun h1345 h841 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1345 h1345)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1345_566_1294 (_rows : Prices q) : ¬ hit1345 q → hit566 q → hit1294 q → False :=
  fun h1345 h566 h1294 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down1345 h1345)) (Strict.weak (up1294 h1294))) rfl

theorem bann1346_1345 (_rows : Prices q) : ¬ hit1346 q → hit1345 q → False :=
  fun h1346 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1346 h1346)) (rowBound99 _rows)) rfl

theorem bann1347_1164 (_rows : Prices q) : ¬ hit1347 q → hit1164 q → False :=
  fun h1347 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1347 h1347)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem bann1347_1162 (_rows : Prices q) : ¬ hit1347 q → hit1162 q → False :=
  fun h1347 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1347 h1347)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem bann1347_610_1310 (_rows : Prices q) : ¬ hit1347 q → hit610 q → hit1310 q → False :=
  fun h1347 h610 h1310 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down1347 h1347)) (Strict.weak (up1310 h1310))) rfl

theorem bann1347_567_1294 (_rows : Prices q) : ¬ hit1347 q → hit567 q → hit1294 q → False :=
  fun h1347 h567 h1294 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1347 h1347)) (Strict.weak (up1294 h1294))) rfl

theorem bann1348_1350 (_rows : Prices q) : ¬ hit1348 q → hit1350 q → False :=
  fun h1348 h1350 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1348 h1348)) (rowBound100 _rows)) rfl

theorem bann1348_1346 (_rows : Prices q) : ¬ hit1348 q → hit1346 q → False :=
  fun h1348 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1348 h1348)) (rowBound102 _rows)) rfl

theorem bann1348_1320_1492_1530 (_rows : Prices q) : ¬ hit1348 q → hit1320 q → hit1492 q → hit1530 q → False :=
  fun h1348 h1320 h1492 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1348 h1348)) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem bann1348_1320_1492_1528 (_rows : Prices q) : ¬ hit1348 q → hit1320 q → hit1492 q → hit1528 q → False :=
  fun h1348 h1320 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1348 h1348)) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem bann1348_1164 (_rows : Prices q) : ¬ hit1348 q → hit1164 q → False :=
  fun h1348 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1348 h1348)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1348_1062_1317_1528 (_rows : Prices q) : ¬ hit1348 q → hit1062 q → hit1317 q → hit1528 q → False :=
  fun h1348 h1062 h1317 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1348 h1348)) (Strict.weak (up1062 h1062))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1348_968_1007_1062_1492 (_rows : Prices q) : ¬ hit1348 q → hit968 q → hit1007 q → hit1062 q → hit1492 q → False :=
  fun h1348 h968 h1007 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1348 h1348)) (Strict.weak (up968 h968))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1348_572_1315 (_rows : Prices q) : ¬ hit1348 q → hit572 q → hit1315 q → False :=
  fun h1348 h572 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1348 h1348)) (Strict.weak (up572 h572))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1348_569_1294 (_rows : Prices q) : ¬ hit1348 q → hit569 q → hit1294 q → False :=
  fun h1348 h569 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1348 h1348)) (Strict.weak (up1294 h1294))) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1348_n1137_1319_1492_1530 (_rows : Prices q) : ¬ hit1348 q → ¬ hit1137 q → hit1319 q → hit1492 q → hit1530 q → False :=
  fun h1348 _h1137 h1319 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1348 h1348)) (Strict.weak (up1319 h1319))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann1348_n1146_1298_1528 (_rows : Prices q) : ¬ hit1348 q → ¬ hit1146 q → hit1298 q → hit1528 q → False :=
  fun h1348 _h1146 h1298 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1348 h1348)) (Strict.weak (up1298 h1298))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem bann1349_1164 (_rows : Prices q) : ¬ hit1349 q → hit1164 q → False :=
  fun h1349 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1349 h1349)) (rowBound87 _rows)) rfl

theorem bann1349_842_1062 (_rows : Prices q) : ¬ hit1349 q → hit842 q → hit1062 q → False :=
  fun h1349 h842 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1349 h1349)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_1492_1527 (_rows : Prices q) : ¬ hit1351 q → hit1492 q → hit1527 q → False :=
  fun h1351 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1351 h1351)) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound113 _rows)) rfl

theorem bann1351_1349 (_rows : Prices q) : ¬ hit1351 q → hit1349 q → False :=
  fun h1351 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1351 h1351)) (rowBound135 _rows)) rfl

theorem bann1351_1346_1369 (_rows : Prices q) : ¬ hit1351 q → hit1346 q → hit1369 q → False :=
  fun h1351 h1346 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1346 h1346))) (Strict.weak (up1369 h1369))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem bann1351_1345 (_rows : Prices q) : ¬ hit1351 q → hit1345 q → False :=
  fun h1351 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1351 h1351)) (rowBound134 _rows)) rfl

theorem bann1351_1324 (_rows : Prices q) : ¬ hit1351 q → hit1324 q → False :=
  fun h1351 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1351 h1351)) (rowBound126 _rows)) rfl

theorem bann1351_1311 (_rows : Prices q) : ¬ hit1351 q → hit1311 q → False :=
  fun h1351 h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1351 h1351)) (rowBound120 _rows)) rfl

theorem bann1351_1309 (_rows : Prices q) : ¬ hit1351 q → hit1309 q → False :=
  fun h1351 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1351 h1351)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem bann1351_1300_1483 (_rows : Prices q) : ¬ hit1351 q → hit1300 q → hit1483 q → False :=
  fun h1351 h1300 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1351 h1351)) (Strict.weak (up1483 h1483))) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann1351_1293 (_rows : Prices q) : ¬ hit1351 q → hit1293 q → False :=
  fun h1351 h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1351 h1351)) (rowBound108 _rows)) rfl

theorem bann1351_1146 (_rows : Prices q) : ¬ hit1351 q → hit1146 q → False :=
  fun h1351 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1351 h1351)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem bann1351_1137 (_rows : Prices q) : ¬ hit1351 q → hit1137 q → False :=
  fun h1351 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1351 h1351)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem bann1351_1104_1346 (_rows : Prices q) : ¬ hit1351 q → hit1104 q → hit1346 q → False :=
  fun h1351 h1104 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1351 h1351)) (Strict.weak (up1346 h1346))) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann1351_1037_1160 (_rows : Prices q) : ¬ hit1351 q → hit1037 q → hit1160 q → False :=
  fun h1351 h1037 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1160 h1160))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann1351_1012_1333 (_rows : Prices q) : ¬ hit1351 q → hit1012 q → hit1333 q → False :=
  fun h1351 h1012 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1333 h1333))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem bann1351_1006_1012_1202_1490 (_rows : Prices q) : ¬ hit1351 q → hit1006 q → hit1012 q → hit1202 q → hit1490 q → False :=
  fun h1351 _h1006 h1012 h1202 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1351 h1351)) (Strict.weak (up1012 h1012))) (Strict.weak (up1202 h1202))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_995_1333 (_rows : Prices q) : ¬ hit1351 q → hit995 q → hit1333 q → False :=
  fun h1351 h995 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1351 h1351)) (Strict.weak (up1333 h1333))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem bann1351_974_1331 (_rows : Prices q) : ¬ hit1351 q → hit974 q → hit1331 q → False :=
  fun h1351 h974 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1351 h1351)) (Strict.weak (up1331 h1331))) (rowBound103 _rows)) rfl

theorem bann1351_913_1331 (_rows : Prices q) : ¬ hit1351 q → hit913 q → hit1331 q → False :=
  fun h1351 h913 h1331 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1351 h1351)) (Strict.weak (up1331 h1331))) rfl

theorem bann1351_900_1492 (_rows : Prices q) : ¬ hit1351 q → hit900 q → hit1492 q → False :=
  fun h1351 h900 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1351 h1351)) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_898_1492 (_rows : Prices q) : ¬ hit1351 q → hit898 q → hit1492 q → False :=
  fun h1351 h898 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound131 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1351_890_1492 (_rows : Prices q) : ¬ hit1351 q → hit890 q → hit1492 q → False :=
  fun h1351 h890 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1351 h1351)) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound65 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_884_1492 (_rows : Prices q) : ¬ hit1351 q → hit884 q → hit1492 q → False :=
  fun _h1351 h884 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1492 h1492))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1351_841_1062 (_rows : Prices q) : ¬ hit1351 q → hit841 q → hit1062 q → False :=
  fun h1351 h841 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1351 h1351)) (Strict.weak (up1062 h1062))) (rowBound134 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_615_1310 (_rows : Prices q) : ¬ hit1351 q → hit615 q → hit1310 q → False :=
  fun h1351 h615 h1310 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down1351 h1351)) (Strict.weak (up1310 h1310))) rfl

theorem bann1351_582_1300 (_rows : Prices q) : ¬ hit1351 q → hit582 q → hit1300 q → False :=
  fun h1351 h582 h1300 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down1351 h1351)) (Strict.weak (up1300 h1300))) rfl

theorem bann1351_572_1294 (_rows : Prices q) : ¬ hit1351 q → hit572 q → hit1294 q → False :=
  fun h1351 h572 h1294 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down1351 h1351)) (Strict.weak (up1294 h1294))) rfl

theorem bann1351_n1103_1346_1490 (_rows : Prices q) : ¬ hit1351 q → ¬ hit1103 q → hit1346 q → hit1490 q → False :=
  fun h1351 h1103 h1346 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (down1103 h1103)) (Strict.weak (up1490 h1490))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_n1103_n969_852_1331_1374 (_rows : Prices q) : ¬ hit1351 q → ¬ hit1103 q → ¬ hit969 q → hit852 q → hit1331 q → hit1374 q → False :=
  fun _h1351 _h1103 _h969 h852 h1331 _h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann1351_n1222_1350_1457 (_rows : Prices q) : ¬ hit1351 q → ¬ hit1222 q → hit1350 q → hit1457 q → False :=
  fun h1351 h1222 h1350 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1222 h1222)) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1457 h1457))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem bann1353_n1007_1483_1490 (_rows : Prices q) : ¬ hit1353 q → ¬ hit1007 q → hit1483 q → hit1490 q → False :=
  fun h1353 h1007 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1353 h1353)) (down1353 h1353)) (down1007 h1007)) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1369_1062_1215 (_rows : Prices q) : ¬ hit1369 q → hit1062 q → hit1215 q → False :=
  fun h1369 h1062 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1369 h1369)) (down1369 h1369)) (Strict.weak (up1062 h1062))) (Strict.weak (up1215 h1215))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1371_925_1490 (_rows : Prices q) : ¬ hit1371 q → hit925 q → hit1490 q → False :=
  fun h1371 h925 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1371 h1371)) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1371_919_1490 (_rows : Prices q) : ¬ hit1371 q → hit919 q → hit1490 q → False :=
  fun h1371 h919 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1371 h1371)) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1374_1376_1490 (_rows : Prices q) : ¬ hit1374 q → hit1376 q → hit1490 q → False :=
  fun h1374 h1376 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1374_1373_1490 (_rows : Prices q) : ¬ hit1374 q → hit1373 q → hit1490 q → False :=
  fun h1374 h1373 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1374_1372_1490 (_rows : Prices q) : ¬ hit1374 q → hit1372 q → hit1490 q → False :=
  fun h1374 h1372 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem bann1374_1371_1490 (_rows : Prices q) : ¬ hit1374 q → hit1371 q → hit1490 q → False :=
  fun h1374 h1371 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1374_1062_1375 (_rows : Prices q) : ¬ hit1374 q → hit1062 q → hit1375 q → False :=
  fun h1374 h1062 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1062 h1062))) (Strict.weak (up1375 h1375))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1374_1046_1495 (_rows : Prices q) : ¬ hit1374 q → hit1046 q → hit1495 q → False :=
  fun h1374 h1046 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1374 h1374)) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) rfl

theorem bann1374_936_1490 (_rows : Prices q) : ¬ hit1374 q → hit936 q → hit1490 q → False :=
  fun h1374 h936 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1374_n1215_1375 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1215 q → hit1375 q → False :=
  fun h1374 h1215 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (down1374 h1374)) (down1215 h1215)) (Strict.weak (up1375 h1375))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem bann1376_928_1046 (_rows : Prices q) : ¬ hit1376 q → hit928 q → hit1046 q → False :=
  fun h1376 h928 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1376 h1376)) (Strict.weak (up1046 h1046))) (rowBound101 _rows)) rfl

theorem bann1376_n969_860_1490 (_rows : Prices q) : ¬ hit1376 q → ¬ hit969 q → hit860 q → hit1490 q → False :=
  fun h1376 h969 h860 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1376 h1376)) (down1376 h1376)) (down969 h969)) (Strict.weak (up860 h860))) (Strict.weak (up1490 h1490))) rfl

theorem bann1376_n1332_1490 (_rows : Prices q) : ¬ hit1376 q → ¬ hit1332 q → hit1490 q → False :=
  fun h1376 h1332 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1376 h1376)) (down1332 h1332)) (rowBound101 _rows)) rfl

theorem bann1379_1380_1490 (_rows : Prices q) : ¬ hit1379 q → hit1380 q → hit1490 q → False :=
  fun h1379 h1380 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1379 h1379)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1388_737_1490 (_rows : Prices q) : ¬ hit1388 q → hit737 q → hit1490 q → False :=
  fun h1388 h737 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1388 h1388)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1391_1389 (_rows : Prices q) : ¬ hit1391 q → hit1389 q → False :=
  fun h1391 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1391 h1391)) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1391_1384 (_rows : Prices q) : ¬ hit1391 q → hit1384 q → False :=
  fun h1391 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1391 h1391)) (Strict.weak (up1384 h1384))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1391_1381 (_rows : Prices q) : ¬ hit1391 q → hit1381 q → False :=
  fun h1391 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1391 h1391)) (Strict.weak (up1381 h1381))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1391_1379 (_rows : Prices q) : ¬ hit1391 q → hit1379 q → False :=
  fun h1391 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1391 h1391)) (Strict.weak (up1379 h1379))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann1391_1006_1192_1490 (_rows : Prices q) : ¬ hit1391 q → hit1006 q → hit1192 q → hit1490 q → False :=
  fun h1391 h1006 h1192 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1391 h1391)) (Strict.weak (up1006 h1006))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1391_968_1490 (_rows : Prices q) : ¬ hit1391 q → hit968 q → hit1490 q → False :=
  fun h1391 h968 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1391 h1391)) (Strict.weak (up968 h968))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1391_767_1046_1388 (_rows : Prices q) : ¬ hit1391 q → hit767 q → hit1046 q → hit1388 q → False :=
  fun h1391 h767 h1046 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1391 h1391)) (Strict.weak (up767 h767))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound101 _rows)) rfl

theorem bann1391_n1269_1062 (_rows : Prices q) : ¬ hit1391 q → ¬ hit1269 q → hit1062 q → False :=
  fun h1391 h1269 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1391 h1391)) (down1269 h1269)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1394_1385 (_rows : Prices q) : ¬ hit1394 q → hit1385 q → False :=
  fun h1394 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1394 h1394)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem bann1394_1382 (_rows : Prices q) : ¬ hit1394 q → hit1382 q → False :=
  fun h1394 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1394 h1394)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem bann1394_1378 (_rows : Prices q) : ¬ hit1394 q → hit1378 q → False :=
  fun h1394 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1394 h1394)) (rowBound106 _rows)) rfl

theorem bann1406_1490_1528 (_rows : Prices q) : ¬ hit1406 q → hit1490 q → hit1528 q → False :=
  fun h1406 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1406 h1406)) (Strict.weak (up1528 h1528))) (rowBound60 _rows)) (rowBound113 _rows)) rfl

theorem bann1406_1398_1490 (_rows : Prices q) : ¬ hit1406 q → hit1398 q → hit1490 q → False :=
  fun h1406 h1398 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1406 h1406)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1406_n974_1483 (_rows : Prices q) : ¬ hit1406 q → ¬ hit974 q → hit1483 q → False :=
  fun h1406 h974 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1406 h1406)) (down974 h974)) (rowBound120 _rows)) rfl

theorem bann1413_1418 (_rows : Prices q) : ¬ hit1413 q → hit1418 q → False :=
  fun h1413 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1413 h1413)) (rowBound60 _rows)) rfl

theorem bann1423_n1012_1001_1490 (_rows : Prices q) : ¬ hit1423 q → ¬ hit1012 q → hit1001 q → hit1490 q → False :=
  fun h1423 h1012 h1001 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1423 h1423)) (down1012 h1012)) (Strict.weak (up1490 h1490))) (rowBound120 _rows)) rfl

theorem bann1426_1425 (_rows : Prices q) : ¬ hit1426 q → hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1426 h1426)) (rowBound134 _rows)) rfl

theorem bann1426_1012_1490 (_rows : Prices q) : ¬ hit1426 q → hit1012 q → hit1490 q → False :=
  fun h1426 h1012 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1426 h1426)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1426_n1423_1001_1490 (_rows : Prices q) : ¬ hit1426 q → ¬ hit1423 q → hit1001 q → hit1490 q → False :=
  fun h1426 _h1423 h1001 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1426 h1426)) (down1426 h1426)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem bann1426_n1423_996_1483_1490 (_rows : Prices q) : ¬ hit1426 q → ¬ hit1423 q → hit996 q → hit1483 q → hit1490 q → False :=
  fun h1426 _h1423 h996 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1426 h1426)) (down1426 h1426)) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem bann1432_1105_1438 (_rows : Prices q) : ¬ hit1432 q → hit1105 q → hit1438 q → False :=
  fun h1432 h1105 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1432 h1432)) (Strict.weak (up1438 h1438))) (rowBound93 _rows)) rfl

theorem bann1436_1440_1483_1490 (_rows : Prices q) : ¬ hit1436 q → hit1440 q → hit1483 q → hit1490 q → False :=
  fun h1436 h1440 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1436 h1436)) (down1436 h1436)) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann1436_1432 (_rows : Prices q) : ¬ hit1436 q → hit1432 q → False :=
  fun h1436 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1436 h1436)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem bann1436_885_1270_1441_1530 (_rows : Prices q) : ¬ hit1436 q → hit885 q → hit1270 q → hit1441 q → hit1530 q → False :=
  fun h1436 h885 _h1270 _h1441 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1436 h1436)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound110 _rows)) rfl

theorem bann1436_580_887_1270_1441_1530 (_rows : Prices q) : ¬ hit1436 q → hit580 q → hit887 q → hit1270 q → hit1441 q → hit1530 q → False :=
  fun _h1436 _h580 h887 h1270 _h1441 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1270 h1270))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem bann1436_n942_1483 (_rows : Prices q) : ¬ hit1436 q → ¬ hit942 q → hit1483 q → False :=
  fun h1436 h942 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1436 h1436)) (down942 h942)) (rowBound120 _rows)) rfl

theorem bann1441_1436 (_rows : Prices q) : ¬ hit1441 q → hit1436 q → False :=
  fun h1441 h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1441 h1441)) (rowBound130 _rows)) rfl

theorem bann1441_1435 (_rows : Prices q) : ¬ hit1441 q → hit1435 q → False :=
  fun h1441 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1441 h1441)) (Strict.weak (up1435 h1435))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann1441_1430 (_rows : Prices q) : ¬ hit1441 q → hit1430 q → False :=
  fun h1441 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1441 h1441)) (rowBound130 _rows)) (rowBound78 _rows)) rfl

theorem bann1441_1427 (_rows : Prices q) : ¬ hit1441 q → hit1427 q → False :=
  fun h1441 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1441 h1441)) (rowBound130 _rows)) (rowBound73 _rows)) rfl

theorem bann1441_1103_1483 (_rows : Prices q) : ¬ hit1441 q → hit1103 q → hit1483 q → False :=
  fun h1441 h1103 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1441 h1441)) (Strict.weak (up1483 h1483))) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem bann1441_942_1439 (_rows : Prices q) : ¬ hit1441 q → hit942 q → hit1439 q → False :=
  fun h1441 h942 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1441 h1441)) (Strict.weak (up1439 h1439))) (rowBound62 _rows)) rfl

theorem bann1441_942_1434 (_rows : Prices q) : ¬ hit1441 q → hit942 q → hit1434 q → False :=
  fun h1441 h942 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1441 h1441)) (Strict.weak (up1434 h1434))) (rowBound100 _rows)) rfl

theorem bann1441_942_1433 (_rows : Prices q) : ¬ hit1441 q → hit942 q → hit1433 q → False :=
  fun h1441 h942 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1441 h1441)) (Strict.weak (up1433 h1433))) (rowBound102 _rows)) rfl

theorem bann1441_n936_1490 (_rows : Prices q) : ¬ hit1441 q → ¬ hit936 q → hit1490 q → False :=
  fun h1441 h936 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1441 h1441)) (down1441 h1441)) (down936 h936)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1450_1452 (_rows : Prices q) : ¬ hit1450 q → hit1452 q → False :=
  fun h1450 h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1450 h1450)) (rowBound63 _rows)) rfl

theorem bann1450_958_1105 (_rows : Prices q) : ¬ hit1450 q → hit958 q → hit1105 q → False :=
  fun _h1450 h958 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem bann1453_942_1490 (_rows : Prices q) : ¬ hit1453 q → hit942 q → hit1490 q → False :=
  fun h1453 h942 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1453 h1453)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1453_697_923 (_rows : Prices q) : ¬ hit1453 q → hit697 q → hit923 q → False :=
  fun h1453 h697 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up923 h923))) rfl

theorem bann1453_n1332_1062 (_rows : Prices q) : ¬ hit1453 q → ¬ hit1332 q → hit1062 q → False :=
  fun h1453 h1332 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1453 h1453)) (down1453 h1453)) (down1332 h1332)) (rowBound64 _rows)) rfl

theorem bann1457_1456_1490 (_rows : Prices q) : ¬ hit1457 q → hit1456 q → hit1490 q → False :=
  fun h1457 h1456 _h1490 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound136 _rows)) rfl

theorem bann1457_1453 (_rows : Prices q) : ¬ hit1457 q → hit1453 q → False :=
  fun h1457 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound130 _rows)) rfl

theorem bann1457_1450 (_rows : Prices q) : ¬ hit1457 q → hit1450 q → False :=
  fun h1457 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1457 h1457)) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1457_1442_1490 (_rows : Prices q) : ¬ hit1457 q → hit1442 q → hit1490 q → False :=
  fun h1457 h1442 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1457 h1457)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem bann1457_969_1245_1490 (_rows : Prices q) : ¬ hit1457 q → hit969 q → hit1245 q → hit1490 q → False :=
  fun h1457 h969 h1245 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1457 h1457)) (down1457 h1457)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1490 h1490))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1457_963_1451 (_rows : Prices q) : ¬ hit1457 q → hit963 q → hit1451 q → False :=
  fun h1457 h963 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1457 h1457)) (down1457 h1457)) (down1457 h1457)) (down1457 h1457)) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann1457_942_1490 (_rows : Prices q) : ¬ hit1457 q → hit942 q → hit1490 q → False :=
  fun h1457 h942 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1457 h1457)) (down1457 h1457)) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem bann1457_936_1490 (_rows : Prices q) : ¬ hit1457 q → hit936 q → hit1490 q → False :=
  fun h1457 h936 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1457 h1457)) (down1457 h1457)) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1457_n567_572 (_rows : Prices q) : ¬ hit1457 q → ¬ hit567 q → hit572 q → False :=
  fun h1457 h567 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down1457 h1457)) (down567 h567)) rfl

theorem bann1457_n1103_1289_1490 (_rows : Prices q) : ¬ hit1457 q → ¬ hit1103 q → hit1289 q → hit1490 q → False :=
  fun h1457 h1103 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1457 h1457)) (down1103 h1103)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1462_1464 (_rows : Prices q) : ¬ hit1462 q → hit1464 q → False :=
  fun h1462 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1462 h1462)) (rowBound63 _rows)) rfl

theorem bann1462_1292 (_rows : Prices q) : ¬ hit1462 q → hit1292 q → False :=
  fun h1462 h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1462 h1462)) (rowBound92 _rows)) rfl

theorem bann1462_1258_1490_1527 (_rows : Prices q) : ¬ hit1462 q → hit1258 q → hit1490 q → hit1527 q → False :=
  fun _h1462 h1258 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem bann1462_1232_1483 (_rows : Prices q) : ¬ hit1462 q → hit1232 q → hit1483 q → False :=
  fun h1462 h1232 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1462 h1462)) (Strict.weak (up1483 h1483))) (rowBound102 _rows)) rfl

theorem bann1462_1227 (_rows : Prices q) : ¬ hit1462 q → hit1227 q → False :=
  fun h1462 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1462 h1462)) (rowBound93 _rows)) rfl

theorem bann1462_1172_1483 (_rows : Prices q) : ¬ hit1462 q → hit1172 q → hit1483 q → False :=
  fun h1462 h1172 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1462 h1462)) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) rfl

theorem bann1462_1006_1184_1268_1391 (_rows : Prices q) : ¬ hit1462 q → hit1006 q → hit1184 q → hit1268 q → hit1391 q → False :=
  fun h1462 h1006 h1184 h1268 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1462 h1462)) (Strict.weak (up1184 h1184))) (Strict.weak (up1268 h1268))) (Strict.weak (up1391 h1391))) (rowBound60 _rows)) rfl

theorem bann1462_1006_1062_1380_1492 (_rows : Prices q) : ¬ hit1462 q → hit1006 q → hit1062 q → hit1380 q → hit1492 q → False :=
  fun h1462 h1006 h1062 h1380 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1462 h1462)) (Strict.weak (up1062 h1062))) (Strict.weak (up1380 h1380))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1462_969_1244_1490 (_rows : Prices q) : ¬ hit1462 q → hit969 q → hit1244 q → hit1490 q → False :=
  fun h1462 h969 h1244 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1462 h1462)) (down1462 h1462)) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1462_951_1062_1140_1490 (_rows : Prices q) : ¬ hit1462 q → hit951 q → hit1062 q → hit1140 q → hit1490 q → False :=
  fun _h1462 h951 _h1062 h1140 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1140 h1140))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_936_1062_1294 (_rows : Prices q) : ¬ hit1462 q → hit936 q → hit1062 q → hit1294 q → False :=
  fun h1462 h936 h1062 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1462 h1462)) (down1462 h1462)) (Strict.weak (up1062 h1062))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (rowBound64 _rows)) rfl

theorem bann1462_924_1022 (_rows : Prices q) : ¬ hit1462 q → hit924 q → hit1022 q → False :=
  fun _h1462 h924 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1022 h1022))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem bann1462_889_942_1062_1492 (_rows : Prices q) : ¬ hit1462 q → hit889 q → hit942 q → hit1062 q → hit1492 q → False :=
  fun h1462 h889 h942 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1462 h1462)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_888_942_1062_1492 (_rows : Prices q) : ¬ hit1462 q → hit888 q → hit942 q → hit1062 q → hit1492 q → False :=
  fun h1462 h888 h942 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1462 h1462)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1462_770_1062_1413 (_rows : Prices q) : ¬ hit1462 q → hit770 q → hit1062 q → hit1413 q → False :=
  fun _h1462 h770 h1062 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1062 h1062))) (Strict.weak (up1413 h1413))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_768_942_1062_1105_1320 (_rows : Prices q) : ¬ hit1462 q → hit768 q → hit942 q → hit1062 q → hit1105 q → hit1320 q → False :=
  fun _h1462 h768 h942 h1062 h1105 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1105 h1105))) (Strict.weak (up1320 h1320))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1462_768_850_936_1062_1103_1528 (_rows : Prices q) : ¬ hit1462 q → hit768 q → hit850 q → hit936 q → hit1062 q → hit1103 q → hit1528 q → False :=
  fun _h1462 h768 h850 h936 h1062 h1103 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up936 h936))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1462_742_770_1062 (_rows : Prices q) : ¬ hit1462 q → hit742 q → hit770 q → hit1062 q → False :=
  fun _h1462 h742 h770 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up770 h770))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_741_770_1062 (_rows : Prices q) : ¬ hit1462 q → hit741 q → hit770 q → hit1062 q → False :=
  fun _h1462 h741 h770 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up770 h770))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1462_739_770_1062 (_rows : Prices q) : ¬ hit1462 q → hit739 q → hit770 q → hit1062 q → False :=
  fun _h1462 h739 h770 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up770 h770))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_718_1428_1490 (_rows : Prices q) : ¬ hit1462 q → hit718 q → hit1428 q → hit1490 q → False :=
  fun _h1462 h718 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_700_1046_1164_1483 (_rows : Prices q) : ¬ hit1462 q → hit700 q → hit1046 q → hit1164 q → hit1483 q → False :=
  fun h1462 h700 h1046 h1164 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1462 h1462)) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1046 h1046))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1462_695_923_1062_1351 (_rows : Prices q) : ¬ hit1462 q → hit695 q → hit923 q → hit1062 q → hit1351 q → False :=
  fun h1462 h695 _h923 h1062 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1462 h1462)) (Strict.weak (up1062 h1062))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_n743_739_1062 (_rows : Prices q) : ¬ hit1462 q → ¬ hit743 q → hit739 q → hit1062 q → False :=
  fun h1462 h743 h739 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1462 h1462)) (down743 h743)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) rfl

theorem bann1462_n936_920_1062 (_rows : Prices q) : ¬ hit1462 q → ¬ hit936 q → hit920 q → hit1062 q → False :=
  fun _h1462 h936 h920 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down936 h936)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_n936_770_976_1062 (_rows : Prices q) : ¬ hit1462 q → ¬ hit936 q → hit770 q → hit976 q → hit1062 q → False :=
  fun h1462 h936 h770 h976 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1462 h1462)) (down1462 h1462)) (down936 h936)) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_n942_727_1062 (_rows : Prices q) : ¬ hit1462 q → ¬ hit942 q → hit727 q → hit1062 q → False :=
  fun _h1462 h942 h727 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down942 h942)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem bann1462_n1007_741_1062_1528 (_rows : Prices q) : ¬ hit1462 q → ¬ hit1007 q → hit741 q → hit1062 q → hit1528 q → False :=
  fun h1462 h1007 h741 h1062 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1462 h1462)) (down1462 h1462)) (down1007 h1007)) (Strict.weak (up741 h741))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1462_n1374_693_1483_1490 (_rows : Prices q) : ¬ hit1462 q → ¬ hit1374 q → hit693 q → hit1483 q → hit1490 q → False :=
  fun _h1462 h1374 h693 _h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1374 h1374)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1469_942_1300_1490 (_rows : Prices q) : ¬ hit1469 q → hit942 q → hit1300 q → hit1490 q → False :=
  fun h1469 h942 h1300 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1469 h1469)) (Strict.weak (up1300 h1300))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1469_936_1062_1300 (_rows : Prices q) : ¬ hit1469 q → hit936 q → hit1062 q → hit1300 q → False :=
  fun h1469 h936 h1062 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1469 h1469)) (down1469 h1469)) (Strict.weak (up1062 h1062))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound64 _rows)) rfl

theorem bann1479_1180 (_rows : Prices q) : ¬ hit1479 q → hit1180 q → False :=
  fun h1479 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1479 h1479)) (rowBound95 _rows)) rfl

theorem bann1483_1007_1193_1490 (_rows : Prices q) : ¬ hit1483 q → hit1007 q → hit1193 q → hit1490 q → False :=
  fun h1483 h1007 h1193 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1483 h1483)) (Strict.weak (up1193 h1193))) (Strict.weak (up1490 h1490))) rfl

theorem bann1483_1006_1182_1268_1391 (_rows : Prices q) : ¬ hit1483 q → hit1006 q → hit1182 q → hit1268 q → hit1391 q → False :=
  fun _h1483 h1006 h1182 h1268 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1182 h1182))) (Strict.weak (up1268 h1268))) (Strict.weak (up1391 h1391))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_1006_1158_1184_1388 (_rows : Prices q) : ¬ hit1483 q → hit1006 q → hit1158 q → hit1184 q → hit1388 q → False :=
  fun _h1483 _h1006 h1158 h1184 _h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1184 h1184))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) rfl

theorem bann1483_997_1495 (_rows : Prices q) : ¬ hit1483 q → hit997 q → hit1495 q → False :=
  fun h1483 h997 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1483 h1483)) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem bann1483_974_978_1062_1530 (_rows : Prices q) : ¬ hit1483 q → hit974 q → hit978 q → hit1062 q → hit1530 q → False :=
  fun h1483 h974 h978 h1062 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up978 h978))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_968_1007_1062_1243 (_rows : Prices q) : ¬ hit1483 q → hit968 q → hit1007 q → hit1062 q → hit1243 q → False :=
  fun h1483 h968 h1007 h1062 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_934_959_1006_1062 (_rows : Prices q) : ¬ hit1483 q → hit934 q → hit959 q → hit1006 q → hit1062 q → False :=
  fun h1483 h934 h959 _h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1483 h1483)) (Strict.weak (up959 h959))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_874_1490 (_rows : Prices q) : ¬ hit1483 q → hit874 q → hit1490 q → False :=
  fun h1483 h874 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1483 h1483)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem bann1483_856_1006_1103 (_rows : Prices q) : ¬ hit1483 q → hit856 q → hit1006 q → hit1103 q → False :=
  fun h1483 h856 h1006 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1483 h1483)) (Strict.weak (up1006 h1006))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1483_n764_798 (_rows : Prices q) : ¬ hit1483 q → ¬ hit764 q → hit798 q → False :=
  fun h1483 h764 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1483 h1483)) (down764 h764)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem bann1483_n767_742_974_1062 (_rows : Prices q) : ¬ hit1483 q → ¬ hit767 q → hit742 q → hit974 q → hit1062 q → False :=
  fun h1483 h767 h742 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1483 h1483)) (down767 h767)) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_n770_968_1258_1490 (_rows : Prices q) : ¬ hit1483 q → ¬ hit770 q → hit968 q → hit1258 q → hit1490 q → False :=
  fun h1483 h770 h968 h1258 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1483 h1483)) (down770 h770)) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_n936_923_1490 (_rows : Prices q) : ¬ hit1483 q → ¬ hit936 q → hit923 q → hit1490 q → False :=
  fun h1483 h936 h923 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1483 h1483)) (down1483 h1483)) (down936 h936)) (Strict.weak (up923 h923))) (Strict.weak (up1490 h1490))) rfl

theorem bann1483_n942_742_860_1062 (_rows : Prices q) : ¬ hit1483 q → ¬ hit942 q → hit742 q → hit860 q → hit1062 q → False :=
  fun h1483 h942 h742 h860 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1483 h1483)) (down942 h942)) (Strict.weak (up860 h860))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1483_n974_942_963_1062 (_rows : Prices q) : ¬ hit1483 q → ¬ hit974 q → hit942 q → hit963 q → hit1062 q → False :=
  fun h1483 h974 h942 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1483 h1483)) (down974 h974)) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1483_n974_926_963_1062 (_rows : Prices q) : ¬ hit1483 q → ¬ hit974 q → hit926 q → hit963 q → hit1062 q → False :=
  fun h1483 _h974 h926 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1483_n974_920_963_1062 (_rows : Prices q) : ¬ hit1483 q → ¬ hit974 q → hit920 q → hit963 q → hit1062 q → False :=
  fun h1483 h974 h920 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1483 h1483)) (down974 h974)) (down974 h974)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem bann1483_n974_n971_942_963_1490 (_rows : Prices q) : ¬ hit1483 q → ¬ hit974 q → ¬ hit971 q → hit942 q → hit963 q → hit1490 q → False :=
  fun h1483 h974 _h971 h942 h963 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1483 h1483)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem bann1483_n1193_n801_730_974_1490_1518 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1193 q → ¬ hit801 q → hit730 q → hit974 q → hit1490 q → hit1518 q → False :=
  fun h1483 h1193 h801 h730 h974 h1490 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1483 h1483)) (down1193 h1193)) (down801 h801)) (down801 h801)) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1483_n1193_n942_926_974 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1193 q → ¬ hit942 q → hit926 q → hit974 q → False :=
  fun h1483 h1193 h942 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1483 h1483)) (down1193 h1193)) (down942 h942)) (down942 h942)) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1483_n1198_n936_1006_1062_1182_1388_1527 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1198 q → ¬ hit936 q → hit1006 q → hit1062 q → hit1182 q → hit1388 q → hit1527 q → False :=
  fun h1483 h1198 _h936 h1006 h1062 h1182 _h1388 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1483 h1483)) (down1198 h1198)) (Strict.weak (up1062 h1062))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1527 h1527))) (rowBound60 _rows)) (rowBound107 _rows)) rfl

theorem bann1483_n1326_1313_1495 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1326 q → hit1313 q → hit1495 q → False :=
  fun h1483 h1326 h1313 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1483 h1483)) (down1326 h1326)) (Strict.weak (up1495 h1495))) rfl

theorem bann1483_n1479_n1198_n936_1006_1062_1182_1388 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1479 q → ¬ hit1198 q → ¬ hit936 q → hit1006 q → hit1062 q → hit1182 q → hit1388 q → False :=
  fun h1483 h1479 h1198 h936 h1006 h1062 h1182 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1483 h1483)) (down1483 h1483)) (down1483 h1483)) (down1483 h1483)) (down1479 h1479)) (down1198 h1198)) (down1198 h1198)) (down1198 h1198)) (down936 h936)) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1388 h1388))) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem bann1495_1345_1388 (_rows : Prices q) : ¬ hit1495 q → hit1345 q → hit1388 q → False :=
  fun h1495 h1345 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1495 h1495)) (Strict.weak (up1388 h1388))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann1495_1162_1388 (_rows : Prices q) : ¬ hit1495 q → hit1162 q → hit1388 q → False :=
  fun h1495 h1162 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1495 h1495)) (Strict.weak (up1388 h1388))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann1495_930_1062_1160 (_rows : Prices q) : ¬ hit1495 q → hit930 q → hit1062 q → hit1160 q → False :=
  fun h1495 h930 h1062 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1495 h1495)) (Strict.weak (up1062 h1062))) (Strict.weak (up1160 h1160))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1495_766_1268_1388 (_rows : Prices q) : ¬ hit1495 q → hit766 q → hit1268 q → hit1388 q → False :=
  fun _h1495 h766 _h1268 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1388 h1388))) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann1495_697_923_1337 (_rows : Prices q) : ¬ hit1495 q → hit697 q → hit923 q → hit1337 q → False :=
  fun h1495 h697 h923 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1495 h1495)) (Strict.weak (up923 h923))) (Strict.weak (up1337 h1337))) rfl

theorem bann1495_681_1483 (_rows : Prices q) : ¬ hit1495 q → hit681 q → hit1483 q → False :=
  fun h1495 h681 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1495 h1495)) (Strict.weak (up1483 h1483))) (rowBound95 _rows)) rfl

theorem bann1495_680_1483 (_rows : Prices q) : ¬ hit1495 q → hit680 q → hit1483 q → False :=
  fun h1495 h680 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1495 h1495)) (Strict.weak (up1483 h1483))) (rowBound93 _rows)) rfl

theorem bann1495_679_1483 (_rows : Prices q) : ¬ hit1495 q → hit679 q → hit1483 q → False :=
  fun h1495 h679 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1495 h1495)) (Strict.weak (up1483 h1483))) (rowBound92 _rows)) rfl

theorem bann1495_n1006_742_1062_1518 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1006 q → hit742 q → hit1062 q → hit1518 q → False :=
  fun _h1495 h1006 h742 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1006 h1006)) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1495_n1007_743_1062_1518 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1007 q → hit743 q → hit1062 q → hit1518 q → False :=
  fun h1495 h1007 h743 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1495 h1495)) (down1495 h1495)) (down1007 h1007)) (Strict.weak (up743 h743))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1495_n1022_1046_1160 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1022 q → hit1046 q → hit1160 q → False :=
  fun h1495 h1022 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1495 h1495)) (down1022 h1022)) (Strict.weak (up1160 h1160))) rfl

theorem bann1495_n1215_1161 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1215 q → hit1161 q → False :=
  fun h1495 h1215 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1495 h1495)) (down1495 h1495)) (down1215 h1215)) (Strict.weak (up1161 h1161))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1495_n1269_936_1062_1263 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1269 q → hit936 q → hit1062 q → hit1263 q → False :=
  fun h1495 h1269 h936 h1062 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1495 h1495)) (down1495 h1495)) (down1269 h1269)) (down1269 h1269)) (Strict.weak (up1062 h1062))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound64 _rows)) rfl

theorem bann1495_n1269_n1215_1007_1062_1264 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1269 q → ¬ hit1215 q → hit1007 q → hit1062 q → hit1264 q → False :=
  fun h1495 h1269 _h1215 h1007 h1062 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1495 h1495)) (down1495 h1495)) (down1269 h1269)) (down1269 h1269)) (Strict.weak (up1062 h1062))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound64 _rows)) rfl

theorem bann1495_n1337_n1269_1263 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1337 q → ¬ hit1269 q → hit1263 q → False :=
  fun h1495 h1337 h1269 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1495 h1495)) (down1337 h1337)) (down1269 h1269)) (down1269 h1269)) (Strict.weak (up1263 h1263))) rfl

theorem bann1518_1495 (_rows : Prices q) : ¬ hit1518 q → hit1495 q → False :=
  fun h1518 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1518 h1518)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1518_681_1007_1062 (_rows : Prices q) : ¬ hit1518 q → hit681 q → hit1007 q → hit1062 q → False :=
  fun h1518 h681 h1007 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1518 h1518)) (down1518 h1518)) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1518_n1345_1160 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1345 q → hit1160 q → False :=
  fun h1518 h1345 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1518 h1518)) (down1345 h1345)) (rowBound97 _rows)) rfl

theorem bann1518_n1391_1388 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1391 q → hit1388 q → False :=
  fun h1518 h1391 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1518 h1518)) (down1518 h1518)) (down1391 h1391)) (Strict.weak (up1388 h1388))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1527_1335_1530 (_rows : Prices q) : ¬ hit1527 q → hit1335 q → hit1530 q → False :=
  fun _h1527 h1335 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1530 h1530))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem bann1527_767_1062_1518 (_rows : Prices q) : ¬ hit1527 q → hit767 q → hit1062 q → hit1518 q → False :=
  fun h1527 h767 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1527 h1527)) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound101 _rows)) rfl

theorem bann1527_n572_567 (_rows : Prices q) : ¬ hit1527 q → ¬ hit572 q → hit567 q → False :=
  fun h1527 h572 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down1527 h1527)) (down572 h572)) rfl

theorem bann1527_n582_577 (_rows : Prices q) : ¬ hit1527 q → ¬ hit582 q → hit577 q → False :=
  fun h1527 h582 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down1527 h1527)) (down582 h582)) rfl

theorem bann1527_n598_593 (_rows : Prices q) : ¬ hit1527 q → ¬ hit598 q → hit593 q → False :=
  fun h1527 h598 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down1527 h1527)) (down598 h598)) rfl

theorem bann1527_n615_610 (_rows : Prices q) : ¬ hit1527 q → ¬ hit615 q → hit610 q → False :=
  fun h1527 h615 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down1527 h1527)) (down615 h615)) rfl

theorem bann1527_n661_655 (_rows : Prices q) : ¬ hit1527 q → ¬ hit661 q → hit655 q → False :=
  fun h1527 h661 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down1527 h1527)) (down661 h661)) rfl

theorem bann1527_n768_767_1528 (_rows : Prices q) : ¬ hit1527 q → ¬ hit768 q → hit767 q → hit1528 q → False :=
  fun h1527 h768 h767 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1527 h1527)) (down768 h768)) (Strict.weak (up1528 h1528))) rfl

theorem bann1527_n770_767_1530 (_rows : Prices q) : ¬ hit1527 q → ¬ hit770 q → hit767 q → hit1530 q → False :=
  fun h1527 h770 h767 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1527 h1527)) (down770 h770)) (Strict.weak (up1530 h1530))) rfl

theorem bann1527_n900_898 (_rows : Prices q) : ¬ hit1527 q → ¬ hit900 q → hit898 q → False :=
  fun h1527 h900 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1527 h1527)) (down900 h900)) rfl

theorem bann1527_n1224_717_1490 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1224 q → hit717 q → hit1490 q → False :=
  fun h1527 h1224 h717 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1527 h1527)) (down1224 h1224)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1527_n1269_1162_1490 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1269 q → hit1162 q → hit1490 q → False :=
  fun _h1527 h1269 h1162 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1269 h1269)) (Strict.weak (up1162 h1162))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1527_n1351_1347 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1351 q → hit1347 q → False :=
  fun h1527 h1351 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1527 h1527)) (down1351 h1351)) rfl

theorem bann1527_n1351_1006_1333 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1351 q → hit1006 q → hit1333 q → False :=
  fun h1527 h1351 h1006 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1527 h1527)) (down1351 h1351)) (Strict.weak (up1333 h1333))) (rowBound101 _rows)) rfl

theorem bann1527_n1369_1391 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1369 q → hit1391 q → False :=
  fun h1527 h1369 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1527 h1527)) (down1527 h1527)) (down1369 h1369)) (down1369 h1369)) (rowBound101 _rows)) rfl

theorem bann1527_n1483_n974_963_1007_1062 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1483 q → ¬ hit974 q → hit963 q → hit1007 q → hit1062 q → False :=
  fun h1527 h1483 h974 h963 h1007 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1527 h1527)) (down1527 h1527)) (down1483 h1483)) (down1483 h1483)) (down974 h974)) (down974 h974)) (Strict.weak (up963 h963))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) rfl

theorem bann1527_n1495_n1483_n1006_968_1001_1062_1518 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1495 q → ¬ hit1483 q → ¬ hit1006 q → hit968 q → hit1001 q → hit1062 q → hit1518 q → False :=
  fun _h1527 _h1495 h1483 h1006 h968 h1001 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1483 h1483)) (down1006 h1006)) (Strict.weak (up1001 h1001))) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem bann1528_768_1062_1518 (_rows : Prices q) : ¬ hit1528 q → hit768 q → hit1062 q → hit1518 q → False :=
  fun h1528 h768 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1528 h1528)) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound101 _rows)) rfl

theorem bann1528_763_1046_1527 (_rows : Prices q) : ¬ hit1528 q → hit763 q → hit1046 q → hit1527 q → False :=
  fun h1528 h763 h1046 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1528 h1528)) (Strict.weak (up1046 h1046))) (Strict.weak (up1527 h1527))) rfl

theorem bann1528_n572_568 (_rows : Prices q) : ¬ hit1528 q → ¬ hit572 q → hit568 q → False :=
  fun h1528 h572 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down1528 h1528)) (down572 h572)) rfl

theorem bann1528_n580_578_1530 (_rows : Prices q) : ¬ hit1528 q → ¬ hit580 q → hit578 q → hit1530 q → False :=
  fun h1528 h580 h578 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1528 h1528)) (down580 h580)) (Strict.weak (up1530 h1530))) rfl

theorem bann1528_n582_578 (_rows : Prices q) : ¬ hit1528 q → ¬ hit582 q → hit578 q → False :=
  fun h1528 h582 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down1528 h1528)) (down582 h582)) rfl

theorem bann1528_n615_611 (_rows : Prices q) : ¬ hit1528 q → ¬ hit615 q → hit611 q → False :=
  fun h1528 h615 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down1528 h1528)) (down615 h615)) rfl

theorem bann1528_n770_768_1530 (_rows : Prices q) : ¬ hit1528 q → ¬ hit770 q → hit768 q → hit1530 q → False :=
  fun h1528 h770 h768 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1528 h1528)) (down770 h770)) (Strict.weak (up1530 h1530))) rfl

theorem bann1528_n1140_1148_1530 (_rows : Prices q) : ¬ hit1528 q → ¬ hit1140 q → hit1148 q → hit1530 q → False :=
  fun h1528 h1140 h1148 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1528 h1528)) (down1140 h1140)) (Strict.weak (up1530 h1530))) rfl

theorem bann1528_n1351_766_1490 (_rows : Prices q) : ¬ hit1528 q → ¬ hit1351 q → hit766 q → hit1490 q → False :=
  fun h1528 h1351 h766 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1528 h1528)) (down1351 h1351)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1530_770_1062_1518 (_rows : Prices q) : ¬ hit1530 q → hit770 q → hit1062 q → hit1518 q → False :=
  fun h1530 h770 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1530 h1530)) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound101 _rows)) rfl

theorem bann1530_n572_570 (_rows : Prices q) : ¬ hit1530 q → ¬ hit572 q → hit570 q → False :=
  fun h1530 h572 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down1530 h1530)) (down572 h572)) rfl

theorem bann1530_n582_580 (_rows : Prices q) : ¬ hit1530 q → ¬ hit582 q → hit580 q → False :=
  fun h1530 h582 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down1530 h1530)) (down582 h582)) rfl

theorem bann1530_n615_613 (_rows : Prices q) : ¬ hit1530 q → ¬ hit615 q → hit613 q → False :=
  fun h1530 h615 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down1530 h1530)) (down615 h615)) rfl

theorem bann1530_n762_764_1527 (_rows : Prices q) : ¬ hit1530 q → ¬ hit762 q → hit764 q → hit1527 q → False :=
  fun h1530 h762 h764 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1530 h1530)) (down762 h762)) (Strict.weak (up1527 h1527))) rfl

theorem bann1530_n767_770_1527 (_rows : Prices q) : ¬ hit1530 q → ¬ hit767 q → hit770 q → hit1527 q → False :=
  fun h1530 h767 h770 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1530 h1530)) (down767 h767)) (Strict.weak (up1527 h1527))) rfl

theorem bann1530_n768_770_1528 (_rows : Prices q) : ¬ hit1530 q → ¬ hit768 q → hit770 q → hit1528 q → False :=
  fun h1530 h768 h770 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1530 h1530)) (down768 h768)) (Strict.weak (up1528 h1528))) rfl

theorem bann1530_n894_895_1528 (_rows : Prices q) : ¬ hit1530 q → ¬ hit894 q → hit895 q → hit1528 q → False :=
  fun h1530 h894 h895 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1530 h1530)) (down894 h894)) (Strict.weak (up1528 h1528))) rfl

theorem bann1530_n974_770_958_1062 (_rows : Prices q) : ¬ hit1530 q → ¬ hit974 q → hit770 q → hit958 q → hit1062 q → False :=
  fun h1530 h974 h770 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1530 h1530)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound113 _rows)) rfl

theorem bann1530_n974_572_936_953_1330 (_rows : Prices q) : ¬ hit1530 q → ¬ hit974 q → hit572 q → hit936 q → hit953 q → hit1330 q → False :=
  fun h1530 h974 h572 h936 h953 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1530 h1530)) (down974 h974)) (down974 h974)) (Strict.weak (up936 h936))) (Strict.weak (up953 h953))) (Strict.weak (up1330 h1330))) rfl

theorem bann1530_n1351_1350 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1351 q → hit1350 q → False :=
  fun h1530 h1351 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1530 h1530)) (down1351 h1351)) (down1351 h1351)) (rowBound131 _rows)) rfl

theorem bann1530_n1351_769_1490 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1351 q → hit769 q → hit1490 q → False :=
  fun h1530 h1351 h769 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1530 h1530)) (down1351 h1351)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
