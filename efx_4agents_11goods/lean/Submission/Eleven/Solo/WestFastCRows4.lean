import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1294_1408_1445 (_rows : WestFast q) : hit1294 q → hit1408 q → hit1445 q → False :=
  fun h1294 h1408 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1294_1408_1440_1547 (_rows : WestFast q) : hit1294 q → hit1408 q → hit1440 q → hit1547 q → False :=
  fun h1294 h1408 h1440 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1440 h1440))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1294_1406_1490_1564 (_rows : WestFast q) : hit1294 q → hit1406 q → hit1490 q → hit1564 q → False :=
  fun h1294 h1406 h1490 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1294_1405_1445 (_rows : WestFast q) : hit1294 q → hit1405 q → hit1445 q → False :=
  fun h1294 h1405 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1405 h1405))) (Strict.weak (up1445 h1445))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1293_1474_1562 (_rows : WestFast q) : hit1293 q → hit1474 q → hit1562 q → False :=
  fun h1293 h1474 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1474 h1474))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1293_1408_1550 (_rows : WestFast q) : hit1293 q → hit1408 q → hit1550 q → False :=
  fun h1293 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1293_n1388 (_rows : WestFast q) : hit1293 q → ¬ hit1388 q → False :=
  fun h1293 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1388 h1388)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_1561 (_rows : WestFast q) : hit1291 q → hit1561 q → False :=
  fun h1291 h1561 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1291_1487_1567 (_rows : WestFast q) : hit1291 q → hit1487 q → hit1567 q → False :=
  fun h1291 h1487 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1487 h1487))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1291_1487_1557_1562 (_rows : WestFast q) : hit1291 q → hit1487 q → hit1557 q → hit1562 q → False :=
  fun h1291 h1487 h1557 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1291_1449_1504_1562 (_rows : WestFast q) : hit1291 q → hit1449 q → hit1504 q → hit1562 q → False :=
  fun h1291 h1449 h1504 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1291_1446_1562 (_rows : WestFast q) : hit1291 q → hit1446 q → hit1562 q → False :=
  fun h1291 h1446 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1446 h1446))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1291_1445_1562 (_rows : WestFast q) : hit1291 q → hit1445 q → hit1562 q → False :=
  fun h1291 h1445 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1445 h1445))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_1431_1449 (_rows : WestFast q) : hit1291 q → hit1431 q → hit1449 q → False :=
  fun h1291 h1431 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1431 h1431))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1291_1383_1487 (_rows : WestFast q) : hit1291 q → hit1383 q → hit1487 q → False :=
  fun h1291 h1383 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1383 h1383))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1291_1379 (_rows : WestFast q) : hit1291 q → hit1379 q → False :=
  fun h1291 h1379 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1379 h1379))) (rowBound126 _rows)) rfl

theorem ban1289_n1298 (_rows : WestFast q) : hit1289 q → ¬ hit1298 q → False :=
  fun h1289 h1298 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1298 h1298)) (rowBound31 _rows)) rfl

theorem ban1289_n1300 (_rows : WestFast q) : hit1289 q → ¬ hit1300 q → False :=
  fun h1289 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1300 h1300)) (rowBound135 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban1288_1462 (_rows : WestFast q) : hit1288 q → hit1462 q → False :=
  fun h1288 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1462 h1462))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1288_n1300 (_rows : WestFast q) : hit1288 q → ¬ hit1300 q → False :=
  fun h1288 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1300 h1300)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1287_1461 (_rows : WestFast q) : hit1287 q → hit1461 q → False :=
  fun h1287 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1461 h1461))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1305 (_rows : WestFast q) : hit1287 q → ¬ hit1305 q → False :=
  fun h1287 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1305 h1305)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1285_n1098 (_rows : WestFast q) : hit1285 q → ¬ hit1098 q → False :=
  fun h1285 h1098 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1098 h1098)) (rowBound122 _rows)) rfl

theorem ban1285_n1300 (_rows : WestFast q) : hit1285 q → ¬ hit1300 q → False :=
  fun h1285 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1300 h1300)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1284_n1267 (_rows : WestFast q) : hit1284 q → ¬ hit1267 q → False :=
  fun h1284 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1267 h1267)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1284_n1273 (_rows : WestFast q) : hit1284 q → ¬ hit1273 q → False :=
  fun h1284 h1273 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1273 h1273)) (rowBound32 _rows)) rfl

theorem ban1282_1550 (_rows : WestFast q) : hit1282 q → hit1550 q → False :=
  fun h1282 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1282_n1157 (_rows : WestFast q) : hit1282 q → ¬ hit1157 q → False :=
  fun h1282 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1157 h1157)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1282_n1191 (_rows : WestFast q) : hit1282 q → ¬ hit1191 q → False :=
  fun h1282 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1191 h1191)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1282_n1267 (_rows : WestFast q) : hit1282 q → ¬ hit1267 q → False :=
  fun h1282 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1267 h1267)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1282_n1299 (_rows : WestFast q) : hit1282 q → ¬ hit1299 q → False :=
  fun h1282 h1299 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1299 h1299)) (rowBound41 _rows)) rfl

theorem ban1281_n1158 (_rows : WestFast q) : hit1281 q → ¬ hit1158 q → False :=
  fun h1281 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1158 h1158)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1267 (_rows : WestFast q) : hit1281 q → ¬ hit1267 q → False :=
  fun h1281 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1267 h1267)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1271 (_rows : WestFast q) : hit1281 q → ¬ hit1271 q → False :=
  fun h1281 h1271 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1271 h1271)) (rowBound128 _rows)) rfl

theorem ban1281_n1278 (_rows : WestFast q) : hit1281 q → ¬ hit1278 q → False :=
  fun h1281 h1278 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1278 h1278)) (rowBound126 _rows)) rfl

theorem ban1281_n1298 (_rows : WestFast q) : hit1281 q → ¬ hit1298 q → False :=
  fun h1281 h1298 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1298 h1298)) (rowBound41 _rows)) rfl

theorem ban1281_n1300 (_rows : WestFast q) : hit1281 q → ¬ hit1300 q → False :=
  fun h1281 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1300 h1300)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1281_n1388 (_rows : WestFast q) : hit1281 q → ¬ hit1388 q → False :=
  fun h1281 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1388 h1388)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1280_n1267 (_rows : WestFast q) : hit1280 q → ¬ hit1267 q → False :=
  fun h1280 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1267 h1267)) (down1267 h1267)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1279_1445 (_rows : WestFast q) : hit1279 q → hit1445 q → False :=
  fun h1279 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1445 h1445))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1279_1440 (_rows : WestFast q) : hit1279 q → hit1440 q → False :=
  fun h1279 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1440 h1440))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1279_n1207 (_rows : WestFast q) : hit1279 q → ¬ hit1207 q → False :=
  fun h1279 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1207 h1207)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1279_n1234 (_rows : WestFast q) : hit1279 q → ¬ hit1234 q → False :=
  fun h1279 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1234 h1234)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1279_n1267 (_rows : WestFast q) : hit1279 q → ¬ hit1267 q → False :=
  fun h1279 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1267 h1267)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1279_n1297 (_rows : WestFast q) : hit1279 q → ¬ hit1297 q → False :=
  fun h1279 h1297 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1297 h1297)) (rowBound41 _rows)) rfl

theorem ban1278_1434 (_rows : WestFast q) : hit1278 q → hit1434 q → False :=
  fun h1278 h1434 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1434 h1434))) (rowBound122 _rows)) rfl

theorem ban1278_1433_1550 (_rows : WestFast q) : hit1278 q → hit1433 q → hit1550 q → False :=
  fun h1278 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1278_1432_1445 (_rows : WestFast q) : hit1278 q → hit1432 q → hit1445 q → False :=
  fun h1278 h1432 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1432 h1432))) (Strict.weak (up1445 h1445))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1278_1431 (_rows : WestFast q) : hit1278 q → hit1431 q → False :=
  fun h1278 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1431 h1431))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1278_1405_1529 (_rows : WestFast q) : hit1278 q → hit1405 q → hit1529 q → False :=
  fun h1278 h1405 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1405 h1405))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1278_1388_1487 (_rows : WestFast q) : hit1278 q → hit1388 q → hit1487 q → False :=
  fun h1278 h1388 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1388 h1388))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1278_1324_1432 (_rows : WestFast q) : hit1278 q → hit1324 q → hit1432 q → False :=
  fun h1278 h1324 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1324 h1324))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_1323_1432 (_rows : WestFast q) : hit1278 q → hit1323 q → hit1432 q → False :=
  fun h1278 h1323 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1323 h1323))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1278_1295_1432 (_rows : WestFast q) : hit1278 q → hit1295 q → hit1432 q → False :=
  fun h1278 h1295 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1295 h1295))) (Strict.weak (up1432 h1432))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1278_1294_1432_1490 (_rows : WestFast q) : hit1278 q → hit1294 q → hit1432 q → hit1490 q → False :=
  fun h1278 h1294 h1432 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1294 h1294))) (Strict.weak (up1432 h1432))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1278_1293_1432_1474 (_rows : WestFast q) : hit1278 q → hit1293 q → hit1432 q → hit1474 q → False :=
  fun h1278 h1293 h1432 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1293 h1293))) (Strict.weak (up1432 h1432))) (Strict.weak (up1474 h1474))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1278_n1267 (_rows : WestFast q) : hit1278 q → ¬ hit1267 q → False :=
  fun h1278 h1267 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1267 h1267)) (rowBound51 _rows)) rfl

theorem ban1278_n1300 (_rows : WestFast q) : hit1278 q → ¬ hit1300 q → False :=
  fun h1278 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1300 h1300)) (down1300 h1300)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1277_1408_1550 (_rows : WestFast q) : hit1277 q → hit1408 q → hit1550 q → False :=
  fun h1277 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1277_1407_1529 (_rows : WestFast q) : hit1277 q → hit1407 q → hit1529 q → False :=
  fun h1277 h1407 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1407 h1407))) (Strict.weak (up1529 h1529))) (rowBound122 _rows)) rfl

theorem ban1277_1406_1487 (_rows : WestFast q) : hit1277 q → hit1406 q → hit1487 q → False :=
  fun h1277 h1406 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1277_1406_1425_1449 (_rows : WestFast q) : hit1277 q → hit1406 q → hit1425 q → hit1449 q → False :=
  fun h1277 h1406 h1425 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1277_1405 (_rows : WestFast q) : hit1277 q → hit1405 q → False :=
  fun h1277 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1405 h1405))) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban1277_1400 (_rows : WestFast q) : hit1277 q → hit1400 q → False :=
  fun h1277 h1400 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1400 h1400))) (rowBound122 _rows)) rfl

theorem ban1277_1328_1406 (_rows : WestFast q) : hit1277 q → hit1328 q → hit1406 q → False :=
  fun h1277 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1324_1406 (_rows : WestFast q) : hit1277 q → hit1324 q → hit1406 q → False :=
  fun h1277 h1324 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1324 h1324))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1323_1406 (_rows : WestFast q) : hit1277 q → hit1323 q → hit1406 q → False :=
  fun h1277 h1323 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1323 h1323))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1277_1295_1406 (_rows : WestFast q) : hit1277 q → hit1295 q → hit1406 q → False :=
  fun h1277 h1295 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1295 h1295))) (Strict.weak (up1406 h1406))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1277_1294_1406_1490 (_rows : WestFast q) : hit1277 q → hit1294 q → hit1406 q → hit1490 q → False :=
  fun h1277 h1294 h1406 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1294 h1294))) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1277_n1267 (_rows : WestFast q) : hit1277 q → ¬ hit1267 q → False :=
  fun h1277 h1267 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1267 h1267)) (rowBound52 _rows)) rfl

theorem ban1277_n1360 (_rows : WestFast q) : hit1277 q → ¬ hit1360 q → False :=
  fun h1277 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1360 h1360)) (down1360 h1360)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1276_n1158 (_rows : WestFast q) : hit1276 q → ¬ hit1158 q → False :=
  fun h1276 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1158 h1158)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1276_n1267 (_rows : WestFast q) : hit1276 q → ¬ hit1267 q → False :=
  fun h1276 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1267 h1267)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1276_n1277 (_rows : WestFast q) : hit1276 q → ¬ hit1277 q → False :=
  fun h1276 h1277 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1277 h1277)) (rowBound128 _rows)) rfl

theorem ban1276_n1278 (_rows : WestFast q) : hit1276 q → ¬ hit1278 q → False :=
  fun h1276 h1278 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1278 h1278)) (rowBound130 _rows)) rfl

theorem ban1276_n1296 (_rows : WestFast q) : hit1276 q → ¬ hit1296 q → False :=
  fun h1276 h1296 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1296 h1296)) (rowBound41 _rows)) rfl

theorem ban1276_n1300 (_rows : WestFast q) : hit1276 q → ¬ hit1300 q → False :=
  fun h1276 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1300 h1300)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1276_n1360 (_rows : WestFast q) : hit1276 q → ¬ hit1360 q → False :=
  fun h1276 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1360 h1360)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1276_n1505 (_rows : WestFast q) : hit1276 q → ¬ hit1505 q → False :=
  fun h1276 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1505 h1505)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1275_n1267 (_rows : WestFast q) : hit1275 q → ¬ hit1267 q → False :=
  fun h1275 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1267 h1267)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1274_n1267 (_rows : WestFast q) : hit1274 q → ¬ hit1267 q → False :=
  fun h1274 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1267 h1267)) (down1267 h1267)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1273_n1267 (_rows : WestFast q) : hit1273 q → ¬ hit1267 q → False :=
  fun h1273 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1267 h1267)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1273_n1306 (_rows : WestFast q) : hit1273 q → ¬ hit1306 q → False :=
  fun h1273 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1306 h1306)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1272_n1140 (_rows : WestFast q) : hit1272 q → ¬ hit1140 q → False :=
  fun h1272 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1140 h1140)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1272_n1267 (_rows : WestFast q) : hit1272 q → ¬ hit1267 q → False :=
  fun h1272 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1267 h1267)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1272_n1294 (_rows : WestFast q) : hit1272 q → ¬ hit1294 q → False :=
  fun h1272 h1294 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1294 h1294)) (rowBound41 _rows)) rfl

theorem ban1272_n1550 (_rows : WestFast q) : hit1272 q → ¬ hit1550 q → False :=
  fun h1272 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1550 h1550)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1271_1484 (_rows : WestFast q) : hit1271 q → hit1484 q → False :=
  fun h1271 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1484 h1484))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1271_1408_1547 (_rows : WestFast q) : hit1271 q → hit1408 q → hit1547 q → False :=
  fun h1271 h1408 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1408 h1408))) (Strict.weak (up1547 h1547))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1271_1408_1541 (_rows : WestFast q) : hit1271 q → hit1408 q → hit1541 q → False :=
  fun h1271 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1271_n1267 (_rows : WestFast q) : hit1271 q → ¬ hit1267 q → False :=
  fun h1271 h1267 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1267 h1267)) (rowBound50 _rows)) rfl

theorem ban1271_n1305 (_rows : WestFast q) : hit1271 q → ¬ hit1305 q → False :=
  fun h1271 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1305 h1305)) (down1305 h1305)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1270_n1305 (_rows : WestFast q) : hit1270 q → ¬ hit1305 q → False :=
  fun h1270 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1305 h1305)) (rowBound136 _rows)) (rowBound52 _rows)) rfl

theorem ban1270_n1388 (_rows : WestFast q) : hit1270 q → ¬ hit1388 q → False :=
  fun h1270 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1388 h1388)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1270_n1505 (_rows : WestFast q) : hit1270 q → ¬ hit1505 q → False :=
  fun h1270 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1505 h1505)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1574 (_rows : WestFast q) : hit1267 q → hit1574 q → False :=
  fun h1267 h1574 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) rfl

theorem ban1267_1547_1577 (_rows : WestFast q) : hit1267 q → hit1547 q → hit1577 q → False :=
  fun h1267 h1547 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1547 h1547))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1267_1487_1577 (_rows : WestFast q) : hit1267 q → hit1487 q → hit1577 q → False :=
  fun h1267 h1487 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1487 h1487))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1267_1443 (_rows : WestFast q) : hit1267 q → hit1443 q → False :=
  fun h1267 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1443 h1443))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1267_1440_1487 (_rows : WestFast q) : hit1267 q → hit1440 q → hit1487 q → False :=
  fun h1267 h1440 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1440 h1440))) (Strict.weak (up1487 h1487))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1267_1433_1446_1547 (_rows : WestFast q) : hit1267 q → hit1433 q → hit1446 q → hit1547 q → False :=
  fun h1267 h1433 h1446 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1433 h1433))) (Strict.weak (up1446 h1446))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1267_1431_1446 (_rows : WestFast q) : hit1267 q → hit1431 q → hit1446 q → False :=
  fun h1267 h1431 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1431 h1431))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1267_1415_1488 (_rows : WestFast q) : hit1267 q → hit1415 q → hit1488 q → False :=
  fun h1267 h1415 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1415 h1415))) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1267_1405_1564 (_rows : WestFast q) : hit1267 q → hit1405 q → hit1564 q → False :=
  fun h1267 h1405 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1405 h1405))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1267_1405_1488 (_rows : WestFast q) : hit1267 q → hit1405 q → hit1488 q → False :=
  fun h1267 h1405 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1405 h1405))) (Strict.weak (up1488 h1488))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1267_1405_1445 (_rows : WestFast q) : hit1267 q → hit1405 q → hit1445 q → False :=
  fun h1267 h1405 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1405 h1405))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1267_1378 (_rows : WestFast q) : hit1267 q → hit1378 q → False :=
  fun h1267 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1266_1557 (_rows : WestFast q) : hit1266 q → hit1557 q → False :=
  fun h1266 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1266_1298_1550 (_rows : WestFast q) : hit1266 q → hit1298 q → hit1550 q → False :=
  fun h1266 h1298 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1298 h1298))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1266_n1258 (_rows : WestFast q) : hit1266 q → ¬ hit1258 q → False :=
  fun h1266 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1258 h1258)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1265_1449 (_rows : WestFast q) : hit1265 q → hit1449 q → False :=
  fun h1265 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1449 h1449))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1265_n1258 (_rows : WestFast q) : hit1265 q → ¬ hit1258 q → False :=
  fun h1265 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1258 h1258)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1264_1430 (_rows : WestFast q) : hit1264 q → hit1430 q → False :=
  fun h1264 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1430 h1430))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1264_1428_1449_1559 (_rows : WestFast q) : hit1264 q → hit1428 q → hit1449 q → hit1559 q → False :=
  fun h1264 h1428 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1428 h1428))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1264_1407 (_rows : WestFast q) : hit1264 q → hit1407 q → False :=
  fun h1264 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1407 h1407))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1264_n1225 (_rows : WestFast q) : hit1264 q → ¬ hit1225 q → False :=
  fun h1264 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1225 h1225)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1264_n1258 (_rows : WestFast q) : hit1264 q → ¬ hit1258 q → False :=
  fun h1264 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1258 h1258)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1263_1298 (_rows : WestFast q) : hit1263 q → hit1298 q → False :=
  fun h1263 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1263_1295 (_rows : WestFast q) : hit1263 q → hit1295 q → False :=
  fun h1263 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1295 h1295))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1258 (_rows : WestFast q) : hit1263 q → ¬ hit1258 q → False :=
  fun h1263 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1258 h1258)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1262_n1258 (_rows : WestFast q) : hit1262 q → ¬ hit1258 q → False :=
  fun h1262 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1258 h1258)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1261_1485 (_rows : WestFast q) : hit1261 q → hit1485 q → False :=
  fun h1261 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1485 h1485))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1261_1407 (_rows : WestFast q) : hit1261 q → hit1407 q → False :=
  fun h1261 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1261_1404 (_rows : WestFast q) : hit1261 q → hit1404 q → False :=
  fun h1261 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1404 h1404))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1261_n1258 (_rows : WestFast q) : hit1261 q → ¬ hit1258 q → False :=
  fun h1261 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1258 h1258)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_n1207 (_rows : WestFast q) : hit1260 q → ¬ hit1207 q → False :=
  fun h1260 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1207 h1207)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1260_n1257 (_rows : WestFast q) : hit1260 q → ¬ hit1257 q → False :=
  fun h1260 h1257 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1257 h1257)) (rowBound31 _rows)) rfl

theorem ban1260_n1258 (_rows : WestFast q) : hit1260 q → ¬ hit1258 q → False :=
  fun h1260 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1258 h1258)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1260_n1505 (_rows : WestFast q) : hit1260 q → ¬ hit1505 q → False :=
  fun h1260 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1505 h1505)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1259_n1207 (_rows : WestFast q) : hit1259 q → ¬ hit1207 q → False :=
  fun h1259 h1207 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1207 h1207)) (rowBound130 _rows)) rfl

theorem ban1259_n1257 (_rows : WestFast q) : hit1259 q → ¬ hit1257 q → False :=
  fun h1259 h1257 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1257 h1257)) (rowBound41 _rows)) rfl

theorem ban1259_n1258 (_rows : WestFast q) : hit1259 q → ¬ hit1258 q → False :=
  fun h1259 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1258 h1258)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_n1505 (_rows : WestFast q) : hit1259 q → ¬ hit1505 q → False :=
  fun h1259 h1505 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1505 h1505)) (rowBound120 _rows)) rfl

theorem ban1257_1557_1577 (_rows : WestFast q) : hit1257 q → hit1557 q → hit1577 q → False :=
  fun h1257 h1557 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1557 h1557))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1257_1449_1559 (_rows : WestFast q) : hit1257 q → hit1449 q → hit1559 q → False :=
  fun h1257 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1298_1430_1449 (_rows : WestFast q) : hit1257 q → hit1298 q → hit1430 q → hit1449 q → False :=
  fun h1257 h1298 h1430 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1298 h1298))) (Strict.weak (up1430 h1430))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1257_1271_1404 (_rows : WestFast q) : hit1257 q → hit1271 q → hit1404 q → False :=
  fun h1257 h1271 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1271 h1271))) (Strict.weak (up1404 h1404))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1257_n1258 (_rows : WestFast q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound135 _rows)) rfl

theorem ban1256_1576 (_rows : WestFast q) : hit1256 q → hit1576 q → False :=
  fun h1256 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1576 h1576))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1256_1573 (_rows : WestFast q) : hit1256 q → hit1573 q → False :=
  fun h1256 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1256_1567 (_rows : WestFast q) : hit1256 q → hit1567 q → False :=
  fun h1256 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1567 h1567))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1256_1559 (_rows : WestFast q) : hit1256 q → hit1559 q → False :=
  fun h1256 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1256_1557 (_rows : WestFast q) : hit1256 q → hit1557 q → False :=
  fun h1256 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1256_1549 (_rows : WestFast q) : hit1256 q → hit1549 q → False :=
  fun h1256 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1256_1546 (_rows : WestFast q) : hit1256 q → hit1546 q → False :=
  fun h1256 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1256_1406_1564 (_rows : WestFast q) : hit1256 q → hit1406 q → hit1564 q → False :=
  fun h1256 h1406 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1256_1297_1561 (_rows : WestFast q) : hit1256 q → hit1297 q → hit1561 q → False :=
  fun h1256 h1297 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1256_1297_1550 (_rows : WestFast q) : hit1256 q → hit1297 q → hit1550 q → False :=
  fun h1256 h1297 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1297 h1297))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1255_n1225 (_rows : WestFast q) : hit1255 q → ¬ hit1225 q → False :=
  fun h1255 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1225 h1225)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_n1249 (_rows : WestFast q) : hit1255 q → ¬ hit1249 q → False :=
  fun h1255 h1249 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1249 h1249)) (rowBound128 _rows)) rfl

theorem ban1255_n1254 (_rows : WestFast q) : hit1255 q → ¬ hit1254 q → False :=
  fun h1255 h1254 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1254 h1254)) (rowBound126 _rows)) rfl

theorem ban1254_1434_1559 (_rows : WestFast q) : hit1254 q → hit1434 q → hit1559 q → False :=
  fun h1254 h1434 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1434 h1434))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1254_1433_1559 (_rows : WestFast q) : hit1254 q → hit1433 q → hit1559 q → False :=
  fun h1254 h1433 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1433 h1433))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1432 (_rows : WestFast q) : hit1254 q → hit1432 q → False :=
  fun h1254 h1432 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban1254_1431_1559 (_rows : WestFast q) : hit1254 q → hit1431 q → hit1559 q → False :=
  fun h1254 h1431 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1431 h1431))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1254_1430 (_rows : WestFast q) : hit1254 q → hit1430 q → False :=
  fun h1254 h1430 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1430 h1430))) (rowBound124 _rows)) rfl

theorem ban1254_1428_1484_1559 (_rows : WestFast q) : hit1254 q → hit1428 q → hit1484 q → hit1559 q → False :=
  fun h1254 h1428 h1484 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1484 h1484))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1254_1428_1483_1559 (_rows : WestFast q) : hit1254 q → hit1428 q → hit1483 q → hit1559 q → False :=
  fun h1254 h1428 h1483 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1483 h1483))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1425_1559 (_rows : WestFast q) : hit1254 q → hit1425 q → hit1559 q → False :=
  fun h1254 h1425 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1425 h1425))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1254_1408_1546 (_rows : WestFast q) : hit1254 q → hit1408 q → hit1546 q → False :=
  fun h1254 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1254_1408_1529_1559 (_rows : WestFast q) : hit1254 q → hit1408 q → hit1529 q → hit1559 q → False :=
  fun h1254 h1408 h1529 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1408 h1408))) (Strict.weak (up1529 h1529))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) rfl

theorem ban1254_1406_1485 (_rows : WestFast q) : hit1254 q → hit1406 q → hit1485 q → False :=
  fun h1254 h1406 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1254_1406_1434_1564 (_rows : WestFast q) : hit1254 q → hit1406 q → hit1434 q → hit1564 q → False :=
  fun h1254 h1406 h1434 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1406 h1406))) (Strict.weak (up1434 h1434))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1254_1406_1429_1490_1564 (_rows : WestFast q) : hit1254 q → hit1406 q → hit1429 q → hit1490 q → hit1564 q → False :=
  fun h1254 h1406 h1429 h1490 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1429 h1429))) (Strict.weak (up1490 h1490))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1406_1428 (_rows : WestFast q) : hit1254 q → hit1406 q → hit1428 q → False :=
  fun h1254 h1406 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1406 h1406))) (Strict.weak (up1428 h1428))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1254_1267_1406_1486 (_rows : WestFast q) : hit1254 q → hit1267 q → hit1406 q → hit1486 q → False :=
  fun h1254 h1267 h1406 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1267 h1267))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1253_1433_1473_1559 (_rows : WestFast q) : hit1253 q → hit1433 q → hit1473 q → hit1559 q → False :=
  fun h1253 h1433 h1473 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1433 h1433))) (Strict.weak (up1473 h1473))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1253_1408_1567 (_rows : WestFast q) : hit1253 q → hit1408 q → hit1567 q → False :=
  fun h1253 h1408 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1408 h1408))) (Strict.weak (up1567 h1567))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1253_1408_1559 (_rows : WestFast q) : hit1253 q → hit1408 q → hit1559 q → False :=
  fun h1253 h1408 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1253_1408_1557 (_rows : WestFast q) : hit1253 q → hit1408 q → hit1557 q → False :=
  fun h1253 h1408 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1408 h1408))) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1253_1408_1549 (_rows : WestFast q) : hit1253 q → hit1408 q → hit1549 q → False :=
  fun h1253 h1408 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1408 h1408))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1253_1408_1546 (_rows : WestFast q) : hit1253 q → hit1408 q → hit1546 q → False :=
  fun h1253 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1253_1407_1546 (_rows : WestFast q) : hit1253 q → hit1407 q → hit1546 q → False :=
  fun h1253 h1407 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1407 h1407))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1253_1407_1483_1557 (_rows : WestFast q) : hit1253 q → hit1407 q → hit1483 q → hit1557 q → False :=
  fun h1253 h1407 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1407 h1407))) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1253_1407_1432 (_rows : WestFast q) : hit1253 q → hit1407 q → hit1432 q → False :=
  fun h1253 h1407 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1407 h1407))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1253_1407_1430 (_rows : WestFast q) : hit1253 q → hit1407 q → hit1430 q → False :=
  fun h1253 h1407 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1407 h1407))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1253_1406 (_rows : WestFast q) : hit1253 q → hit1406 q → False :=
  fun h1253 h1406 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1406 h1406))) (rowBound120 _rows)) rfl

theorem ban1253_1405_1559 (_rows : WestFast q) : hit1253 q → hit1405 q → hit1559 q → False :=
  fun h1253 h1405 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1405 h1405))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1253_1404 (_rows : WestFast q) : hit1253 q → hit1404 q → False :=
  fun h1253 h1404 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1404 h1404))) (rowBound124 _rows)) rfl

theorem ban1253_1400_1559 (_rows : WestFast q) : hit1253 q → hit1400 q → hit1559 q → False :=
  fun h1253 h1400 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1400 h1400))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1253_1278_1400_1432 (_rows : WestFast q) : hit1253 q → hit1278 q → hit1400 q → hit1432 q → False :=
  fun h1253 h1278 h1400 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1278 h1278))) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1252_n1225 (_rows : WestFast q) : hit1252 q → ¬ hit1225 q → False :=
  fun h1252 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1225 h1225)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1252_n1253 (_rows : WestFast q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (rowBound128 _rows)) rfl

theorem ban1252_n1254 (_rows : WestFast q) : hit1252 q → ¬ hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1254 h1254)) (rowBound130 _rows)) rfl

theorem ban1251_n1245 (_rows : WestFast q) : hit1251 q → ¬ hit1245 q → False :=
  fun h1251 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1245 h1245)) (down1245 h1245)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1250_1406_1490_1564 (_rows : WestFast q) : hit1250 q → hit1406 q → hit1490 q → hit1564 q → False :=
  fun h1250 h1406 h1490 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1250_1278_1432_1490 (_rows : WestFast q) : hit1250 q → hit1278 q → hit1432 q → hit1490 q → False :=
  fun h1250 h1278 h1432 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1249_1487_1559 (_rows : WestFast q) : hit1249 q → hit1487 q → hit1559 q → False :=
  fun h1249 h1487 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1487 h1487))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1249_1483_1557 (_rows : WestFast q) : hit1249 q → hit1483 q → hit1557 q → False :=
  fun h1249 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1249_1408_1546 (_rows : WestFast q) : hit1249 q → hit1408 q → hit1546 q → False :=
  fun h1249 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1249_1406_1430 (_rows : WestFast q) : hit1249 q → hit1406 q → hit1430 q → False :=
  fun h1249 h1406 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1406 h1406))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1249_1301_1484_1558 (_rows : WestFast q) : hit1249 q → hit1301 q → hit1484 q → hit1558 q → False :=
  fun h1249 h1301 h1484 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1301 h1301))) (Strict.weak (up1484 h1484))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1249_1267_1486 (_rows : WestFast q) : hit1249 q → hit1267 q → hit1486 q → False :=
  fun h1249 h1267 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1267 h1267))) (Strict.weak (up1486 h1486))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1248_1407_1432 (_rows : WestFast q) : hit1248 q → hit1407 q → hit1432 q → False :=
  fun h1248 h1407 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1407 h1407))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1248_n1249 (_rows : WestFast q) : hit1248 q → ¬ hit1249 q → False :=
  fun h1248 h1249 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (rowBound130 _rows)) rfl

theorem ban1248_n1253 (_rows : WestFast q) : hit1248 q → ¬ hit1253 q → False :=
  fun h1248 h1253 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1253 h1253)) (rowBound126 _rows)) rfl

theorem ban1247_n1207 (_rows : WestFast q) : hit1247 q → ¬ hit1207 q → False :=
  fun h1247 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1207 h1207)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1247_n1245 (_rows : WestFast q) : hit1247 q → ¬ hit1245 q → False :=
  fun h1247 h1245 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1245 h1245)) (rowBound31 _rows)) rfl

theorem ban1246_n1207 (_rows : WestFast q) : hit1246 q → ¬ hit1207 q → False :=
  fun h1246 h1207 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1207 h1207)) (rowBound124 _rows)) rfl

theorem ban1246_n1245 (_rows : WestFast q) : hit1246 q → ¬ hit1245 q → False :=
  fun h1246 h1245 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1245 h1245)) (rowBound41 _rows)) rfl

theorem ban1245_1559 (_rows : WestFast q) : hit1245 q → hit1559 q → False :=
  fun h1245 h1559 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1245_1432_1565 (_rows : WestFast q) : hit1245 q → hit1432 q → hit1565 q → False :=
  fun h1245 h1432 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1432 h1432))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1245_1406_1564 (_rows : WestFast q) : hit1245 q → hit1406 q → hit1564 q → False :=
  fun h1245 h1406 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1406 h1406))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1245_1382 (_rows : WestFast q) : hit1245 q → hit1382 q → False :=
  fun h1245 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1382 h1382))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1245_1297_1561 (_rows : WestFast q) : hit1245 q → hit1297 q → hit1561 q → False :=
  fun h1245 h1297 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1297 h1297))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1245_1279 (_rows : WestFast q) : hit1245 q → hit1279 q → False :=
  fun h1245 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1279 h1279))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1245_1278_1432 (_rows : WestFast q) : hit1245 q → hit1278 q → hit1432 q → False :=
  fun h1245 h1278 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1278 h1278))) (Strict.weak (up1432 h1432))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1245_1277_1406 (_rows : WestFast q) : hit1245 q → hit1277 q → hit1406 q → False :=
  fun h1245 h1277 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1244_n1223 (_rows : WestFast q) : hit1244 q → ¬ hit1223 q → False :=
  fun h1244 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1223 h1223)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1244_n1245 (_rows : WestFast q) : hit1244 q → ¬ hit1245 q → False :=
  fun h1244 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1245 h1245)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1244_n1256 (_rows : WestFast q) : hit1244 q → ¬ hit1256 q → False :=
  fun h1244 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1256 h1256)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1244_n1299 (_rows : WestFast q) : hit1244 q → ¬ hit1299 q → False :=
  fun h1244 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1299 h1299)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1243_1562 (_rows : WestFast q) : hit1243 q → hit1562 q → False :=
  fun h1243 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_n1220 (_rows : WestFast q) : hit1243 q → ¬ hit1220 q → False :=
  fun h1243 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1220 h1220)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1243_n1234 (_rows : WestFast q) : hit1243 q → ¬ hit1234 q → False :=
  fun h1243 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1234 h1234)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_n1245 (_rows : WestFast q) : hit1243 q → ¬ hit1245 q → False :=
  fun h1243 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1245 h1245)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_n1254 (_rows : WestFast q) : hit1243 q → ¬ hit1254 q → False :=
  fun h1243 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1254 h1254)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1242_1408_1547 (_rows : WestFast q) : hit1242 q → hit1408 q → hit1547 q → False :=
  fun h1242 h1408 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1408 h1408))) (Strict.weak (up1547 h1547))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1242_1405 (_rows : WestFast q) : hit1242 q → hit1405 q → False :=
  fun h1242 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1405 h1405))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1242_n1219 (_rows : WestFast q) : hit1242 q → ¬ hit1219 q → False :=
  fun h1242 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1219 h1219)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1242_n1245 (_rows : WestFast q) : hit1242 q → ¬ hit1245 q → False :=
  fun h1242 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1245 h1245)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1242_n1253 (_rows : WestFast q) : hit1242 q → ¬ hit1253 q → False :=
  fun h1242 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1253 h1253)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_n1216 (_rows : WestFast q) : hit1241 q → ¬ hit1216 q → False :=
  fun h1241 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1216 h1216)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_n1245 (_rows : WestFast q) : hit1241 q → ¬ hit1245 q → False :=
  fun h1241 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1245 h1245)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1241_n1250 (_rows : WestFast q) : hit1241 q → ¬ hit1250 q → False :=
  fun h1241 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1250 h1250)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_n1294 (_rows : WestFast q) : hit1241 q → ¬ hit1294 q → False :=
  fun h1241 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1294 h1294)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1240_1486 (_rows : WestFast q) : hit1240 q → hit1486 q → False :=
  fun h1240 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1486 h1486))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1240_n1215 (_rows : WestFast q) : hit1240 q → ¬ hit1215 q → False :=
  fun h1240 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1215 h1215)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1240_n1245 (_rows : WestFast q) : hit1240 q → ¬ hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1245 h1245)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1249 (_rows : WestFast q) : hit1240 q → ¬ hit1249 q → False :=
  fun h1240 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1249 h1249)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1238_1567 (_rows : WestFast q) : hit1238 q → hit1567 q → False :=
  fun h1238 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1238_1559 (_rows : WestFast q) : hit1238 q → hit1559 q → False :=
  fun h1238 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1238_n1211 (_rows : WestFast q) : hit1238 q → ¬ hit1211 q → False :=
  fun h1238 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1211 h1211)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1238_n1245 (_rows : WestFast q) : hit1238 q → ¬ hit1245 q → False :=
  fun h1238 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1245 h1245)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1237_n1220 (_rows : WestFast q) : hit1237 q → ¬ hit1220 q → False :=
  fun h1237 h1220 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1220 h1220)) (rowBound122 _rows)) rfl

theorem ban1237_n1234 (_rows : WestFast q) : hit1237 q → ¬ hit1234 q → False :=
  fun h1237 h1234 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1234 h1234)) (rowBound51 _rows)) rfl

theorem ban1236_n1219 (_rows : WestFast q) : hit1236 q → ¬ hit1219 q → False :=
  fun h1236 h1219 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1219 h1219)) (rowBound122 _rows)) rfl

theorem ban1236_n1234 (_rows : WestFast q) : hit1236 q → ¬ hit1234 q → False :=
  fun h1236 h1234 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1234 h1234)) (rowBound52 _rows)) rfl

theorem ban1235_n1234 (_rows : WestFast q) : hit1235 q → ¬ hit1234 q → False :=
  fun h1235 h1234 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1234 h1234)) (rowBound50 _rows)) rfl

theorem ban1234_1558 (_rows : WestFast q) : hit1234 q → hit1558 q → False :=
  fun h1234 h1558 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1234_1486_1567 (_rows : WestFast q) : hit1234 q → hit1486 q → hit1567 q → False :=
  fun h1234 h1486 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1486 h1486))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1486_1557_1562 (_rows : WestFast q) : hit1234 q → hit1486 q → hit1557 q → hit1562 q → False :=
  fun h1234 h1486 h1557 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1483_1557_1562 (_rows : WestFast q) : hit1234 q → hit1483 q → hit1557 q → hit1562 q → False :=
  fun h1234 h1483 h1557 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1451_1561 (_rows : WestFast q) : hit1234 q → hit1451 q → hit1561 q → False :=
  fun h1234 h1451 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1451 h1451))) (Strict.weak (up1561 h1561))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1451_1557 (_rows : WestFast q) : hit1234 q → hit1451 q → hit1557 q → False :=
  fun h1234 h1451 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1451 h1451))) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1443 (_rows : WestFast q) : hit1234 q → hit1443 q → False :=
  fun h1234 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1443 h1443))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1234_1440_1487 (_rows : WestFast q) : hit1234 q → hit1440 q → hit1487 q → False :=
  fun h1234 h1440 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1440 h1440))) (Strict.weak (up1487 h1487))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1234_1431_1565 (_rows : WestFast q) : hit1234 q → hit1431 q → hit1565 q → False :=
  fun h1234 h1431 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1431 h1431))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1234_1431_1446 (_rows : WestFast q) : hit1234 q → hit1431 q → hit1446 q → False :=
  fun h1234 h1431 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1431 h1431))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1234_1408_1445_1547 (_rows : WestFast q) : hit1234 q → hit1408 q → hit1445 q → hit1547 q → False :=
  fun h1234 h1408 h1445 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1234_1405_1564 (_rows : WestFast q) : hit1234 q → hit1405 q → hit1564 q → False :=
  fun h1234 h1405 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1405 h1405))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1234_1405_1445 (_rows : WestFast q) : hit1234 q → hit1405 q → hit1445 q → False :=
  fun h1234 h1405 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1405 h1405))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1234_1378 (_rows : WestFast q) : hit1234 q → hit1378 q → False :=
  fun h1234 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1233_1546 (_rows : WestFast q) : hit1233 q → hit1546 q → False :=
  fun h1233 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1544 (_rows : WestFast q) : hit1233 q → hit1544 q → False :=
  fun h1233 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1233_n1225 (_rows : WestFast q) : hit1233 q → ¬ hit1225 q → False :=
  fun h1233 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1225 h1225)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1232_1434_1564 (_rows : WestFast q) : hit1232 q → hit1434 q → hit1564 q → False :=
  fun h1232 h1434 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1434 h1434))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1232_n1225 (_rows : WestFast q) : hit1232 q → ¬ hit1225 q → False :=
  fun h1232 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1225 h1225)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_n1225 (_rows : WestFast q) : hit1231 q → ¬ hit1225 q → False :=
  fun h1231 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1225 h1225)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1230_n1225 (_rows : WestFast q) : hit1230 q → ¬ hit1225 q → False :=
  fun h1230 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1225 h1225)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1230_n1258 (_rows : WestFast q) : hit1230 q → ¬ hit1258 q → False :=
  fun h1230 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1258 h1258)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_n1225 (_rows : WestFast q) : hit1229 q → ¬ hit1225 q → False :=
  fun h1229 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1225 h1225)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1228_n1225 (_rows : WestFast q) : hit1228 q → ¬ hit1225 q → False :=
  fun h1228 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1225 h1225)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1227_n1207 (_rows : WestFast q) : hit1227 q → ¬ hit1207 q → False :=
  fun h1227 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1207 h1207)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1227_n1225 (_rows : WestFast q) : hit1227 q → ¬ hit1225 q → False :=
  fun h1227 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1225 h1225)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1226_n1207 (_rows : WestFast q) : hit1226 q → ¬ hit1207 q → False :=
  fun h1226 h1207 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1207 h1207)) (rowBound128 _rows)) rfl

theorem ban1226_n1225 (_rows : WestFast q) : hit1226 q → ¬ hit1225 q → False :=
  fun h1226 h1225 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1225 h1225)) (rowBound136 _rows)) rfl

theorem ban1224_n1225 (_rows : WestFast q) : hit1224 q → ¬ hit1225 q → False :=
  fun h1224 h1225 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1225 h1225)) (rowBound135 _rows)) rfl

theorem ban1223_1557 (_rows : WestFast q) : hit1223 q → hit1557 q → False :=
  fun h1223 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1223_1550 (_rows : WestFast q) : hit1223 q → hit1550 q → False :=
  fun h1223 h1550 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1550 h1550))) (rowBound120 _rows)) rfl

theorem ban1223_1546 (_rows : WestFast q) : hit1223 q → hit1546 q → False :=
  fun h1223 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1546 h1546))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1478_1567 (_rows : WestFast q) : hit1223 q → hit1478 q → hit1567 q → False :=
  fun h1223 h1478 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1567 h1567))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1222_n1212 (_rows : WestFast q) : hit1222 q → ¬ hit1212 q → False :=
  fun h1222 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1212 h1212)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1222_n1215 (_rows : WestFast q) : hit1222 q → ¬ hit1215 q → False :=
  fun h1222 h1215 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1215 h1215)) (rowBound128 _rows)) rfl

theorem ban1222_n1220 (_rows : WestFast q) : hit1222 q → ¬ hit1220 q → False :=
  fun h1222 h1220 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1220 h1220)) (rowBound126 _rows)) rfl

theorem ban1222_n1225 (_rows : WestFast q) : hit1222 q → ¬ hit1225 q → False :=
  fun h1222 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1225 h1225)) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1488_1557 (_rows : WestFast q) : hit1221 q → hit1488 q → hit1557 q → False :=
  fun h1221 h1488 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1488 h1488))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1487_1557 (_rows : WestFast q) : hit1221 q → hit1487 q → hit1557 q → False :=
  fun h1221 h1487 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1221_1486_1557 (_rows : WestFast q) : hit1221 q → hit1486 q → hit1557 q → False :=
  fun h1221 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1221_1485 (_rows : WestFast q) : hit1221 q → hit1485 q → False :=
  fun h1221 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1485 h1485))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1221_1483_1557 (_rows : WestFast q) : hit1221 q → hit1483 q → hit1557 q → False :=
  fun h1221 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1473_1557 (_rows : WestFast q) : hit1221 q → hit1473 q → hit1557 q → False :=
  fun h1221 h1473 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1473 h1473))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1449_1504 (_rows : WestFast q) : hit1221 q → hit1449 q → hit1504 q → False :=
  fun h1221 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1221_1445 (_rows : WestFast q) : hit1221 q → hit1445 q → False :=
  fun h1221 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1445 h1445))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1221_1440 (_rows : WestFast q) : hit1221 q → hit1440 q → False :=
  fun h1221 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1440 h1440))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_n1212 (_rows : WestFast q) : hit1221 q → ¬ hit1212 q → False :=
  fun h1221 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1212 h1212)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1221_n1234 (_rows : WestFast q) : hit1221 q → ¬ hit1234 q → False :=
  fun h1221 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1234 h1234)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1220_1451_1557 (_rows : WestFast q) : hit1220 q → hit1451 q → hit1557 q → False :=
  fun h1220 h1451 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1451 h1451))) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1220_1434_1557 (_rows : WestFast q) : hit1220 q → hit1434 q → hit1557 q → False :=
  fun h1220 h1434 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1434 h1434))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) rfl

theorem ban1220_1433_1557 (_rows : WestFast q) : hit1220 q → hit1433 q → hit1557 q → False :=
  fun h1220 h1433 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1433 h1433))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1220_1433_1550 (_rows : WestFast q) : hit1220 q → hit1433 q → hit1550 q → False :=
  fun h1220 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound120 _rows)) rfl

theorem ban1220_1432_1558 (_rows : WestFast q) : hit1220 q → hit1432 q → hit1558 q → False :=
  fun h1220 h1432 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1432 h1432))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1220_1432_1486_1557 (_rows : WestFast q) : hit1220 q → hit1432 q → hit1486 q → hit1557 q → False :=
  fun h1220 h1432 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1220_1430 (_rows : WestFast q) : hit1220 q → hit1430 q → False :=
  fun h1220 h1430 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1430 h1430))) (rowBound135 _rows)) rfl

theorem ban1220_1429_1490_1559 (_rows : WestFast q) : hit1220 q → hit1429 q → hit1490 q → hit1559 q → False :=
  fun h1220 h1429 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1429 h1429))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1220_1425_1449_1559 (_rows : WestFast q) : hit1220 q → hit1425 q → hit1449 q → hit1559 q → False :=
  fun h1220 h1425 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1220_1408_1546 (_rows : WestFast q) : hit1220 q → hit1408 q → hit1546 q → False :=
  fun h1220 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1220_1408_1504_1559 (_rows : WestFast q) : hit1220 q → hit1408 q → hit1504 q → hit1559 q → False :=
  fun h1220 h1408 h1504 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1408 h1408))) (Strict.weak (up1504 h1504))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) rfl

theorem ban1220_1388_1485_1567 (_rows : WestFast q) : hit1220 q → hit1388 q → hit1485 q → hit1567 q → False :=
  fun h1220 h1388 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1388 h1388))) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1220_1360_1408_1558 (_rows : WestFast q) : hit1220 q → hit1360 q → hit1408 q → hit1558 q → False :=
  fun h1220 h1360 h1408 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1360 h1360))) (Strict.weak (up1408 h1408))) (Strict.weak (up1558 h1558))) (rowBound128 _rows)) rfl

theorem ban1220_1301_1429_1558 (_rows : WestFast q) : hit1220 q → hit1301 q → hit1429 q → hit1558 q → False :=
  fun h1220 h1301 h1429 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1301 h1301))) (Strict.weak (up1429 h1429))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1220_1295_1431 (_rows : WestFast q) : hit1220 q → hit1295 q → hit1431 q → False :=
  fun h1220 h1295 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1295 h1295))) (Strict.weak (up1431 h1431))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1220_1294_1301_1431_1449 (_rows : WestFast q) : hit1220 q → hit1294 q → hit1301 q → hit1431 q → hit1449 q → False :=
  fun h1220 h1294 h1301 h1431 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1294 h1294))) (Strict.weak (up1301 h1301))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1220_1267_1431 (_rows : WestFast q) : hit1220 q → hit1267 q → hit1431 q → False :=
  fun h1220 h1267 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1267 h1267))) (Strict.weak (up1431 h1431))) (rowBound120 _rows)) rfl

theorem ban1220_n1212 (_rows : WestFast q) : hit1220 q → ¬ hit1212 q → False :=
  fun h1220 h1212 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1212 h1212)) (rowBound51 _rows)) rfl

theorem ban1219_1408_1573 (_rows : WestFast q) : hit1219 q → hit1408 q → hit1573 q → False :=
  fun h1219 h1408 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1408 h1408))) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1219_1408_1559 (_rows : WestFast q) : hit1219 q → hit1408 q → hit1559 q → False :=
  fun h1219 h1408 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1408 h1408))) (Strict.weak (up1559 h1559))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1219_1408_1558 (_rows : WestFast q) : hit1219 q → hit1408 q → hit1558 q → False :=
  fun h1219 h1408 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1408 h1408))) (Strict.weak (up1558 h1558))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1219_1408_1557 (_rows : WestFast q) : hit1219 q → hit1408 q → hit1557 q → False :=
  fun h1219 h1408 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1219_1408_1440_1545 (_rows : WestFast q) : hit1219 q → hit1408 q → hit1440 q → hit1545 q → False :=
  fun h1219 h1408 h1440 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1440 h1440))) (Strict.weak (up1545 h1545))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1219_1407_1485 (_rows : WestFast q) : hit1219 q → hit1407 q → hit1485 q → False :=
  fun h1219 h1407 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1407 h1407))) (Strict.weak (up1485 h1485))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1219_1407_1430 (_rows : WestFast q) : hit1219 q → hit1407 q → hit1430 q → False :=
  fun h1219 h1407 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1407 h1407))) (Strict.weak (up1430 h1430))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1406_1486_1557 (_rows : WestFast q) : hit1219 q → hit1406 q → hit1486 q → hit1557 q → False :=
  fun h1219 h1406 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1219_1406_1449_1504 (_rows : WestFast q) : hit1219 q → hit1406 q → hit1449 q → hit1504 q → False :=
  fun h1219 h1406 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1219_1404 (_rows : WestFast q) : hit1219 q → hit1404 q → False :=
  fun h1219 h1404 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) rfl

theorem ban1219_1403_1490_1559 (_rows : WestFast q) : hit1219 q → hit1403 q → hit1490 q → hit1559 q → False :=
  fun h1219 h1403 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1403 h1403))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1219_1400_1557 (_rows : WestFast q) : hit1219 q → hit1400 q → hit1557 q → False :=
  fun h1219 h1400 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) rfl

theorem ban1219_1388_1485_1567 (_rows : WestFast q) : hit1219 q → hit1388 q → hit1485 q → hit1567 q → False :=
  fun h1219 h1388 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1388 h1388))) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1219_1383_1473 (_rows : WestFast q) : hit1219 q → hit1383 q → hit1473 q → False :=
  fun h1219 h1383 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1383 h1383))) (Strict.weak (up1473 h1473))) (rowBound120 _rows)) rfl

theorem ban1219_1301_1403_1558 (_rows : WestFast q) : hit1219 q → hit1301 q → hit1403 q → hit1558 q → False :=
  fun h1219 h1301 h1403 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1301 h1301))) (Strict.weak (up1403 h1403))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1219_1299_1557 (_rows : WestFast q) : hit1219 q → hit1299 q → hit1557 q → False :=
  fun h1219 h1299 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1299 h1299))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1219_1298_1405_1430 (_rows : WestFast q) : hit1219 q → hit1298 q → hit1405 q → hit1430 q → False :=
  fun h1219 h1298 h1405 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1298 h1298))) (Strict.weak (up1405 h1405))) (Strict.weak (up1430 h1430))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1291_1361_1487_1557 (_rows : WestFast q) : hit1219 q → hit1291 q → hit1361 q → hit1487 q → hit1557 q → False :=
  fun h1219 h1291 h1361 h1487 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1291 h1291))) (Strict.weak (up1361 h1361))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1219_1267_1405 (_rows : WestFast q) : hit1219 q → hit1267 q → hit1405 q → False :=
  fun h1219 h1267 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1267 h1267))) (Strict.weak (up1405 h1405))) (rowBound120 _rows)) rfl

theorem ban1219_1267_1400_1558 (_rows : WestFast q) : hit1219 q → hit1267 q → hit1400 q → hit1558 q → False :=
  fun h1219 h1267 h1400 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1267 h1267))) (Strict.weak (up1400 h1400))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1219_1263_1267_1407 (_rows : WestFast q) : hit1219 q → hit1263 q → hit1267 q → hit1407 q → False :=
  fun h1219 h1263 h1267 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1263 h1263))) (Strict.weak (up1267 h1267))) (Strict.weak (up1407 h1407))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1219_1234_1405_1557 (_rows : WestFast q) : hit1219 q → hit1234 q → hit1405 q → hit1557 q → False :=
  fun h1219 h1234 h1405 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1219_1234_1379_1483_1557 (_rows : WestFast q) : hit1219 q → hit1234 q → hit1379 q → hit1483 q → hit1557 q → False :=
  fun h1219 h1234 h1379 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1234 h1234))) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1232_1434_1557 (_rows : WestFast q) : hit1219 q → hit1232 q → hit1434 q → hit1557 q → False :=
  fun h1219 h1232 h1434 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1232 h1232))) (Strict.weak (up1434 h1434))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_n1212 (_rows : WestFast q) : hit1219 q → ¬ hit1212 q → False :=
  fun h1219 h1212 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1212 h1212)) (rowBound52 _rows)) rfl

theorem ban1218_n1212 (_rows : WestFast q) : hit1218 q → ¬ hit1212 q → False :=
  fun h1218 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1212 h1212)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1218_n1219 (_rows : WestFast q) : hit1218 q → ¬ hit1219 q → False :=
  fun h1218 h1219 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1219 h1219)) (rowBound128 _rows)) rfl

theorem ban1218_n1220 (_rows : WestFast q) : hit1218 q → ¬ hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1220 h1220)) (rowBound130 _rows)) rfl

theorem ban1218_n1225 (_rows : WestFast q) : hit1218 q → ¬ hit1225 q → False :=
  fun h1218 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1225 h1225)) (rowBound135 _rows)) (rowBound52 _rows)) rfl

theorem ban1218_n1257 (_rows : WestFast q) : hit1218 q → ¬ hit1257 q → False :=
  fun h1218 h1257 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1257 h1257)) (rowBound51 _rows)) rfl

theorem ban1218_n1258 (_rows : WestFast q) : hit1218 q → ¬ hit1258 q → False :=
  fun h1218 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1258 h1258)) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1217_1298_1430 (_rows : WestFast q) : hit1217 q → hit1298 q → hit1430 q → False :=
  fun h1217 h1298 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1298 h1298))) (Strict.weak (up1430 h1430))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1217_1277 (_rows : WestFast q) : hit1217 q → hit1277 q → False :=
  fun h1217 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1217_1267 (_rows : WestFast q) : hit1217 q → hit1267 q → False :=
  fun h1217 h1267 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1267 h1267))) (rowBound120 _rows)) rfl

theorem ban1217_1234_1557 (_rows : WestFast q) : hit1217 q → hit1234 q → hit1557 q → False :=
  fun h1217 h1234 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1217_n1212 (_rows : WestFast q) : hit1217 q → ¬ hit1212 q → False :=
  fun h1217 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1212 h1212)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1217_n1245 (_rows : WestFast q) : hit1217 q → ¬ hit1245 q → False :=
  fun h1217 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1245 h1245)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1216_1490_1559 (_rows : WestFast q) : hit1216 q → hit1490 q → hit1559 q → False :=
  fun h1216 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1216_1327_1388_1485_1567 (_rows : WestFast q) : hit1216 q → hit1327 q → hit1388 q → hit1485 q → hit1567 q → False :=
  fun h1216 h1327 h1388 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1327 h1327))) (Strict.weak (up1388 h1388))) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1216_1301_1558 (_rows : WestFast q) : hit1216 q → hit1301 q → hit1558 q → False :=
  fun h1216 h1301 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1301 h1301))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1216_1277_1406_1490 (_rows : WestFast q) : hit1216 q → hit1277 q → hit1406 q → hit1490 q → False :=
  fun h1216 h1277 h1406 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1216_n1212 (_rows : WestFast q) : hit1216 q → ¬ hit1212 q → False :=
  fun h1216 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1212 h1212)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1215_1486_1557 (_rows : WestFast q) : hit1215 q → hit1486 q → hit1557 q → False :=
  fun h1215 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1215_1484_1557 (_rows : WestFast q) : hit1215 q → hit1484 q → hit1557 q → False :=
  fun h1215 h1484 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1484 h1484))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1215_1408_1546 (_rows : WestFast q) : hit1215 q → hit1408 q → hit1546 q → False :=
  fun h1215 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1215_1406_1430_1449 (_rows : WestFast q) : hit1215 q → hit1406 q → hit1430 q → hit1449 q → False :=
  fun h1215 h1406 h1430 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1215_1404_1505 (_rows : WestFast q) : hit1215 q → hit1404 q → hit1505 q → False :=
  fun h1215 h1404 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1404 h1404))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) rfl

theorem ban1215_n1212 (_rows : WestFast q) : hit1215 q → ¬ hit1212 q → False :=
  fun h1215 h1212 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1212 h1212)) (rowBound50 _rows)) rfl

theorem ban1214_n1212 (_rows : WestFast q) : hit1214 q → ¬ hit1212 q → False :=
  fun h1214 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1212 h1212)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1215 (_rows : WestFast q) : hit1214 q → ¬ hit1215 q → False :=
  fun h1214 h1215 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1215 h1215)) (rowBound130 _rows)) rfl

theorem ban1214_n1219 (_rows : WestFast q) : hit1214 q → ¬ hit1219 q → False :=
  fun h1214 h1219 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1219 h1219)) (rowBound126 _rows)) rfl

theorem ban1214_n1257 (_rows : WestFast q) : hit1214 q → ¬ hit1257 q → False :=
  fun h1214 h1257 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1257 h1257)) (rowBound50 _rows)) rfl

theorem ban1214_n1258 (_rows : WestFast q) : hit1214 q → ¬ hit1258 q → False :=
  fun h1214 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1258 h1258)) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1556 (_rows : WestFast q) : hit1212 q → hit1556 q → False :=
  fun h1212 h1556 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) rfl

theorem ban1212_1511 (_rows : WestFast q) : hit1212 q → hit1511 q → False :=
  fun h1212 h1511 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1511 h1511))) (rowBound130 _rows)) rfl

theorem ban1212_1503_1559 (_rows : WestFast q) : hit1212 q → hit1503 q → hit1559 q → False :=
  fun h1212 h1503 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1503 h1503))) (Strict.weak (up1559 h1559))) (rowBound126 _rows)) rfl

theorem ban1212_1485_1554 (_rows : WestFast q) : hit1212 q → hit1485 q → hit1554 q → False :=
  fun h1212 h1485 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1485 h1485))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1212_1442 (_rows : WestFast q) : hit1212 q → hit1442 q → False :=
  fun h1212 h1442 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (rowBound124 _rows)) rfl

theorem ban1212_1433_1449_1559 (_rows : WestFast q) : hit1212 q → hit1433 q → hit1449 q → hit1559 q → False :=
  fun h1212 h1433 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1433 h1433))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1433_1446_1546 (_rows : WestFast q) : hit1212 q → hit1433 q → hit1446 q → hit1546 q → False :=
  fun h1212 h1433 h1446 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1433 h1433))) (Strict.weak (up1446 h1446))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1430_1565 (_rows : WestFast q) : hit1212 q → hit1430 q → hit1565 q → False :=
  fun h1212 h1430 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1430 h1430))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) rfl

theorem ban1212_1430_1446 (_rows : WestFast q) : hit1212 q → hit1430 q → hit1446 q → False :=
  fun h1212 h1430 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1430 h1430))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) rfl

theorem ban1212_1408_1446_1546 (_rows : WestFast q) : hit1212 q → hit1408 q → hit1446 q → hit1546 q → False :=
  fun h1212 h1408 h1446 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1408 h1408))) (Strict.weak (up1446 h1446))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1408_1440_1546 (_rows : WestFast q) : hit1212 q → hit1408 q → hit1440 q → hit1546 q → False :=
  fun h1212 h1408 h1440 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1408 h1408))) (Strict.weak (up1440 h1440))) (Strict.weak (up1546 h1546))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1404_1564 (_rows : WestFast q) : hit1212 q → hit1404 q → hit1564 q → False :=
  fun h1212 h1404 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1404 h1404))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) rfl

theorem ban1212_1404_1445 (_rows : WestFast q) : hit1212 q → hit1404 q → hit1445 q → False :=
  fun h1212 h1404 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1404 h1404))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) rfl

theorem ban1212_1372 (_rows : WestFast q) : hit1212 q → hit1372 q → False :=
  fun h1212 h1372 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1372 h1372))) (rowBound126 _rows)) rfl

theorem ban1212_1326_1567 (_rows : WestFast q) : hit1212 q → hit1326 q → hit1567 q → False :=
  fun h1212 h1326 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1326 h1326))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1212_1295_1561 (_rows : WestFast q) : hit1212 q → hit1295 q → hit1561 q → False :=
  fun h1212 h1295 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1295 h1295))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1212_1278_1430 (_rows : WestFast q) : hit1212 q → hit1278 q → hit1430 q → False :=
  fun h1212 h1278 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1278 h1278))) (Strict.weak (up1430 h1430))) (rowBound122 _rows)) rfl

theorem ban1212_1277_1408_1546 (_rows : WestFast q) : hit1212 q → hit1277 q → hit1408 q → hit1546 q → False :=
  fun h1212 h1277 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1277 h1277))) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1212_1277_1404 (_rows : WestFast q) : hit1212 q → hit1277 q → hit1404 q → False :=
  fun h1212 h1277 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1277 h1277))) (Strict.weak (up1404 h1404))) (rowBound122 _rows)) rfl

theorem ban1212_1273 (_rows : WestFast q) : hit1212 q → hit1273 q → False :=
  fun h1212 h1273 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1273 h1273))) (rowBound122 _rows)) rfl

theorem ban1212_1271_1408_1546 (_rows : WestFast q) : hit1212 q → hit1271 q → hit1408 q → hit1546 q → False :=
  fun h1212 h1271 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1271 h1271))) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1211_1557 (_rows : WestFast q) : hit1211 q → hit1557 q → False :=
  fun h1211 h1557 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) rfl

theorem ban1211_1485_1567 (_rows : WestFast q) : hit1211 q → hit1485 q → hit1567 q → False :=
  fun h1211 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1211_1449_1504_1559 (_rows : WestFast q) : hit1211 q → hit1449 q → hit1504 q → hit1559 q → False :=
  fun h1211 h1449 h1504 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1211_1430_1449 (_rows : WestFast q) : hit1211 q → hit1430 q → hit1449 q → False :=
  fun h1211 h1430 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1430 h1430))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1267_1558 (_rows : WestFast q) : hit1211 q → hit1267 q → hit1558 q → False :=
  fun h1211 h1267 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1267 h1267))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1211_n1212 (_rows : WestFast q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound135 _rows)) rfl

theorem ban1210_n1207 (_rows : WestFast q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (rowBound51 _rows)) rfl

theorem ban1210_n1212 (_rows : WestFast q) : hit1210 q → ¬ hit1212 q → False :=
  fun h1210 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1212 h1212)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1209_n1207 (_rows : WestFast q) : hit1209 q → ¬ hit1207 q → False :=
  fun h1209 h1207 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1207 h1207)) (rowBound52 _rows)) rfl

theorem ban1209_n1212 (_rows : WestFast q) : hit1209 q → ¬ hit1212 q → False :=
  fun h1209 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1212 h1212)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_n1207 (_rows : WestFast q) : hit1208 q → ¬ hit1207 q → False :=
  fun h1208 h1207 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1207 h1207)) (rowBound50 _rows)) rfl

theorem ban1208_n1212 (_rows : WestFast q) : hit1208 q → ¬ hit1212 q → False :=
  fun h1208 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1212 h1212)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1295 (_rows : WestFast q) : hit1207 q → hit1295 q → False :=
  fun h1207 h1295 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1295 h1295))) (rowBound122 _rows)) rfl

theorem ban1207_n1212 (_rows : WestFast q) : hit1207 q → ¬ hit1212 q → False :=
  fun h1207 h1212 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1212 h1212)) (rowBound41 _rows)) rfl

theorem ban1206_1572 (_rows : WestFast q) : hit1206 q → hit1572 q → False :=
  fun h1206 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1572 h1572))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1206_1550 (_rows : WestFast q) : hit1206 q → hit1550 q → False :=
  fun h1206 h1550 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) rfl

theorem ban1206_1545 (_rows : WestFast q) : hit1206 q → hit1545 q → False :=
  fun h1206 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_1484_1567 (_rows : WestFast q) : hit1206 q → hit1484 q → hit1567 q → False :=
  fun h1206 h1484 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1567 h1567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1206_1441 (_rows : WestFast q) : hit1206 q → hit1441 q → False :=
  fun h1206 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1441 h1441))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1206_1403_1445 (_rows : WestFast q) : hit1206 q → hit1403 q → hit1445 q → False :=
  fun h1206 h1403 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1445 h1445))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1206_1327_1567 (_rows : WestFast q) : hit1206 q → hit1327 q → hit1567 q → False :=
  fun h1206 h1327 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1327 h1327))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1206_1325_1567 (_rows : WestFast q) : hit1206 q → hit1325 q → hit1567 q → False :=
  fun h1206 h1325 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1325 h1325))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1206_1295_1567 (_rows : WestFast q) : hit1206 q → hit1295 q → hit1567 q → False :=
  fun h1206 h1295 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1295 h1295))) (Strict.weak (up1567 h1567))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1206_1267_1561 (_rows : WestFast q) : hit1206 q → hit1267 q → hit1561 q → False :=
  fun h1206 h1267 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1267 h1267))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1234_1561 (_rows : WestFast q) : hit1206 q → hit1234 q → hit1561 q → False :=
  fun h1206 h1234 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1234 h1234))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1206_1212_1557 (_rows : WestFast q) : hit1206 q → hit1212 q → hit1557 q → False :=
  fun h1206 h1212 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1212 h1212))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) rfl

theorem ban1205_n1198 (_rows : WestFast q) : hit1205 q → ¬ hit1198 q → False :=
  fun h1205 h1198 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1198 h1198)) (rowBound128 _rows)) rfl

theorem ban1205_n1203 (_rows : WestFast q) : hit1205 q → ¬ hit1203 q → False :=
  fun h1205 h1203 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1203 h1203)) (rowBound126 _rows)) rfl

theorem ban1205_n1388 (_rows : WestFast q) : hit1205 q → ¬ hit1388 q → False :=
  fun h1205 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1388 h1388)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1204_1555 (_rows : WestFast q) : hit1204 q → hit1555 q → False :=
  fun h1204 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1487_1557 (_rows : WestFast q) : hit1204 q → hit1487 q → hit1557 q → False :=
  fun h1204 h1487 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1484 (_rows : WestFast q) : hit1204 q → hit1484 q → False :=
  fun h1204 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1484 h1484))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1204_1449_1504 (_rows : WestFast q) : hit1204 q → hit1449 q → hit1504 q → False :=
  fun h1204 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1446 (_rows : WestFast q) : hit1204 q → hit1446 q → False :=
  fun h1204 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1446 h1446))) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1204_1445 (_rows : WestFast q) : hit1204 q → hit1445 q → False :=
  fun h1204 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1445 h1445))) (rowBound132 _rows)) (rowBound52 _rows)) rfl

theorem ban1204_1443 (_rows : WestFast q) : hit1204 q → hit1443 q → False :=
  fun h1204 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1443 h1443))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1441 (_rows : WestFast q) : hit1204 q → hit1441 q → False :=
  fun h1204 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1441 h1441))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1440 (_rows : WestFast q) : hit1204 q → hit1440 q → False :=
  fun h1204 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1440 h1440))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_1439_1474 (_rows : WestFast q) : hit1204 q → hit1439 q → hit1474 q → False :=
  fun h1204 h1439 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1439 h1439))) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1431_1565 (_rows : WestFast q) : hit1204 q → hit1431 q → hit1565 q → False :=
  fun h1204 h1431 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1431 h1431))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1429_1565 (_rows : WestFast q) : hit1204 q → hit1429 q → hit1565 q → False :=
  fun h1204 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1403_1564 (_rows : WestFast q) : hit1204 q → hit1403 q → hit1564 q → False :=
  fun h1204 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1327_1403 (_rows : WestFast q) : hit1204 q → hit1327 q → hit1403 q → False :=
  fun h1204 h1327 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1327 h1327))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_1325 (_rows : WestFast q) : hit1204 q → hit1325 q → False :=
  fun h1204 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1325 h1325))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_1294_1561 (_rows : WestFast q) : hit1204 q → hit1294 q → hit1561 q → False :=
  fun h1204 h1294 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1294 h1294))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_1267_1487 (_rows : WestFast q) : hit1204 q → hit1267 q → hit1487 q → False :=
  fun h1204 h1267 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1267 h1267))) (Strict.weak (up1487 h1487))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1204_1256_1550 (_rows : WestFast q) : hit1204 q → hit1256 q → hit1550 q → False :=
  fun h1204 h1256 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1256 h1256))) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1204_1254_1429 (_rows : WestFast q) : hit1204 q → hit1254 q → hit1429 q → False :=
  fun h1204 h1254 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1204_1253_1408_1550 (_rows : WestFast q) : hit1204 q → hit1253 q → hit1408 q → hit1550 q → False :=
  fun h1204 h1253 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1204_1253_1403 (_rows : WestFast q) : hit1204 q → hit1253 q → hit1403 q → False :=
  fun h1204 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1204_1250 (_rows : WestFast q) : hit1204 q → hit1250 q → False :=
  fun h1204 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1250 h1250))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1204_1245_1557 (_rows : WestFast q) : hit1204 q → hit1245 q → hit1557 q → False :=
  fun h1204 h1245 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1245 h1245))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1216_1557 (_rows : WestFast q) : hit1204 q → hit1216 q → hit1557 q → False :=
  fun h1204 h1216 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1216 h1216))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1204_n1234 (_rows : WestFast q) : hit1204 q → ¬ hit1234 q → False :=
  fun h1204 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1234 h1234)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1203_1555 (_rows : WestFast q) : hit1203 q → hit1555 q → False :=
  fun h1203 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1510 (_rows : WestFast q) : hit1203 q → hit1510 q → False :=
  fun h1203 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1484_1567 (_rows : WestFast q) : hit1203 q → hit1484 q → hit1567 q → False :=
  fun h1203 h1484 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1484 h1484))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1441 (_rows : WestFast q) : hit1203 q → hit1441 q → False :=
  fun h1203 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1441 h1441))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1433_1550 (_rows : WestFast q) : hit1203 q → hit1433 q → hit1550 q → False :=
  fun h1203 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) rfl

theorem ban1203_1429 (_rows : WestFast q) : hit1203 q → hit1429 q → False :=
  fun h1203 h1429 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) rfl

theorem ban1203_1408_1545 (_rows : WestFast q) : hit1203 q → hit1408 q → hit1545 q → False :=
  fun h1203 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1203_1406_1484 (_rows : WestFast q) : hit1203 q → hit1406 q → hit1484 q → False :=
  fun h1203 h1406 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1406 h1406))) (Strict.weak (up1484 h1484))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1203_1403_1564 (_rows : WestFast q) : hit1203 q → hit1403 q → hit1564 q → False :=
  fun h1203 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1403_1505 (_rows : WestFast q) : hit1203 q → hit1403 q → hit1505 q → False :=
  fun h1203 h1403 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1403 h1403))) (Strict.weak (up1505 h1505))) (rowBound128 _rows)) rfl

theorem ban1203_1403_1445 (_rows : WestFast q) : hit1203 q → hit1403 q → hit1445 q → False :=
  fun h1203 h1403 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1403 h1403))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1403_1428 (_rows : WestFast q) : hit1203 q → hit1403 q → hit1428 q → False :=
  fun h1203 h1403 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1403 h1403))) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1203_1371 (_rows : WestFast q) : hit1203 q → hit1371 q → False :=
  fun h1203 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1371 h1371))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1294_1561 (_rows : WestFast q) : hit1203 q → hit1294 q → hit1561 q → False :=
  fun h1203 h1294 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1294 h1294))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1277_1403 (_rows : WestFast q) : hit1203 q → hit1277 q → hit1403 q → False :=
  fun h1203 h1277 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1277 h1277))) (Strict.weak (up1403 h1403))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1272 (_rows : WestFast q) : hit1203 q → hit1272 q → False :=
  fun h1203 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1267_1431 (_rows : WestFast q) : hit1203 q → hit1267 q → hit1431 q → False :=
  fun h1203 h1267 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1267 h1267))) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) rfl

theorem ban1203_1262_1430 (_rows : WestFast q) : hit1203 q → hit1262 q → hit1430 q → False :=
  fun h1203 h1262 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1262 h1262))) (Strict.weak (up1430 h1430))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_1261_1403 (_rows : WestFast q) : hit1203 q → hit1261 q → hit1403 q → False :=
  fun h1203 h1261 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1261 h1261))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1203_1253_1403_1559 (_rows : WestFast q) : hit1203 q → hit1253 q → hit1403 q → hit1559 q → False :=
  fun h1203 h1253 h1403 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1250_1559 (_rows : WestFast q) : hit1203 q → hit1250 q → hit1559 q → False :=
  fun h1203 h1250 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1250 h1250))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1250_1432 (_rows : WestFast q) : hit1203 q → hit1250 q → hit1432 q → False :=
  fun h1203 h1250 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1250 h1250))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1203_1219_1403_1557 (_rows : WestFast q) : hit1203 q → hit1219 q → hit1403 q → hit1557 q → False :=
  fun h1203 h1219 h1403 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1216_1557 (_rows : WestFast q) : hit1203 q → hit1216 q → hit1557 q → False :=
  fun h1203 h1216 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1216 h1216))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1216_1485_1567 (_rows : WestFast q) : hit1203 q → hit1216 q → hit1485 q → hit1567 q → False :=
  fun h1203 h1216 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1216 h1216))) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1203_1216_1430 (_rows : WestFast q) : hit1203 q → hit1216 q → hit1430 q → False :=
  fun h1203 h1216 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1216 h1216))) (Strict.weak (up1430 h1430))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1203_1207_1430 (_rows : WestFast q) : hit1203 q → hit1207 q → hit1430 q → False :=
  fun h1203 h1207 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1207 h1207))) (Strict.weak (up1430 h1430))) (rowBound132 _rows)) rfl

theorem ban1202_1555 (_rows : WestFast q) : hit1202 q → hit1555 q → False :=
  fun h1202 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1441 (_rows : WestFast q) : hit1202 q → hit1441 q → False :=
  fun h1202 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1441 h1441))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1429_1565 (_rows : WestFast q) : hit1202 q → hit1429 q → hit1565 q → False :=
  fun h1202 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1429_1446 (_rows : WestFast q) : hit1202 q → hit1429 q → hit1446 q → False :=
  fun h1202 h1429 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1429 h1429))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1408_1559 (_rows : WestFast q) : hit1202 q → hit1408 q → hit1559 q → False :=
  fun h1202 h1408 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1408 h1408))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1202_1408_1550 (_rows : WestFast q) : hit1202 q → hit1408 q → hit1550 q → False :=
  fun h1202 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) rfl

theorem ban1202_1408_1545 (_rows : WestFast q) : hit1202 q → hit1408 q → hit1545 q → False :=
  fun h1202 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1407_1545 (_rows : WestFast q) : hit1202 q → hit1407 q → hit1545 q → False :=
  fun h1202 h1407 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_1407_1505 (_rows : WestFast q) : hit1202 q → hit1407 q → hit1505 q → False :=
  fun h1202 h1407 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up1505 h1505))) (rowBound132 _rows)) rfl

theorem ban1202_1407_1484 (_rows : WestFast q) : hit1202 q → hit1407 q → hit1484 q → False :=
  fun h1202 h1407 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up1484 h1484))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1407_1429 (_rows : WestFast q) : hit1202 q → hit1407 q → hit1429 q → False :=
  fun h1202 h1407 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1406_1558 (_rows : WestFast q) : hit1202 q → hit1406 q → hit1558 q → False :=
  fun h1202 h1406 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1406 h1406))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1202_1406_1484 (_rows : WestFast q) : hit1202 q → hit1406 q → hit1484 q → False :=
  fun h1202 h1406 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1406 h1406))) (Strict.weak (up1484 h1484))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1406_1449_1504 (_rows : WestFast q) : hit1202 q → hit1406 q → hit1449 q → hit1504 q → False :=
  fun h1202 h1406 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1202_1403 (_rows : WestFast q) : hit1202 q → hit1403 q → False :=
  fun h1202 h1403 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) rfl

theorem ban1202_1371 (_rows : WestFast q) : hit1202 q → hit1371 q → False :=
  fun h1202 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1371 h1371))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1297_1408_1561 (_rows : WestFast q) : hit1202 q → hit1297 q → hit1408 q → hit1561 q → False :=
  fun h1202 h1297 h1408 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1297 h1297))) (Strict.weak (up1408 h1408))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1202_1294_1561 (_rows : WestFast q) : hit1202 q → hit1294 q → hit1561 q → False :=
  fun h1202 h1294 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1294 h1294))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1294_1383_1474 (_rows : WestFast q) : hit1202 q → hit1294 q → hit1383 q → hit1474 q → False :=
  fun h1202 h1294 h1383 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1294 h1294))) (Strict.weak (up1383 h1383))) (Strict.weak (up1474 h1474))) (rowBound122 _rows)) rfl

theorem ban1202_1294_1379 (_rows : WestFast q) : hit1202 q → hit1294 q → hit1379 q → False :=
  fun h1202 h1294 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1294 h1294))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1278_1429 (_rows : WestFast q) : hit1202 q → hit1278 q → hit1429 q → False :=
  fun h1202 h1278 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1278 h1278))) (Strict.weak (up1429 h1429))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1272 (_rows : WestFast q) : hit1202 q → hit1272 q → False :=
  fun h1202 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1267_1407_1487 (_rows : WestFast q) : hit1202 q → hit1267 q → hit1407 q → hit1487 q → False :=
  fun h1202 h1267 h1407 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1267 h1267))) (Strict.weak (up1407 h1407))) (Strict.weak (up1487 h1487))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1202_1267_1407_1431 (_rows : WestFast q) : hit1202 q → hit1267 q → hit1407 q → hit1431 q → False :=
  fun h1202 h1267 h1407 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1267 h1267))) (Strict.weak (up1407 h1407))) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1267_1406_1487 (_rows : WestFast q) : hit1202 q → hit1267 q → hit1406 q → hit1487 q → False :=
  fun h1202 h1267 h1406 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1267 h1267))) (Strict.weak (up1406 h1406))) (Strict.weak (up1487 h1487))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1202_1267_1405 (_rows : WestFast q) : hit1202 q → hit1267 q → hit1405 q → False :=
  fun h1202 h1267 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1267 h1267))) (Strict.weak (up1405 h1405))) (rowBound132 _rows)) rfl

theorem ban1202_1262_1404 (_rows : WestFast q) : hit1202 q → hit1262 q → hit1404 q → False :=
  fun h1202 h1262 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1262 h1262))) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1262_1400_1557 (_rows : WestFast q) : hit1202 q → hit1262 q → hit1400 q → hit1557 q → False :=
  fun h1202 h1262 h1400 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1262 h1262))) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1256_1406_1550 (_rows : WestFast q) : hit1202 q → hit1256 q → hit1406 q → hit1550 q → False :=
  fun h1202 h1256 h1406 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1256 h1256))) (Strict.weak (up1406 h1406))) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1202_1250_1559 (_rows : WestFast q) : hit1202 q → hit1250 q → hit1559 q → False :=
  fun h1202 h1250 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1250 h1250))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1250_1406 (_rows : WestFast q) : hit1202 q → hit1250 q → hit1406 q → False :=
  fun h1202 h1250 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1250 h1250))) (Strict.weak (up1406 h1406))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1202_1216_1557 (_rows : WestFast q) : hit1202 q → hit1216 q → hit1557 q → False :=
  fun h1202 h1216 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1216 h1216))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1216_1408_1567 (_rows : WestFast q) : hit1202 q → hit1216 q → hit1408 q → hit1567 q → False :=
  fun h1202 h1216 h1408 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1216 h1216))) (Strict.weak (up1408 h1408))) (Strict.weak (up1567 h1567))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1201_n1202 (_rows : WestFast q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound128 _rows)) rfl

theorem ban1201_n1203 (_rows : WestFast q) : hit1201 q → ¬ hit1203 q → False :=
  fun h1201 h1203 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1203 h1203)) (rowBound130 _rows)) rfl

theorem ban1200_1429_1565 (_rows : WestFast q) : hit1200 q → hit1429 q → hit1565 q → False :=
  fun h1200 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1200_1403_1564 (_rows : WestFast q) : hit1200 q → hit1403 q → hit1564 q → False :=
  fun h1200 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1200_1360_1403_1446 (_rows : WestFast q) : hit1200 q → hit1360 q → hit1403 q → hit1446 q → False :=
  fun h1200 h1360 h1403 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1403 h1403))) (Strict.weak (up1446 h1446))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1294 (_rows : WestFast q) : hit1200 q → hit1294 q → False :=
  fun h1200 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1294 h1294))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1200_1267 (_rows : WestFast q) : hit1200 q → hit1267 q → False :=
  fun h1200 h1267 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1267 h1267))) (rowBound132 _rows)) rfl

theorem ban1200_1262_1298 (_rows : WestFast q) : hit1200 q → hit1262 q → hit1298 q → False :=
  fun h1200 h1262 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1262 h1262))) (Strict.weak (up1298 h1298))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1200_1242_1403 (_rows : WestFast q) : hit1200 q → hit1242 q → hit1403 q → False :=
  fun h1200 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1200_1241 (_rows : WestFast q) : hit1200 q → hit1241 q → False :=
  fun h1200 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1241 h1241))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1200_1234_1557 (_rows : WestFast q) : hit1200 q → hit1234 q → hit1557 q → False :=
  fun h1200 h1234 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1234 h1234))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_n1245 (_rows : WestFast q) : hit1200 q → ¬ hit1245 q → False :=
  fun h1200 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1245 h1245)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1555 (_rows : WestFast q) : hit1199 q → hit1555 q → False :=
  fun h1199 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1432_1565 (_rows : WestFast q) : hit1199 q → hit1432 q → hit1565 q → False :=
  fun h1199 h1432 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1432 h1432))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1429_1446 (_rows : WestFast q) : hit1199 q → hit1429 q → hit1446 q → False :=
  fun h1199 h1429 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1429 h1429))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1403_1564 (_rows : WestFast q) : hit1199 q → hit1403 q → hit1564 q → False :=
  fun h1199 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1403_1445 (_rows : WestFast q) : hit1199 q → hit1403 q → hit1445 q → False :=
  fun h1199 h1403 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1403 h1403))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1278_1429 (_rows : WestFast q) : hit1199 q → hit1278 q → hit1429 q → False :=
  fun h1199 h1278 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1278 h1278))) (Strict.weak (up1429 h1429))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1277_1406 (_rows : WestFast q) : hit1199 q → hit1277 q → hit1406 q → False :=
  fun h1199 h1277 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1277_1403 (_rows : WestFast q) : hit1199 q → hit1277 q → hit1403 q → False :=
  fun h1199 h1277 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1277 h1277))) (Strict.weak (up1403 h1403))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1199_1262 (_rows : WestFast q) : hit1199 q → hit1262 q → False :=
  fun h1199 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1262 h1262))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1261_1403 (_rows : WestFast q) : hit1199 q → hit1261 q → hit1403 q → False :=
  fun h1199 h1261 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1261 h1261))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1254_1429 (_rows : WestFast q) : hit1199 q → hit1254 q → hit1429 q → False :=
  fun h1199 h1254 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1253_1403 (_rows : WestFast q) : hit1199 q → hit1253 q → hit1403 q → False :=
  fun h1199 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1250 (_rows : WestFast q) : hit1199 q → hit1250 q → False :=
  fun h1199 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1250 h1250))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1234_1561 (_rows : WestFast q) : hit1199 q → hit1234 q → hit1561 q → False :=
  fun h1199 h1234 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1234 h1234))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1234_1379 (_rows : WestFast q) : hit1199 q → hit1234 q → hit1379 q → False :=
  fun h1199 h1234 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1234 h1234))) (Strict.weak (up1379 h1379))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1220_1429 (_rows : WestFast q) : hit1199 q → hit1220 q → hit1429 q → False :=
  fun h1199 h1220 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1220 h1220))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1199_1219_1408_1545 (_rows : WestFast q) : hit1199 q → hit1219 q → hit1408 q → hit1545 q → False :=
  fun h1199 h1219 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1219_1403 (_rows : WestFast q) : hit1199 q → hit1219 q → hit1403 q → False :=
  fun h1199 h1219 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1199_1216 (_rows : WestFast q) : hit1199 q → hit1216 q → False :=
  fun h1199 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1216 h1216))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1199_1212_1449_1545 (_rows : WestFast q) : hit1199 q → hit1212 q → hit1449 q → hit1545 q → False :=
  fun h1199 h1212 h1449 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1212 h1212))) (Strict.weak (up1449 h1449))) (Strict.weak (up1545 h1545))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1207 (_rows : WestFast q) : hit1199 q → hit1207 q → False :=
  fun h1199 h1207 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1207 h1207))) (rowBound132 _rows)) rfl

theorem ban1198_1555 (_rows : WestFast q) : hit1198 q → hit1555 q → False :=
  fun h1198 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1510 (_rows : WestFast q) : hit1198 q → hit1510 q → False :=
  fun h1198 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1484 (_rows : WestFast q) : hit1198 q → hit1484 q → False :=
  fun h1198 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1484 h1484))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1441 (_rows : WestFast q) : hit1198 q → hit1441 q → False :=
  fun h1198 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1441 h1441))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1429_1565 (_rows : WestFast q) : hit1198 q → hit1429 q → hit1565 q → False :=
  fun h1198 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1429_1446 (_rows : WestFast q) : hit1198 q → hit1429 q → hit1446 q → False :=
  fun h1198 h1429 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1429 h1429))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1408_1545 (_rows : WestFast q) : hit1198 q → hit1408 q → hit1545 q → False :=
  fun h1198 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1403_1564 (_rows : WestFast q) : hit1198 q → hit1403 q → hit1564 q → False :=
  fun h1198 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1403_1505 (_rows : WestFast q) : hit1198 q → hit1403 q → hit1505 q → False :=
  fun h1198 h1403 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1403 h1403))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) rfl

theorem ban1198_1403_1445 (_rows : WestFast q) : hit1198 q → hit1403 q → hit1445 q → False :=
  fun h1198 h1403 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1403 h1403))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1403_1433_1550 (_rows : WestFast q) : hit1198 q → hit1403 q → hit1433 q → hit1550 q → False :=
  fun h1198 h1403 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1403 h1403))) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1371 (_rows : WestFast q) : hit1198 q → hit1371 q → False :=
  fun h1198 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1371 h1371))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1294_1561 (_rows : WestFast q) : hit1198 q → hit1294 q → hit1561 q → False :=
  fun h1198 h1294 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1294 h1294))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1278_1429 (_rows : WestFast q) : hit1198 q → hit1278 q → hit1429 q → False :=
  fun h1198 h1278 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1278 h1278))) (Strict.weak (up1429 h1429))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1277_1403 (_rows : WestFast q) : hit1198 q → hit1277 q → hit1403 q → False :=
  fun h1198 h1277 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1277 h1277))) (Strict.weak (up1403 h1403))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1272 (_rows : WestFast q) : hit1198 q → hit1272 q → False :=
  fun h1198 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1267_1487 (_rows : WestFast q) : hit1198 q → hit1267 q → hit1487 q → False :=
  fun h1198 h1267 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1267 h1267))) (Strict.weak (up1487 h1487))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1198_1262_1478 (_rows : WestFast q) : hit1198 q → hit1262 q → hit1478 q → False :=
  fun h1198 h1262 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1262 h1262))) (Strict.weak (up1478 h1478))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1262_1449_1559 (_rows : WestFast q) : hit1198 q → hit1262 q → hit1449 q → hit1559 q → False :=
  fun h1198 h1262 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1262 h1262))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1198_1262_1404 (_rows : WestFast q) : hit1198 q → hit1262 q → hit1404 q → False :=
  fun h1198 h1262 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1262 h1262))) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1262_1267_1486 (_rows : WestFast q) : hit1198 q → hit1262 q → hit1267 q → hit1486 q → False :=
  fun h1198 h1262 h1267 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1262 h1262))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1198_1253_1403_1559 (_rows : WestFast q) : hit1198 q → hit1253 q → hit1403 q → hit1559 q → False :=
  fun h1198 h1253 h1403 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1250_1559 (_rows : WestFast q) : hit1198 q → hit1250 q → hit1559 q → False :=
  fun h1198 h1250 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1250 h1250))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1219_1403_1557 (_rows : WestFast q) : hit1198 q → hit1219 q → hit1403 q → hit1557 q → False :=
  fun h1198 h1219 h1403 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1216_1557 (_rows : WestFast q) : hit1198 q → hit1216 q → hit1557 q → False :=
  fun h1198 h1216 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1216 h1216))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_n1198 (_rows : WestFast q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound130 _rows)) rfl

theorem ban1197_n1202 (_rows : WestFast q) : hit1197 q → ¬ hit1202 q → False :=
  fun h1197 h1202 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1202 h1202)) (rowBound126 _rows)) rfl

theorem ban1195_1510 (_rows : WestFast q) : hit1195 q → hit1510 q → False :=
  fun h1195 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1510 h1510))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1484_1567 (_rows : WestFast q) : hit1195 q → hit1484 q → hit1567 q → False :=
  fun h1195 h1484 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1484 h1484))) (Strict.weak (up1567 h1567))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1449_1545 (_rows : WestFast q) : hit1195 q → hit1449 q → hit1545 q → False :=
  fun h1195 h1449 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1449 h1449))) (Strict.weak (up1545 h1545))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1429_1565 (_rows : WestFast q) : hit1195 q → hit1429 q → hit1565 q → False :=
  fun h1195 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1195_1429_1449 (_rows : WestFast q) : hit1195 q → hit1429 q → hit1449 q → False :=
  fun h1195 h1429 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1429 h1429))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1429_1446 (_rows : WestFast q) : hit1195 q → hit1429 q → hit1446 q → False :=
  fun h1195 h1429 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1429 h1429))) (Strict.weak (up1446 h1446))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1403_1564 (_rows : WestFast q) : hit1195 q → hit1403 q → hit1564 q → False :=
  fun h1195 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1195_1403_1446_1505 (_rows : WestFast q) : hit1195 q → hit1403 q → hit1446 q → hit1505 q → False :=
  fun h1195 h1403 h1446 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1403 h1403))) (Strict.weak (up1446 h1446))) (Strict.weak (up1505 h1505))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1403_1445 (_rows : WestFast q) : hit1195 q → hit1403 q → hit1445 q → False :=
  fun h1195 h1403 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1403 h1403))) (Strict.weak (up1445 h1445))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1294_1561 (_rows : WestFast q) : hit1195 q → hit1294 q → hit1561 q → False :=
  fun h1195 h1294 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1195_1278_1429 (_rows : WestFast q) : hit1195 q → hit1278 q → hit1429 q → False :=
  fun h1195 h1278 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1429 h1429))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1195_1277_1403 (_rows : WestFast q) : hit1195 q → hit1277 q → hit1403 q → False :=
  fun h1195 h1277 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1277 h1277))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1195_1262_1557 (_rows : WestFast q) : hit1195 q → hit1262 q → hit1557 q → False :=
  fun h1195 h1262 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1262 h1262))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1262_1449 (_rows : WestFast q) : hit1195 q → hit1262 q → hit1449 q → False :=
  fun h1195 h1262 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1262 h1262))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1195_1253_1403_1559 (_rows : WestFast q) : hit1195 q → hit1253 q → hit1403 q → hit1559 q → False :=
  fun h1195 h1253 h1403 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1195_1253_1403_1557 (_rows : WestFast q) : hit1195 q → hit1253 q → hit1403 q → hit1557 q → False :=
  fun h1195 h1253 h1403 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1250_1567 (_rows : WestFast q) : hit1195 q → hit1250 q → hit1567 q → False :=
  fun h1195 h1250 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1250 h1250))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1195_1250_1559 (_rows : WestFast q) : hit1195 q → hit1250 q → hit1559 q → False :=
  fun h1195 h1250 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1250 h1250))) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1195_1250_1557 (_rows : WestFast q) : hit1195 q → hit1250 q → hit1557 q → False :=
  fun h1195 h1250 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1250 h1250))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1219_1403_1557 (_rows : WestFast q) : hit1195 q → hit1219 q → hit1403 q → hit1557 q → False :=
  fun h1195 h1219 h1403 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1195_1216_1557 (_rows : WestFast q) : hit1195 q → hit1216 q → hit1557 q → False :=
  fun h1195 h1216 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1194_n1191 (_rows : WestFast q) : hit1194 q → ¬ hit1191 q → False :=
  fun h1194 h1191 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1191 h1191)) (rowBound51 _rows)) rfl

theorem ban1193_n1191 (_rows : WestFast q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound52 _rows)) rfl

theorem ban1192_n1191 (_rows : WestFast q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound50 _rows)) rfl

theorem ban1191_1572 (_rows : WestFast q) : hit1191 q → hit1572 q → False :=
  fun h1191 h1572 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) rfl

theorem ban1191_1441 (_rows : WestFast q) : hit1191 q → hit1441 q → False :=
  fun h1191 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1441 h1441))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1294 (_rows : WestFast q) : hit1191 q → hit1294 q → False :=
  fun h1191 h1294 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1294 h1294))) (rowBound122 _rows)) rfl

theorem ban1191_1216 (_rows : WestFast q) : hit1191 q → hit1216 q → False :=
  fun h1191 h1216 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1216 h1216))) (rowBound120 _rows)) rfl

theorem ban1189_1544 (_rows : WestFast q) : hit1189 q → hit1544 q → False :=
  fun h1189 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1544 h1544))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_1440 (_rows : WestFast q) : hit1189 q → hit1440 q → False :=
  fun h1189 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1440 h1440))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1189_n1174 (_rows : WestFast q) : hit1189 q → ¬ hit1174 q → False :=
  fun h1189 h1174 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1174 h1174)) (rowBound130 _rows)) rfl

theorem ban1188_1440 (_rows : WestFast q) : hit1188 q → hit1440 q → False :=
  fun h1188 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1440 h1440))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_1408_1558 (_rows : WestFast q) : hit1188 q → hit1408 q → hit1558 q → False :=
  fun h1188 h1408 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1408 h1408))) (Strict.weak (up1558 h1558))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1188_1388_1449 (_rows : WestFast q) : hit1188 q → hit1388 q → hit1449 q → False :=
  fun h1188 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1188_1215_1557 (_rows : WestFast q) : hit1188 q → hit1215 q → hit1557 q → False :=
  fun h1188 h1215 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1215 h1215))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_1198_1403 (_rows : WestFast q) : hit1188 q → hit1198 q → hit1403 q → False :=
  fun h1188 h1198 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1198 h1198))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_n1171 (_rows : WestFast q) : hit1188 q → ¬ hit1171 q → False :=
  fun h1188 h1171 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1171 h1171)) (rowBound130 _rows)) rfl

theorem ban1187_1328_1449 (_rows : WestFast q) : hit1187 q → hit1328 q → hit1449 q → False :=
  fun h1187 h1328 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1328 h1328))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1327_1449 (_rows : WestFast q) : hit1187 q → hit1327 q → hit1449 q → False :=
  fun h1187 h1327 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1327_1361 (_rows : WestFast q) : hit1187 q → hit1327 q → hit1361 q → False :=
  fun h1187 h1327 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1361 h1361))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1326_1449 (_rows : WestFast q) : hit1187 q → hit1326 q → hit1449 q → False :=
  fun h1187 h1326 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1326 h1326))) (Strict.weak (up1449 h1449))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1324 (_rows : WestFast q) : hit1187 q → hit1324 q → False :=
  fun h1187 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1324 h1324))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1187_1298_1429_1449_1490 (_rows : WestFast q) : hit1187 q → hit1298 q → hit1429 q → hit1449 q → hit1490 q → False :=
  fun h1187 h1298 h1429 h1449 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1429 h1429))) (Strict.weak (up1449 h1449))) (Strict.weak (up1490 h1490))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1298_1425_1449 (_rows : WestFast q) : hit1187 q → hit1298 q → hit1425 q → hit1449 q → False :=
  fun h1187 h1298 h1425 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1298 h1298))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1296_1388_1449 (_rows : WestFast q) : hit1187 q → hit1296 q → hit1388 q → hit1449 q → False :=
  fun h1187 h1296 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1296 h1296))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1295_1554 (_rows : WestFast q) : hit1187 q → hit1295 q → hit1554 q → False :=
  fun h1187 h1295 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1295 h1295))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1294_1490_1554 (_rows : WestFast q) : hit1187 q → hit1294 q → hit1490 q → hit1554 q → False :=
  fun h1187 h1294 h1490 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1187_1293_1449 (_rows : WestFast q) : hit1187 q → hit1293 q → hit1449 q → False :=
  fun h1187 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound135 _rows)) (rowBound31 _rows)) rfl

theorem ban1187_1291_1449 (_rows : WestFast q) : hit1187 q → hit1291 q → hit1449 q → False :=
  fun h1187 h1291 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1291 h1291))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1271_1440 (_rows : WestFast q) : hit1187 q → hit1271 q → hit1440 q → False :=
  fun h1187 h1271 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1271 h1271))) (Strict.weak (up1440 h1440))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1249_1295 (_rows : WestFast q) : hit1187 q → hit1249 q → hit1295 q → False :=
  fun h1187 h1249 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1249 h1249))) (Strict.weak (up1295 h1295))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1249_1294_1490_1559 (_rows : WestFast q) : hit1187 q → hit1249 q → hit1294 q → hit1490 q → hit1559 q → False :=
  fun h1187 h1249 h1294 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1249 h1249))) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1219_1295_1449 (_rows : WestFast q) : hit1187 q → hit1219 q → hit1295 q → hit1449 q → False :=
  fun h1187 h1219 h1295 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1295 h1295))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1203_1294_1449 (_rows : WestFast q) : hit1187 q → hit1203 q → hit1294 q → hit1449 q → False :=
  fun h1187 h1203 h1294 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1203 h1203))) (Strict.weak (up1294 h1294))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1202_1298_1449 (_rows : WestFast q) : hit1187 q → hit1202 q → hit1298 q → hit1449 q → False :=
  fun h1187 h1202 h1298 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1298 h1298))) (Strict.weak (up1449 h1449))) (rowBound132 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1199_1215_1267_1449 (_rows : WestFast q) : hit1187 q → hit1199 q → hit1215 q → hit1267 q → hit1449 q → False :=
  fun h1187 h1199 h1215 h1267 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1215 h1215))) (Strict.weak (up1267 h1267))) (Strict.weak (up1449 h1449))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1198_1298_1429_1449 (_rows : WestFast q) : hit1187 q → hit1198 q → hit1298 q → hit1429 q → hit1449 q → False :=
  fun h1187 h1198 h1298 h1429 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1198 h1198))) (Strict.weak (up1298 h1298))) (Strict.weak (up1429 h1429))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1198_1295_1449 (_rows : WestFast q) : hit1187 q → hit1198 q → hit1295 q → hit1449 q → False :=
  fun h1187 h1198 h1295 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1198 h1198))) (Strict.weak (up1295 h1295))) (Strict.weak (up1449 h1449))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1198_1294_1449 (_rows : WestFast q) : hit1187 q → hit1198 q → hit1294 q → hit1449 q → False :=
  fun h1187 h1198 h1294 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1198 h1198))) (Strict.weak (up1294 h1294))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1187_1198_1262_1298_1449 (_rows : WestFast q) : hit1187 q → hit1198 q → hit1262 q → hit1298 q → hit1449 q → False :=
  fun h1187 h1198 h1262 h1298 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (Strict.weak (up1298 h1298))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1187_1195_1294_1449 (_rows : WestFast q) : hit1187 q → hit1195 q → hit1294 q → hit1449 q → False :=
  fun h1187 h1195 h1294 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1186_1254_1428 (_rows : WestFast q) : hit1186 q → hit1254 q → hit1428 q → False :=
  fun h1186 h1254 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1254 h1254))) (Strict.weak (up1428 h1428))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1253_1407 (_rows : WestFast q) : hit1186 q → hit1253 q → hit1407 q → False :=
  fun h1186 h1253 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1253_1271_1400 (_rows : WestFast q) : hit1186 q → hit1253 q → hit1271 q → hit1400 q → False :=
  fun h1186 h1253 h1271 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1253 h1253))) (Strict.weak (up1271 h1271))) (Strict.weak (up1400 h1400))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1249 (_rows : WestFast q) : hit1186 q → hit1249 q → False :=
  fun h1186 h1249 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1249 h1249))) (rowBound32 _rows)) rfl

theorem ban1186_1245_1554 (_rows : WestFast q) : hit1186 q → hit1245 q → hit1554 q → False :=
  fun h1186 h1245 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1245 h1245))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1220_1425_1449 (_rows : WestFast q) : hit1186 q → hit1220 q → hit1425 q → hit1449 q → False :=
  fun h1186 h1220 h1425 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1220 h1220))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1220_1271_1429_1490 (_rows : WestFast q) : hit1186 q → hit1220 q → hit1271 q → hit1429 q → hit1490 q → False :=
  fun h1186 h1220 h1271 h1429 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1220 h1220))) (Strict.weak (up1271 h1271))) (Strict.weak (up1429 h1429))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1220_1271_1428_1474 (_rows : WestFast q) : hit1186 q → hit1220 q → hit1271 q → hit1428 q → hit1474 q → False :=
  fun h1186 h1220 h1271 h1428 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1220 h1220))) (Strict.weak (up1271 h1271))) (Strict.weak (up1428 h1428))) (Strict.weak (up1474 h1474))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1219_1388_1449 (_rows : WestFast q) : hit1186 q → hit1219 q → hit1388 q → hit1449 q → False :=
  fun h1186 h1219 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1219 h1219))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (rowBound32 _rows)) rfl

theorem ban1186_1217_1234_1449 (_rows : WestFast q) : hit1186 q → hit1217 q → hit1234 q → hit1449 q → False :=
  fun h1186 h1217 h1234 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1186_1216_1490_1554 (_rows : WestFast q) : hit1186 q → hit1216 q → hit1490 q → hit1554 q → False :=
  fun h1186 h1216 h1490 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1216 h1216))) (Strict.weak (up1490 h1490))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1215_1558 (_rows : WestFast q) : hit1186 q → hit1215 q → hit1558 q → False :=
  fun h1186 h1215 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1215 h1215))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1186_1215_1449_1529 (_rows : WestFast q) : hit1186 q → hit1215 q → hit1449 q → hit1529 q → False :=
  fun h1186 h1215 h1449 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1215 h1215))) (Strict.weak (up1449 h1449))) (Strict.weak (up1529 h1529))) (rowBound32 _rows)) rfl

theorem ban1186_1215_1446 (_rows : WestFast q) : hit1186 q → hit1215 q → hit1446 q → False :=
  fun h1186 h1215 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1215 h1215))) (Strict.weak (up1446 h1446))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1215_1245_1557 (_rows : WestFast q) : hit1186 q → hit1215 q → hit1245 q → hit1557 q → False :=
  fun h1186 h1215 h1245 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1215 h1215))) (Strict.weak (up1245 h1245))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1212_1440 (_rows : WestFast q) : hit1186 q → hit1212 q → hit1440 q → False :=
  fun h1186 h1212 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1212 h1212))) (Strict.weak (up1440 h1440))) (rowBound32 _rows)) rfl

theorem ban1186_1211_1449 (_rows : WestFast q) : hit1186 q → hit1211 q → hit1449 q → False :=
  fun h1186 h1211 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1211 h1211))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1203_1216_1449 (_rows : WestFast q) : hit1186 q → hit1203 q → hit1216 q → hit1449 q → False :=
  fun h1186 h1203 h1216 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1203 h1203))) (Strict.weak (up1216 h1216))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1200_1234_1449 (_rows : WestFast q) : hit1186 q → hit1200 q → hit1234 q → hit1449 q → False :=
  fun h1186 h1200 h1234 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1200 h1200))) (Strict.weak (up1234 h1234))) (Strict.weak (up1449 h1449))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1198_1253_1403 (_rows : WestFast q) : hit1186 q → hit1198 q → hit1253 q → hit1403 q → False :=
  fun h1186 h1198 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1198 h1198))) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1198_1250 (_rows : WestFast q) : hit1186 q → hit1198 q → hit1250 q → False :=
  fun h1186 h1198 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1198 h1198))) (Strict.weak (up1250 h1250))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban1186_1198_1216_1449 (_rows : WestFast q) : hit1186 q → hit1198 q → hit1216 q → hit1449 q → False :=
  fun h1186 h1198 h1216 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1198 h1198))) (Strict.weak (up1216 h1216))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1185_1554 (_rows : WestFast q) : hit1185 q → hit1554 q → False :=
  fun h1185 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1185_1440 (_rows : WestFast q) : hit1185 q → hit1440 q → False :=
  fun h1185 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1185_1271 (_rows : WestFast q) : hit1185 q → hit1271 q → False :=
  fun h1185 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1271 h1271))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1185_1249_1267 (_rows : WestFast q) : hit1185 q → hit1249 q → hit1267 q → False :=
  fun h1185 h1249 h1267 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1249 h1249))) (Strict.weak (up1267 h1267))) rfl

theorem ban1185_1234_1449 (_rows : WestFast q) : hit1185 q → hit1234 q → hit1449 q → False :=
  fun h1185 h1234 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1234 h1234))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) rfl

theorem ban1185_1234_1439 (_rows : WestFast q) : hit1185 q → hit1234 q → hit1439 q → False :=
  fun h1185 h1234 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1234 h1234))) (Strict.weak (up1439 h1439))) (rowBound130 _rows)) rfl

theorem ban1185_1215_1557 (_rows : WestFast q) : hit1185 q → hit1215 q → hit1557 q → False :=
  fun h1185 h1215 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1215 h1215))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1185_1215_1360_1449 (_rows : WestFast q) : hit1185 q → hit1215 q → hit1360 q → hit1449 q → False :=
  fun h1185 h1215 h1360 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1215 h1215))) (Strict.weak (up1360 h1360))) (Strict.weak (up1449 h1449))) rfl

theorem ban1185_1215_1267_1446 (_rows : WestFast q) : hit1185 q → hit1215 q → hit1267 q → hit1446 q → False :=
  fun h1185 h1215 h1267 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1215 h1215))) (Strict.weak (up1267 h1267))) (Strict.weak (up1446 h1446))) (rowBound51 _rows)) rfl

theorem ban1184_1406_1449_1564 (_rows : WestFast q) : hit1184 q → hit1406 q → hit1449 q → hit1564 q → False :=
  fun h1184 h1406 h1449 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1184_1324_1567 (_rows : WestFast q) : hit1184 q → hit1324 q → hit1567 q → False :=
  fun h1184 h1324 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1324 h1324))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1184_1256_1298_1550 (_rows : WestFast q) : hit1184 q → hit1256 q → hit1298 q → hit1550 q → False :=
  fun h1184 h1256 h1298 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1256 h1256))) (Strict.weak (up1298 h1298))) (Strict.weak (up1550 h1550))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1254_1297_1495_1561 (_rows : WestFast q) : hit1184 q → hit1254 q → hit1297 q → hit1495 q → hit1561 q → False :=
  fun h1184 h1254 h1297 h1495 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1254 h1254))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1495 h1495))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1242_1407 (_rows : WestFast q) : hit1184 q → hit1242 q → hit1407 q → False :=
  fun h1184 h1242 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1242_1388_1449 (_rows : WestFast q) : hit1184 q → hit1242 q → hit1388 q → hit1449 q → False :=
  fun h1184 h1242 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1242 h1242))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1240 (_rows : WestFast q) : hit1184 q → hit1240 q → False :=
  fun h1184 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1240 h1240))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1234_1554 (_rows : WestFast q) : hit1184 q → hit1234 q → hit1554 q → False :=
  fun h1184 h1234 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1234 h1234))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1234_1440 (_rows : WestFast q) : hit1184 q → hit1234 q → hit1440 q → False :=
  fun h1184 h1234 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1234 h1234))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1234_1249_1559 (_rows : WestFast q) : hit1184 q → hit1234 q → hit1249 q → hit1559 q → False :=
  fun h1184 h1234 h1249 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1234 h1234))) (Strict.weak (up1249 h1249))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1220_1301_1429_1440 (_rows : WestFast q) : hit1184 q → hit1220 q → hit1301 q → hit1429 q → hit1440 q → False :=
  fun h1184 h1220 h1301 h1429 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1220 h1220))) (Strict.weak (up1301 h1301))) (Strict.weak (up1429 h1429))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1220_1277_1406_1495 (_rows : WestFast q) : hit1184 q → hit1220 q → hit1277 q → hit1406 q → hit1495 q → False :=
  fun h1184 h1220 h1277 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1220 h1220))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1184_1220_1267_1428 (_rows : WestFast q) : hit1184 q → hit1220 q → hit1267 q → hit1428 q → False :=
  fun h1184 h1220 h1267 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1220 h1220))) (Strict.weak (up1267 h1267))) (Strict.weak (up1428 h1428))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1220_1267_1425_1440 (_rows : WestFast q) : hit1184 q → hit1220 q → hit1267 q → hit1425 q → hit1440 q → False :=
  fun h1184 h1220 h1267 h1425 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1220 h1220))) (Strict.weak (up1267 h1267))) (Strict.weak (up1425 h1425))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1219_1360_1407_1440 (_rows : WestFast q) : hit1184 q → hit1219 q → hit1360 q → hit1407 q → hit1440 q → False :=
  fun h1184 h1219 h1360 h1407 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1360 h1360))) (Strict.weak (up1407 h1407))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1219_1325_1388_1490_1567 (_rows : WestFast q) : hit1184 q → hit1219 q → hit1325 q → hit1388 q → hit1490 q → hit1567 q → False :=
  fun h1184 h1219 h1325 h1388 h1490 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1325 h1325))) (Strict.weak (up1388 h1388))) (Strict.weak (up1490 h1490))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1184_1219_1301_1403_1440 (_rows : WestFast q) : hit1184 q → hit1219 q → hit1301 q → hit1403 q → hit1440 q → False :=
  fun h1184 h1219 h1301 h1403 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1301 h1301))) (Strict.weak (up1403 h1403))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1219_1278_1407 (_rows : WestFast q) : hit1184 q → hit1219 q → hit1278 q → hit1407 q → False :=
  fun h1184 h1219 h1278 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1278 h1278))) (Strict.weak (up1407 h1407))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1219_1267_1400_1440 (_rows : WestFast q) : hit1184 q → hit1219 q → hit1267 q → hit1400 q → hit1440 q → False :=
  fun h1184 h1219 h1267 h1400 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1267 h1267))) (Strict.weak (up1400 h1400))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1219_1234_1407_1557 (_rows : WestFast q) : hit1184 q → hit1219 q → hit1234 q → hit1407 q → hit1557 q → False :=
  fun h1184 h1219 h1234 h1407 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1234 h1234))) (Strict.weak (up1407 h1407))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1216_1301_1440 (_rows : WestFast q) : hit1184 q → hit1216 q → hit1301 q → hit1440 q → False :=
  fun h1184 h1216 h1301 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1216 h1216))) (Strict.weak (up1301 h1301))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1215_1267 (_rows : WestFast q) : hit1184 q → hit1215 q → hit1267 q → False :=
  fun h1184 h1215 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1215 h1215))) (Strict.weak (up1267 h1267))) (rowBound32 _rows)) rfl

theorem ban1184_1215_1234_1557 (_rows : WestFast q) : hit1184 q → hit1215 q → hit1234 q → hit1557 q → False :=
  fun h1184 h1215 h1234 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1215 h1215))) (Strict.weak (up1234 h1234))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1212_1271 (_rows : WestFast q) : hit1184 q → hit1212 q → hit1271 q → False :=
  fun h1184 h1212 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1212 h1212))) (Strict.weak (up1271 h1271))) (rowBound32 _rows)) rfl

theorem ban1184_1211_1267_1554 (_rows : WestFast q) : hit1184 q → hit1211 q → hit1267 q → hit1554 q → False :=
  fun h1184 h1211 h1267 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1211 h1211))) (Strict.weak (up1267 h1267))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1211_1267_1440 (_rows : WestFast q) : hit1184 q → hit1211 q → hit1267 q → hit1440 q → False :=
  fun h1184 h1211 h1267 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1211 h1211))) (Strict.weak (up1267 h1267))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1211_1249_1559 (_rows : WestFast q) : hit1184 q → hit1211 q → hit1249 q → hit1559 q → False :=
  fun h1184 h1211 h1249 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1211 h1211))) (Strict.weak (up1249 h1249))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1184_1204_1249_1267 (_rows : WestFast q) : hit1184 q → hit1204 q → hit1249 q → hit1267 q → False :=
  fun h1184 h1204 h1249 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1204 h1204))) (Strict.weak (up1249 h1249))) (Strict.weak (up1267 h1267))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1198_1250_1267 (_rows : WestFast q) : hit1184 q → hit1198 q → hit1250 q → hit1267 q → False :=
  fun h1184 h1198 h1250 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1198 h1198))) (Strict.weak (up1250 h1250))) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1198_1219_1406_1557 (_rows : WestFast q) : hit1184 q → hit1198 q → hit1219 q → hit1406 q → hit1557 q → False :=
  fun h1184 h1198 h1219 h1406 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1198 h1198))) (Strict.weak (up1219 h1219))) (Strict.weak (up1406 h1406))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1184_1198_1219_1267_1403 (_rows : WestFast q) : hit1184 q → hit1198 q → hit1219 q → hit1267 q → hit1403 q → False :=
  fun h1184 h1198 h1219 h1267 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1198 h1198))) (Strict.weak (up1219 h1219))) (Strict.weak (up1267 h1267))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_1198_1216_1267 (_rows : WestFast q) : hit1184 q → hit1198 q → hit1216 q → hit1267 q → False :=
  fun h1184 h1198 h1216 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1198 h1198))) (Strict.weak (up1216 h1216))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1184_n1474 (_rows : WestFast q) : hit1184 q → ¬ hit1474 q → False :=
  fun h1184 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1474 h1474)) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1183_1554 (_rows : WestFast q) : hit1183 q → hit1554 q → False :=
  fun h1183 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_1440 (_rows : WestFast q) : hit1183 q → hit1440 q → False :=
  fun h1183 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1440 h1440))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_1277_1406_1490 (_rows : WestFast q) : hit1183 q → hit1277 q → hit1406 q → hit1490 q → False :=
  fun h1183 h1277 h1406 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1183_1271 (_rows : WestFast q) : hit1183 q → hit1271 q → False :=
  fun h1183 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1271 h1271))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_1249_1559 (_rows : WestFast q) : hit1183 q → hit1249 q → hit1559 q → False :=
  fun h1183 h1249 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1249 h1249))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_1219_1407_1557 (_rows : WestFast q) : hit1183 q → hit1219 q → hit1407 q → hit1557 q → False :=
  fun h1183 h1219 h1407 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1407 h1407))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_1215_1557 (_rows : WestFast q) : hit1183 q → hit1215 q → hit1557 q → False :=
  fun h1183 h1215 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1215 h1215))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_1203_1449 (_rows : WestFast q) : hit1183 q → hit1203 q → hit1449 q → False :=
  fun h1183 h1203 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1203 h1203))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1202_1449 (_rows : WestFast q) : hit1183 q → hit1202 q → hit1449 q → False :=
  fun h1183 h1202 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1202 h1202))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1183_1199_1449 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1449 q → False :=
  fun h1183 h1199 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1183_1199_1249 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1249 q → False :=
  fun h1183 h1199 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1249 h1249))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1199_1215 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1215 q → False :=
  fun h1183 h1199 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1215 h1215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1198 (_rows : WestFast q) : hit1183 q → hit1198 q → False :=
  fun h1183 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1198 h1198))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1195_1449 (_rows : WestFast q) : hit1183 q → hit1195 q → hit1449 q → False :=
  fun h1183 h1195 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1195 h1195))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_n1165 (_rows : WestFast q) : hit1183 q → ¬ hit1165 q → False :=
  fun h1183 h1165 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1165 h1165)) (rowBound130 _rows)) rfl

theorem ban1182_1554 (_rows : WestFast q) : hit1182 q → hit1554 q → False :=
  fun h1182 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1554 h1554))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1182_1449 (_rows : WestFast q) : hit1182 q → hit1449 q → False :=
  fun h1182 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_1440 (_rows : WestFast q) : hit1182 q → hit1440 q → False :=
  fun h1182 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1440 h1440))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_1432_1495_1565 (_rows : WestFast q) : hit1182 q → hit1432 q → hit1495 q → hit1565 q → False :=
  fun h1182 h1432 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1432 h1432))) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1406_1495_1564 (_rows : WestFast q) : hit1182 q → hit1406 q → hit1495 q → hit1564 q → False :=
  fun h1182 h1406 h1495 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1182_1271 (_rows : WestFast q) : hit1182 q → hit1271 q → False :=
  fun h1182 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1271 h1271))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1182_1249_1559 (_rows : WestFast q) : hit1182 q → hit1249 q → hit1559 q → False :=
  fun h1182 h1249 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1249 h1249))) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1182_1249_1557 (_rows : WestFast q) : hit1182 q → hit1249 q → hit1557 q → False :=
  fun h1182 h1249 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1249 h1249))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_1249_1278_1432 (_rows : WestFast q) : hit1182 q → hit1249 q → hit1278 q → hit1432 q → False :=
  fun h1182 h1249 h1278 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1249 h1249))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1432 h1432))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1182_1219_1407_1557 (_rows : WestFast q) : hit1182 q → hit1219 q → hit1407 q → hit1557 q → False :=
  fun h1182 h1219 h1407 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1219 h1219))) (Strict.weak (up1407 h1407))) (Strict.weak (up1557 h1557))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1219_1406_1495_1557 (_rows : WestFast q) : hit1182 q → hit1219 q → hit1406 q → hit1495 q → hit1557 q → False :=
  fun h1182 h1219 h1406 h1495 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1182_1215_1557 (_rows : WestFast q) : hit1182 q → hit1215 q → hit1557 q → False :=
  fun h1182 h1215 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1215 h1215))) (Strict.weak (up1557 h1557))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1182_n1162 (_rows : WestFast q) : hit1182 q → ¬ hit1162 q → False :=
  fun h1182 h1162 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1162 h1162)) (rowBound130 _rows)) rfl

theorem ban1181_n1191 (_rows : WestFast q) : hit1181 q → ¬ hit1191 q → False :=
  fun h1181 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1191 h1191)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1180_n1539 (_rows : WestFast q) : hit1180 q → ¬ hit1539 q → False :=
  fun h1180 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1539 h1539)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1179_n1524 (_rows : WestFast q) : hit1179 q → ¬ hit1524 q → False :=
  fun h1179 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1524 h1524)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1178_n1536 (_rows : WestFast q) : hit1178 q → ¬ hit1536 q → False :=
  fun h1178 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1536 h1536)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1177_n1523 (_rows : WestFast q) : hit1177 q → ¬ hit1523 q → False :=
  fun h1177 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1523 h1523)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_n1534 (_rows : WestFast q) : hit1176 q → ¬ hit1534 q → False :=
  fun h1176 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1534 h1534)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1174_1561_1567 (_rows : WestFast q) : hit1174 q → hit1561 q → hit1567 q → False :=
  fun h1174 h1561 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1561 h1561))) (Strict.weak (up1567 h1567))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1174_1550 (_rows : WestFast q) : hit1174 q → hit1550 q → False :=
  fun h1174 h1550 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1550 h1550))) (rowBound128 _rows)) rfl

theorem ban1174_1212_1557 (_rows : WestFast q) : hit1174 q → hit1212 q → hit1557 q → False :=
  fun h1174 h1212 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1212 h1212))) (Strict.weak (up1557 h1557))) (rowBound128 _rows)) rfl

theorem ban1174_n1163 (_rows : WestFast q) : hit1174 q → ¬ hit1163 q → False :=
  fun h1174 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1163 h1163)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1173_1505 (_rows : WestFast q) : hit1173 q → hit1505 q → False :=
  fun h1173 h1505 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1505 h1505))) (rowBound128 _rows)) rfl

theorem ban1173_1439_1529 (_rows : WestFast q) : hit1173 q → hit1439 q → hit1529 q → False :=
  fun h1173 h1439 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1439 h1439))) (Strict.weak (up1529 h1529))) (rowBound124 _rows)) rfl

theorem ban1173_1428 (_rows : WestFast q) : hit1173 q → hit1428 q → False :=
  fun h1173 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1173_1261 (_rows : WestFast q) : hit1173 q → hit1261 q → False :=
  fun h1173 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1261 h1261))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1173_1187_1360_1440 (_rows : WestFast q) : hit1173 q → hit1187 q → hit1360 q → hit1440 q → False :=
  fun h1173 h1187 h1360 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1187 h1187))) (Strict.weak (up1360 h1360))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1173_1187_1271_1504 (_rows : WestFast q) : hit1173 q → hit1187 q → hit1271 q → hit1504 q → False :=
  fun h1173 h1187 h1271 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1187 h1187))) (Strict.weak (up1271 h1271))) (Strict.weak (up1504 h1504))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1173_n1163 (_rows : WestFast q) : hit1173 q → ¬ hit1163 q → False :=
  fun h1173 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1163 h1163)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_n1400 (_rows : WestFast q) : hit1173 q → ¬ hit1400 q → False :=
  fun h1173 h1400 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1400 h1400)) (rowBound51 _rows)) rfl

theorem ban1172_1495_1564 (_rows : WestFast q) : hit1172 q → hit1495 q → hit1564 q → False :=
  fun h1172 h1495 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) rfl

theorem ban1172_1449_1504 (_rows : WestFast q) : hit1172 q → hit1449 q → hit1504 q → False :=
  fun h1172 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1172_1445 (_rows : WestFast q) : hit1172 q → hit1445 q → False :=
  fun h1172 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1445 h1445))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1172_1440 (_rows : WestFast q) : hit1172 q → hit1440 q → False :=
  fun h1172 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1439 (_rows : WestFast q) : hit1172 q → hit1439 q → False :=
  fun h1172 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1439 h1439))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1172_1331 (_rows : WestFast q) : hit1172 q → hit1331 q → False :=
  fun h1172 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1331 h1331))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1172_1254_1428 (_rows : WestFast q) : hit1172 q → hit1254 q → hit1428 q → False :=
  fun h1172 h1254 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1254 h1254))) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1172_1219_1495_1557 (_rows : WestFast q) : hit1172 q → hit1219 q → hit1495 q → hit1557 q → False :=
  fun h1172 h1219 h1495 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1219 h1219))) (Strict.weak (up1495 h1495))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) rfl

theorem ban1172_n1163 (_rows : WestFast q) : hit1172 q → ¬ hit1163 q → False :=
  fun h1172 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1163 h1163)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1172_n1225 (_rows : WestFast q) : hit1172 q → ¬ hit1225 q → False :=
  fun h1172 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1225 h1225)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1172_n1234 (_rows : WestFast q) : hit1172 q → ¬ hit1234 q → False :=
  fun h1172 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1234 h1234)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1171_1554 (_rows : WestFast q) : hit1171 q → hit1554 q → False :=
  fun h1171 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_1440 (_rows : WestFast q) : hit1171 q → hit1440 q → False :=
  fun h1171 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_1428 (_rows : WestFast q) : hit1171 q → hit1428 q → False :=
  fun h1171 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_1388_1439 (_rows : WestFast q) : hit1171 q → hit1388 q → hit1439 q → False :=
  fun h1171 h1388 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1388 h1388))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) rfl

theorem ban1171_1383_1495 (_rows : WestFast q) : hit1171 q → hit1383 q → hit1495 q → False :=
  fun h1171 h1383 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1383 h1383))) (Strict.weak (up1495 h1495))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1361 (_rows : WestFast q) : hit1171 q → hit1361 q → False :=
  fun h1171 h1361 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1361 h1361))) (rowBound128 _rows)) rfl

theorem ban1171_1305_1379 (_rows : WestFast q) : hit1171 q → hit1305 q → hit1379 q → False :=
  fun h1171 h1305 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1305 h1305))) (Strict.weak (up1379 h1379))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1277_1406_1495 (_rows : WestFast q) : hit1171 q → hit1277 q → hit1406 q → hit1495 q → False :=
  fun h1171 h1277 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1171_1271 (_rows : WestFast q) : hit1171 q → hit1271 q → False :=
  fun h1171 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1271 h1271))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_1249_1559 (_rows : WestFast q) : hit1171 q → hit1249 q → hit1559 q → False :=
  fun h1171 h1249 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1249 h1249))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_1220_1408_1557 (_rows : WestFast q) : hit1171 q → hit1220 q → hit1408 q → hit1557 q → False :=
  fun h1171 h1220 h1408 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1220 h1220))) (Strict.weak (up1408 h1408))) (Strict.weak (up1557 h1557))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_1215_1557 (_rows : WestFast q) : hit1171 q → hit1215 q → hit1557 q → False :=
  fun h1171 h1215 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1215 h1215))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_n1163 (_rows : WestFast q) : hit1171 q → ¬ hit1163 q → False :=
  fun h1171 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1163 h1163)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1170_n1163 (_rows : WestFast q) : hit1170 q → ¬ hit1163 q → False :=
  fun h1170 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1163 h1163)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1169_1360_1554 (_rows : WestFast q) : hit1169 q → hit1360 q → hit1554 q → False :=
  fun h1169 h1360 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) rfl

theorem ban1169_1360_1440 (_rows : WestFast q) : hit1169 q → hit1360 q → hit1440 q → False :=
  fun h1169 h1360 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) rfl

theorem ban1169_1298_1439 (_rows : WestFast q) : hit1169 q → hit1298 q → hit1439 q → False :=
  fun h1169 h1298 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1298 h1298))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1169_1296_1439 (_rows : WestFast q) : hit1169 q → hit1296 q → hit1439 q → False :=
  fun h1169 h1296 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1296 h1296))) (Strict.weak (up1439 h1439))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1293 (_rows : WestFast q) : hit1169 q → hit1293 q → False :=
  fun h1169 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1293 h1293))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1169_1291_1439 (_rows : WestFast q) : hit1169 q → hit1291 q → hit1439 q → False :=
  fun h1169 h1291 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1291 h1291))) (Strict.weak (up1439 h1439))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1267 (_rows : WestFast q) : hit1169 q → hit1267 q → False :=
  fun h1169 h1267 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1267 h1267))) (rowBound128 _rows)) rfl

theorem ban1169_1234_1557 (_rows : WestFast q) : hit1169 q → hit1234 q → hit1557 q → False :=
  fun h1169 h1234 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1234 h1234))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_n1163 (_rows : WestFast q) : hit1169 q → ¬ hit1163 q → False :=
  fun h1169 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1163 h1163)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1169_n1225 (_rows : WestFast q) : hit1169 q → ¬ hit1225 q → False :=
  fun h1169 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1225 h1225)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1169_n1245 (_rows : WestFast q) : hit1169 q → ¬ hit1245 q → False :=
  fun h1169 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1245 h1245)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1169_n1473 (_rows : WestFast q) : hit1169 q → ¬ hit1473 q → False :=
  fun h1169 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1473 h1473)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1168_n1163 (_rows : WestFast q) : hit1168 q → ¬ hit1163 q → False :=
  fun h1168 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1163 h1163)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1167_n1163 (_rows : WestFast q) : hit1167 q → ¬ hit1163 q → False :=
  fun h1167 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1163 h1163)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1166_1277_1406 (_rows : WestFast q) : hit1166 q → hit1277 q → hit1406 q → False :=
  fun h1166 h1277 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1166_1261 (_rows : WestFast q) : hit1166 q → hit1261 q → False :=
  fun h1166 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1261 h1261))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_1254_1428 (_rows : WestFast q) : hit1166 q → hit1254 q → hit1428 q → False :=
  fun h1166 h1254 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1254 h1254))) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1253_1361 (_rows : WestFast q) : hit1166 q → hit1253 q → hit1361 q → False :=
  fun h1166 h1253 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1253 h1253))) (Strict.weak (up1361 h1361))) (rowBound124 _rows)) rfl

theorem ban1166_1220_1428 (_rows : WestFast q) : hit1166 q → hit1220 q → hit1428 q → False :=
  fun h1166 h1220 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1166_1212_1440_1505 (_rows : WestFast q) : hit1166 q → hit1212 q → hit1440 q → hit1505 q → False :=
  fun h1166 h1212 h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1212 h1212))) (Strict.weak (up1440 h1440))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) rfl

theorem ban1166_1212_1439 (_rows : WestFast q) : hit1166 q → hit1212 q → hit1439 q → False :=
  fun h1166 h1212 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1212 h1212))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) rfl

theorem ban1166_1212_1366 (_rows : WestFast q) : hit1166 q → hit1212 q → hit1366 q → False :=
  fun h1166 h1212 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1212 h1212))) (Strict.weak (up1366 h1366))) (rowBound126 _rows)) rfl

theorem ban1166_1212_1361_1445 (_rows : WestFast q) : hit1166 q → hit1212 q → hit1361 q → hit1445 q → False :=
  fun h1166 h1212 h1361 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) rfl

theorem ban1166_1207 (_rows : WestFast q) : hit1166 q → hit1207 q → False :=
  fun h1166 h1207 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1207 h1207))) (rowBound128 _rows)) rfl

theorem ban1166_1187_1554 (_rows : WestFast q) : hit1166 q → hit1187 q → hit1554 q → False :=
  fun h1166 h1187 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1187 h1187))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1166_1187_1440 (_rows : WestFast q) : hit1166 q → hit1187 q → hit1440 q → False :=
  fun h1166 h1187 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1187 h1187))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1166_1187_1271 (_rows : WestFast q) : hit1166 q → hit1187 q → hit1271 q → False :=
  fun h1166 h1187 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1187 h1187))) (Strict.weak (up1271 h1271))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1166_n1163 (_rows : WestFast q) : hit1166 q → ¬ hit1163 q → False :=
  fun h1166 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_1433_1440 (_rows : WestFast q) : hit1165 q → hit1433 q → hit1440 q → False :=
  fun h1165 h1433 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1433 h1433))) (Strict.weak (up1440 h1440))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1165_1432_1490_1565 (_rows : WestFast q) : hit1165 q → hit1432 q → hit1490 q → hit1565 q → False :=
  fun h1165 h1432 h1490 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1432 h1432))) (Strict.weak (up1490 h1490))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1165_1408_1445 (_rows : WestFast q) : hit1165 q → hit1408 q → hit1445 q → False :=
  fun h1165 h1408 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1165_1406_1490_1564 (_rows : WestFast q) : hit1165 q → hit1406 q → hit1490 q → hit1564 q → False :=
  fun h1165 h1406 h1490 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1165_1277_1431 (_rows : WestFast q) : hit1165 q → hit1277 q → hit1431 q → False :=
  fun h1165 h1277 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1277 h1277))) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1165_1219_1400_1449_1490_1559 (_rows : WestFast q) : hit1165 q → hit1219 q → hit1400 q → hit1449 q → hit1490 q → hit1559 q → False :=
  fun h1165 h1219 h1400 h1449 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1400 h1400))) (Strict.weak (up1449 h1449))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1203_1440_1505 (_rows : WestFast q) : hit1165 q → hit1203 q → hit1440 q → hit1505 q → False :=
  fun h1165 h1203 h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1203 h1203))) (Strict.weak (up1440 h1440))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1203_1439 (_rows : WestFast q) : hit1165 q → hit1203 q → hit1439 q → False :=
  fun h1165 h1203 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1203 h1203))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1203_1428 (_rows : WestFast q) : hit1165 q → hit1203 q → hit1428 q → False :=
  fun h1165 h1203 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1203 h1203))) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1165_1202_1495_1567 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1495 q → hit1567 q → False :=
  fun h1165 h1202 h1495 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1495 h1495))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) rfl

theorem ban1165_1202_1449 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1449 q → False :=
  fun h1165 h1202 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1202_1439 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1439 q → False :=
  fun h1165 h1202 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1202_1361 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1361 q → False :=
  fun h1165 h1202 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (rowBound135 _rows)) rfl

theorem ban1165_1202_1305_1561 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1305 q → hit1561 q → False :=
  fun h1165 h1202 h1305 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1305 h1305))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1165_1202_1271_1505 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1271 q → hit1505 q → False :=
  fun h1165 h1202 h1271 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1271 h1271))) (Strict.weak (up1505 h1505))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1202_1261_1557 (_rows : WestFast q) : hit1165 q → hit1202 q → hit1261 q → hit1557 q → False :=
  fun h1165 h1202 h1261 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1202 h1202))) (Strict.weak (up1261 h1261))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1200_1439 (_rows : WestFast q) : hit1165 q → hit1200 q → hit1439 q → False :=
  fun h1165 h1200 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1200 h1200))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_1200_1360_1554 (_rows : WestFast q) : hit1165 q → hit1200 q → hit1360 q → hit1554 q → False :=
  fun h1165 h1200 h1360 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1200 h1200))) (Strict.weak (up1360 h1360))) (Strict.weak (up1554 h1554))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1165_1200_1360_1449 (_rows : WestFast q) : hit1165 q → hit1200 q → hit1360 q → hit1449 q → False :=
  fun h1165 h1200 h1360 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1200 h1200))) (Strict.weak (up1360 h1360))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1200_1360_1440 (_rows : WestFast q) : hit1165 q → hit1200 q → hit1360 q → hit1440 q → False :=
  fun h1165 h1200 h1360 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1200 h1200))) (Strict.weak (up1360 h1360))) (Strict.weak (up1440 h1440))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1199_1567 (_rows : WestFast q) : hit1165 q → hit1199 q → hit1567 q → False :=
  fun h1165 h1199 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1199 h1199))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_1199_1440_1505 (_rows : WestFast q) : hit1165 q → hit1199 q → hit1440 q → hit1505 q → False :=
  fun h1165 h1199 h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1199 h1199))) (Strict.weak (up1440 h1440))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_1199_1439 (_rows : WestFast q) : hit1165 q → hit1199 q → hit1439 q → False :=
  fun h1165 h1199 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1199 h1199))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_1199_1253_1361 (_rows : WestFast q) : hit1165 q → hit1199 q → hit1253 q → hit1361 q → False :=
  fun h1165 h1199 h1253 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1199 h1199))) (Strict.weak (up1253 h1253))) (Strict.weak (up1361 h1361))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1199_1212_1367 (_rows : WestFast q) : hit1165 q → hit1199 q → hit1212 q → hit1367 q → False :=
  fun h1165 h1199 h1212 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1367 h1367))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_1198_1505 (_rows : WestFast q) : hit1165 q → hit1198 q → hit1505 q → False :=
  fun h1165 h1198 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1198 h1198))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) rfl

theorem ban1165_1198_1439 (_rows : WestFast q) : hit1165 q → hit1198 q → hit1439 q → False :=
  fun h1165 h1198 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1198 h1198))) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1195_1440_1505 (_rows : WestFast q) : hit1165 q → hit1195 q → hit1440 q → hit1505 q → False :=
  fun h1165 h1195 h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1195_1439 (_rows : WestFast q) : hit1165 q → hit1195 q → hit1439 q → False :=
  fun h1165 h1195 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1439 h1439))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1195_1367 (_rows : WestFast q) : hit1165 q → hit1195 q → hit1367 q → False :=
  fun h1165 h1195 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1367 h1367))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_1195_1277_1449 (_rows : WestFast q) : hit1165 q → hit1195 q → hit1277 q → hit1449 q → False :=
  fun h1165 h1195 h1277 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1277 h1277))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1191 (_rows : WestFast q) : hit1165 q → hit1191 q → False :=
  fun h1165 h1191 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1191 h1191))) (rowBound128 _rows)) rfl

theorem ban1165_1187_1301_1440 (_rows : WestFast q) : hit1165 q → hit1187 q → hit1301 q → hit1440 q → False :=
  fun h1165 h1187 h1301 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1301 h1301))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_1187_1271_1490 (_rows : WestFast q) : hit1165 q → hit1187 q → hit1271 q → hit1490 q → False :=
  fun h1165 h1187 h1271 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1271 h1271))) (Strict.weak (up1490 h1490))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_1187_1198_1360_1449 (_rows : WestFast q) : hit1165 q → hit1187 q → hit1198 q → hit1360 q → hit1449 q → False :=
  fun h1165 h1187 h1198 h1360 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1198 h1198))) (Strict.weak (up1360 h1360))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_1187_1195_1449_1559 (_rows : WestFast q) : hit1165 q → hit1187 q → hit1195 q → hit1449 q → hit1559 q → False :=
  fun h1165 h1187 h1195 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1195 h1195))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_n1163 (_rows : WestFast q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1163 h1163)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1163_1553 (_rows : WestFast q) : hit1163 q → hit1553 q → False :=
  fun h1163 h1553 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) rfl

theorem ban1163_1508 (_rows : WestFast q) : hit1163 q → hit1508 q → False :=
  fun h1163 h1508 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1508 h1508))) (rowBound130 _rows)) rfl

theorem ban1163_1440_1549 (_rows : WestFast q) : hit1163 q → hit1440 q → hit1549 q → False :=
  fun h1163 h1440 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1440 h1440))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) rfl

theorem ban1163_1433_1564 (_rows : WestFast q) : hit1163 q → hit1433 q → hit1564 q → False :=
  fun h1163 h1433 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1433 h1433))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) rfl

theorem ban1163_1433_1554 (_rows : WestFast q) : hit1163 q → hit1433 q → hit1554 q → False :=
  fun h1163 h1433 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1433 h1433))) (Strict.weak (up1554 h1554))) (rowBound126 _rows)) rfl

theorem ban1163_1432_1440 (_rows : WestFast q) : hit1163 q → hit1432 q → hit1440 q → False :=
  fun h1163 h1432 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1432 h1432))) (Strict.weak (up1440 h1440))) (rowBound126 _rows)) rfl

theorem ban1163_1428_1565 (_rows : WestFast q) : hit1163 q → hit1428 q → hit1565 q → False :=
  fun h1163 h1428 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1428 h1428))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) rfl

theorem ban1163_1428_1446 (_rows : WestFast q) : hit1163 q → hit1428 q → hit1446 q → False :=
  fun h1163 h1428 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1428 h1428))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) rfl

theorem ban1163_1327_1383 (_rows : WestFast q) : hit1163 q → hit1327 q → hit1383 q → False :=
  fun h1163 h1327 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1327 h1327))) (Strict.weak (up1383 h1383))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1163_1327_1379 (_rows : WestFast q) : hit1163 q → hit1327 q → hit1379 q → False :=
  fun h1163 h1327 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1327 h1327))) (Strict.weak (up1379 h1379))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1163_1297_1439 (_rows : WestFast q) : hit1163 q → hit1297 q → hit1439 q → False :=
  fun h1163 h1297 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1297 h1297))) (Strict.weak (up1439 h1439))) (rowBound122 _rows)) rfl

theorem ban1163_1293_1561 (_rows : WestFast q) : hit1163 q → hit1293 q → hit1561 q → False :=
  fun h1163 h1293 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1293 h1293))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1163_1293_1431_1449 (_rows : WestFast q) : hit1163 q → hit1293 q → hit1431 q → hit1449 q → False :=
  fun h1163 h1293 h1431 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1293 h1293))) (Strict.weak (up1431 h1431))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1163_1278_1428 (_rows : WestFast q) : hit1163 q → hit1278 q → hit1428 q → False :=
  fun h1163 h1278 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1278 h1278))) (Strict.weak (up1428 h1428))) (rowBound122 _rows)) rfl

theorem ban1163_1271_1431 (_rows : WestFast q) : hit1163 q → hit1271 q → hit1431 q → False :=
  fun h1163 h1271 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1271 h1271))) (Strict.weak (up1431 h1431))) (rowBound126 _rows)) rfl

theorem ban1163_1270 (_rows : WestFast q) : hit1163 q → hit1270 q → False :=
  fun h1163 h1270 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1270 h1270))) (rowBound122 _rows)) rfl

theorem ban1163_1265_1440 (_rows : WestFast q) : hit1163 q → hit1265 q → hit1440 q → False :=
  fun h1163 h1265 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1265 h1265))) (Strict.weak (up1440 h1440))) (rowBound120 _rows)) rfl

theorem ban1163_1261_1449_1559 (_rows : WestFast q) : hit1163 q → hit1261 q → hit1449 q → hit1559 q → False :=
  fun h1163 h1261 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1261 h1261))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1163_1261_1271_1558 (_rows : WestFast q) : hit1163 q → hit1261 q → hit1271 q → hit1558 q → False :=
  fun h1163 h1261 h1271 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1261 h1261))) (Strict.weak (up1271 h1271))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) rfl

theorem ban1163_1248_1273 (_rows : WestFast q) : hit1163 q → hit1248 q → hit1273 q → False :=
  fun h1163 h1248 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1248 h1248))) (Strict.weak (up1273 h1273))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1163_1219_1434_1449_1559 (_rows : WestFast q) : hit1163 q → hit1219 q → hit1434 q → hit1449 q → hit1559 q → False :=
  fun h1163 h1219 h1434 h1449 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1219 h1219))) (Strict.weak (up1434 h1434))) (Strict.weak (up1449 h1449))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1163_1199_1253_1383 (_rows : WestFast q) : hit1163 q → hit1199 q → hit1253 q → hit1383 q → False :=
  fun h1163 h1199 h1253 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1199 h1199))) (Strict.weak (up1253 h1253))) (Strict.weak (up1383 h1383))) (rowBound132 _rows)) rfl

theorem ban1162_1440_1505 (_rows : WestFast q) : hit1162 q → hit1440 q → hit1505 q → False :=
  fun h1162 h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1440 h1440))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) rfl

theorem ban1162_1439 (_rows : WestFast q) : hit1162 q → hit1439 q → False :=
  fun h1162 h1439 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) rfl

theorem ban1162_1428_1449 (_rows : WestFast q) : hit1162 q → hit1428 q → hit1449 q → False :=
  fun h1162 h1428 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1428 h1428))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1162_1406_1495_1564 (_rows : WestFast q) : hit1162 q → hit1406 q → hit1495 q → hit1564 q → False :=
  fun h1162 h1406 h1495 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1366 (_rows : WestFast q) : hit1162 q → hit1366 q → False :=
  fun h1162 h1366 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1366 h1366))) (rowBound126 _rows)) rfl

theorem ban1162_1361_1445 (_rows : WestFast q) : hit1162 q → hit1361 q → hit1445 q → False :=
  fun h1162 h1361 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1361 h1361))) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) rfl

theorem ban1162_1277_1406_1495 (_rows : WestFast q) : hit1162 q → hit1277 q → hit1406 q → hit1495 q → False :=
  fun h1162 h1277 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1162_1261_1557 (_rows : WestFast q) : hit1162 q → hit1261 q → hit1557 q → False :=
  fun h1162 h1261 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1261 h1261))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1162_1261_1449 (_rows : WestFast q) : hit1162 q → hit1261 q → hit1449 q → False :=
  fun h1162 h1261 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1261 h1261))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1162_1253_1361_1559 (_rows : WestFast q) : hit1162 q → hit1253 q → hit1361 q → hit1559 q → False :=
  fun h1162 h1253 h1361 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1253 h1253))) (Strict.weak (up1361 h1361))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) rfl

theorem ban1162_1219_1361_1557 (_rows : WestFast q) : hit1162 q → hit1219 q → hit1361 q → hit1557 q → False :=
  fun h1162 h1219 h1361 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1219 h1219))) (Strict.weak (up1361 h1361))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) rfl

theorem ban1162_1198_1262_1557 (_rows : WestFast q) : hit1162 q → hit1198 q → hit1262 q → hit1557 q → False :=
  fun h1162 h1198 h1262 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1162_1187_1360_1440 (_rows : WestFast q) : hit1162 q → hit1187 q → hit1360 q → hit1440 q → False :=
  fun h1162 h1187 h1360 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1187 h1187))) (Strict.weak (up1360 h1360))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1162_1187_1271_1504 (_rows : WestFast q) : hit1162 q → hit1187 q → hit1271 q → hit1504 q → False :=
  fun h1162 h1187 h1271 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1187 h1187))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1504 h1504))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1162_n1163 (_rows : WestFast q) : hit1162 q → ¬ hit1163 q → False :=
  fun h1162 h1163 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1163 h1163)) (rowBound135 _rows)) rfl

theorem ban1161_n1158 (_rows : WestFast q) : hit1161 q → ¬ hit1158 q → False :=
  fun h1161 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1158 h1158)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1161_n1163 (_rows : WestFast q) : hit1161 q → ¬ hit1163 q → False :=
  fun h1161 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1163 h1163)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1161_n1212 (_rows : WestFast q) : hit1161 q → ¬ hit1212 q → False :=
  fun h1161 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1212 h1212)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1161_n1225 (_rows : WestFast q) : hit1161 q → ¬ hit1225 q → False :=
  fun h1161 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1225 h1225)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1160_n1158 (_rows : WestFast q) : hit1160 q → ¬ hit1158 q → False :=
  fun h1160 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1158 h1158)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1160_n1163 (_rows : WestFast q) : hit1160 q → ¬ hit1163 q → False :=
  fun h1160 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1163 h1163)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1160_n1267 (_rows : WestFast q) : hit1160 q → ¬ hit1267 q → False :=
  fun h1160 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1267 h1267)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1160_n1300 (_rows : WestFast q) : hit1160 q → ¬ hit1300 q → False :=
  fun h1160 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1300 h1300)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1159_n1158 (_rows : WestFast q) : hit1159 q → ¬ hit1158 q → False :=
  fun h1159 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1158 h1158)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1159_n1163 (_rows : WestFast q) : hit1159 q → ¬ hit1163 q → False :=
  fun h1159 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1163 h1163)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1158_1365 (_rows : WestFast q) : hit1158 q → hit1365 q → False :=
  fun h1158 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1365 h1365))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1158_1298_1428 (_rows : WestFast q) : hit1158 q → hit1298 q → hit1428 q → False :=
  fun h1158 h1298 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1298 h1298))) (Strict.weak (up1428 h1428))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1158_1293 (_rows : WestFast q) : hit1158 q → hit1293 q → False :=
  fun h1158 h1293 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1293 h1293))) (rowBound122 _rows)) rfl

theorem ban1158_1220_1428 (_rows : WestFast q) : hit1158 q → hit1220 q → hit1428 q → False :=
  fun h1158 h1220 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1220 h1220))) (Strict.weak (up1428 h1428))) (rowBound120 _rows)) rfl

theorem ban1158_1219_1430 (_rows : WestFast q) : hit1158 q → hit1219 q → hit1430 q → False :=
  fun h1158 h1219 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1219 h1219))) (Strict.weak (up1430 h1430))) (rowBound130 _rows)) rfl

theorem ban1158_1215_1430 (_rows : WestFast q) : hit1158 q → hit1215 q → hit1430 q → False :=
  fun h1158 h1215 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1215 h1215))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) rfl

theorem ban1158_1202_1429 (_rows : WestFast q) : hit1158 q → hit1202 q → hit1429 q → False :=
  fun h1158 h1202 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1202 h1202))) (Strict.weak (up1429 h1429))) (rowBound130 _rows)) rfl

theorem ban1158_1202_1294_1361 (_rows : WestFast q) : hit1158 q → hit1202 q → hit1294 q → hit1361 q → False :=
  fun h1158 h1202 h1294 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1202 h1202))) (Strict.weak (up1294 h1294))) (Strict.weak (up1361 h1361))) (rowBound122 _rows)) rfl

theorem ban1158_1199_1212_1429_1440 (_rows : WestFast q) : hit1158 q → hit1199 q → hit1212 q → hit1429 q → hit1440 q → False :=
  fun h1158 h1199 h1212 h1429 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1429 h1429))) (Strict.weak (up1440 h1440))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1198_1429 (_rows : WestFast q) : hit1158 q → hit1198 q → hit1429 q → False :=
  fun h1158 h1198 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1198 h1198))) (Strict.weak (up1429 h1429))) (rowBound126 _rows)) rfl

theorem ban1158_1198_1262 (_rows : WestFast q) : hit1158 q → hit1198 q → hit1262 q → False :=
  fun h1158 h1198 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (rowBound120 _rows)) rfl

theorem ban1158_1195_1429_1445 (_rows : WestFast q) : hit1158 q → hit1195 q → hit1429 q → hit1445 q → False :=
  fun h1158 h1195 h1429 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1195 h1195))) (Strict.weak (up1429 h1429))) (Strict.weak (up1445 h1445))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1195_1429_1440 (_rows : WestFast q) : hit1158 q → hit1195 q → hit1429 q → hit1440 q → False :=
  fun h1158 h1195 h1429 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1195 h1195))) (Strict.weak (up1429 h1429))) (Strict.weak (up1440 h1440))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1195_1277_1429 (_rows : WestFast q) : hit1158 q → hit1195 q → hit1277 q → hit1429 q → False :=
  fun h1158 h1195 h1277 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1195 h1195))) (Strict.weak (up1277 h1277))) (Strict.weak (up1429 h1429))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1158_n1163 (_rows : WestFast q) : hit1158 q → ¬ hit1163 q → False :=
  fun h1158 h1163 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1163 h1163)) (rowBound41 _rows)) rfl

theorem ban1157_1569 (_rows : WestFast q) : hit1157 q → hit1569 q → False :=
  fun h1157 h1569 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) rfl

theorem ban1157_1529_1577 (_rows : WestFast q) : hit1157 q → hit1529 q → hit1577 q → False :=
  fun h1157 h1529 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1529 h1529))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) rfl

theorem ban1157_1488_1576 (_rows : WestFast q) : hit1157 q → hit1488 q → hit1576 q → False :=
  fun h1157 h1488 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1488 h1488))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1157_1484_1576 (_rows : WestFast q) : hit1157 q → hit1484 q → hit1576 q → False :=
  fun h1157 h1484 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1484 h1484))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1157_1473_1576 (_rows : WestFast q) : hit1157 q → hit1473 q → hit1576 q → False :=
  fun h1157 h1473 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1473 h1473))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1388_1575 (_rows : WestFast q) : hit1157 q → hit1388 q → hit1575 q → False :=
  fun h1157 h1388 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1388 h1388))) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) rfl

theorem ban1157_1245_1576 (_rows : WestFast q) : hit1157 q → hit1245 q → hit1576 q → False :=
  fun h1157 h1245 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1245 h1245))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1157_1234_1574 (_rows : WestFast q) : hit1157 q → hit1234 q → hit1574 q → False :=
  fun h1157 h1234 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1234 h1234))) (Strict.weak (up1574 h1574))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1157_1220_1388_1546 (_rows : WestFast q) : hit1157 q → hit1220 q → hit1388 q → hit1546 q → False :=
  fun h1157 h1220 h1388 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1220 h1220))) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) rfl

theorem ban1157_1219_1403_1485 (_rows : WestFast q) : hit1157 q → hit1219 q → hit1403 q → hit1485 q → False :=
  fun h1157 h1219 h1403 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1485 h1485))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1157_1215_1483_1550 (_rows : WestFast q) : hit1157 q → hit1215 q → hit1483 q → hit1550 q → False :=
  fun h1157 h1215 h1483 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1215 h1215))) (Strict.weak (up1483 h1483))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1157_1212_1573 (_rows : WestFast q) : hit1157 q → hit1212 q → hit1573 q → False :=
  fun h1157 h1212 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1212 h1212))) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) rfl

theorem ban1157_1211_1546 (_rows : WestFast q) : hit1157 q → hit1211 q → hit1546 q → False :=
  fun h1157 h1211 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1211 h1211))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1204_1572 (_rows : WestFast q) : hit1157 q → hit1204 q → hit1572 q → False :=
  fun h1157 h1204 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1204 h1204))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_1203_1572 (_rows : WestFast q) : hit1157 q → hit1203 q → hit1572 q → False :=
  fun h1157 h1203 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1203 h1203))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1157_1202_1572 (_rows : WestFast q) : hit1157 q → hit1202 q → hit1572 q → False :=
  fun h1157 h1202 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1202 h1202))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1157_1200_1572 (_rows : WestFast q) : hit1157 q → hit1200 q → hit1572 q → False :=
  fun h1157 h1200 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1200 h1200))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_1199_1576 (_rows : WestFast q) : hit1157 q → hit1199 q → hit1576 q → False :=
  fun h1157 h1199 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1199 h1199))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_1199_1572 (_rows : WestFast q) : hit1157 q → hit1199 q → hit1572 q → False :=
  fun h1157 h1199 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1199 h1199))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_1198_1572 (_rows : WestFast q) : hit1157 q → hit1198 q → hit1572 q → False :=
  fun h1157 h1198 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1198 h1198))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1195_1572 (_rows : WestFast q) : hit1157 q → hit1195 q → hit1572 q → False :=
  fun h1157 h1195 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1195 h1195))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1157_1195_1403_1529_1565 (_rows : WestFast q) : hit1157 q → hit1195 q → hit1403 q → hit1529 q → hit1565 q → False :=
  fun h1157 h1195 h1403 h1529 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1195 h1195))) (Strict.weak (up1403 h1403))) (Strict.weak (up1529 h1529))) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1186_1554 (_rows : WestFast q) : hit1157 q → hit1186 q → hit1554 q → False :=
  fun h1157 h1186 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1186 h1186))) (Strict.weak (up1554 h1554))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_1184_1576 (_rows : WestFast q) : hit1157 q → hit1184 q → hit1576 q → False :=
  fun h1157 h1184 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1184 h1184))) (Strict.weak (up1576 h1576))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_1163_1571 (_rows : WestFast q) : hit1157 q → hit1163 q → hit1571 q → False :=
  fun h1157 h1163 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1163 h1163))) (Strict.weak (up1571 h1571))) (rowBound140 _rows)) rfl

theorem ban1156_1569 (_rows : WestFast q) : hit1156 q → hit1569 q → False :=
  fun h1156 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1156_1545 (_rows : WestFast q) : hit1156 q → hit1545 q → False :=
  fun h1156 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1156_1435_1548 (_rows : WestFast q) : hit1156 q → hit1435 q → hit1548 q → False :=
  fun h1156 h1435 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1435 h1435))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1156_1240_1548 (_rows : WestFast q) : hit1156 q → hit1240 q → hit1548 q → False :=
  fun h1156 h1240 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1240 h1240))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1156_1215_1546 (_rows : WestFast q) : hit1156 q → hit1215 q → hit1546 q → False :=
  fun h1156 h1215 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1215 h1215))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1163_1544 (_rows : WestFast q) : hit1156 q → hit1163 q → hit1544 q → False :=
  fun h1156 h1163 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1163 h1163))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_n1141 (_rows : WestFast q) : hit1156 q → ¬ hit1141 q → False :=
  fun h1156 h1141 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1141 h1141)) (rowBound132 _rows)) rfl

theorem ban1156_n1157 (_rows : WestFast q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1157 h1157)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1156_n1191 (_rows : WestFast q) : hit1156 q → ¬ hit1191 q → False :=
  fun h1156 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1191 h1191)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1155_n1138 (_rows : WestFast q) : hit1155 q → ¬ hit1138 q → False :=
  fun h1155 h1138 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1138 h1138)) (rowBound128 _rows)) rfl

theorem ban1155_n1153 (_rows : WestFast q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1153 h1153)) (rowBound126 _rows)) rfl

theorem ban1155_n1158 (_rows : WestFast q) : hit1155 q → ¬ hit1158 q → False :=
  fun h1155 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1158 h1158)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_n1361 (_rows : WestFast q) : hit1155 q → ¬ hit1361 q → False :=
  fun h1155 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1361 h1361)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1154_n1145 (_rows : WestFast q) : hit1154 q → ¬ hit1145 q → False :=
  fun h1154 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1145 h1145)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1154_n1146 (_rows : WestFast q) : hit1154 q → ¬ hit1146 q → False :=
  fun h1154 h1146 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1146 h1146)) (rowBound120 _rows)) rfl

theorem ban1154_n1149 (_rows : WestFast q) : hit1154 q → ¬ hit1149 q → False :=
  fun h1154 h1149 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1149 h1149)) (rowBound122 _rows)) rfl

theorem ban1154_n1150 (_rows : WestFast q) : hit1154 q → ¬ hit1150 q → False :=
  fun h1154 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1150 h1150)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1154_n1207 (_rows : WestFast q) : hit1154 q → ¬ hit1207 q → False :=
  fun h1154 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1207 h1207)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1154_n1234 (_rows : WestFast q) : hit1154 q → ¬ hit1234 q → False :=
  fun h1154 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1234 h1234)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1154_n1267 (_rows : WestFast q) : hit1154 q → ¬ hit1267 q → False :=
  fun h1154 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1267 h1267)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1434 (_rows : WestFast q) : hit1153 q → hit1434 q → False :=
  fun h1153 h1434 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1153_1433_1559 (_rows : WestFast q) : hit1153 q → hit1433 q → hit1559 q → False :=
  fun h1153 h1433 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1433 h1433))) (Strict.weak (up1559 h1559))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1408_1541 (_rows : WestFast q) : hit1153 q → hit1408 q → hit1541 q → False :=
  fun h1153 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1327_1432 (_rows : WestFast q) : hit1153 q → hit1327 q → hit1432 q → False :=
  fun h1153 h1327 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1327 h1327))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1153_1234_1431 (_rows : WestFast q) : hit1153 q → hit1234 q → hit1431 q → False :=
  fun h1153 h1234 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1234 h1234))) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1153_1212_1430 (_rows : WestFast q) : hit1153 q → hit1212 q → hit1430 q → False :=
  fun h1153 h1212 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1430 h1430))) (rowBound140 _rows)) rfl

theorem ban1153_1204_1429 (_rows : WestFast q) : hit1153 q → hit1204 q → hit1429 q → False :=
  fun h1153 h1204 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1204 h1204))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1202_1429 (_rows : WestFast q) : hit1153 q → hit1202 q → hit1429 q → False :=
  fun h1153 h1202 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1202 h1202))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1153_1199_1432 (_rows : WestFast q) : hit1153 q → hit1199 q → hit1432 q → False :=
  fun h1153 h1199 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1199_1429 (_rows : WestFast q) : hit1153 q → hit1199 q → hit1429 q → False :=
  fun h1153 h1199 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1198_1429 (_rows : WestFast q) : hit1153 q → hit1198 q → hit1429 q → False :=
  fun h1153 h1198 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1198 h1198))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1195_1429 (_rows : WestFast q) : hit1153 q → hit1195 q → hit1429 q → False :=
  fun h1153 h1195 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1195 h1195))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1153_1184_1432 (_rows : WestFast q) : hit1153 q → hit1184 q → hit1432 q → False :=
  fun h1153 h1184 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1184 h1184))) (Strict.weak (up1432 h1432))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1184_1406 (_rows : WestFast q) : hit1153 q → hit1184 q → hit1406 q → False :=
  fun h1153 h1184 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1184 h1184))) (Strict.weak (up1406 h1406))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1153_1184_1261_1305 (_rows : WestFast q) : hit1153 q → hit1184 q → hit1261 q → hit1305 q → False :=
  fun h1153 h1184 h1261 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1184 h1184))) (Strict.weak (up1261 h1261))) (Strict.weak (up1305 h1305))) (rowBound130 _rows)) rfl

theorem ban1153_1183_1432_1490 (_rows : WestFast q) : hit1153 q → hit1183 q → hit1432 q → hit1490 q → False :=
  fun h1153 h1183 h1432 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1183 h1183))) (Strict.weak (up1432 h1432))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1163_1428 (_rows : WestFast q) : hit1153 q → hit1163 q → hit1428 q → False :=
  fun h1153 h1163 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1163 h1163))) (Strict.weak (up1428 h1428))) (rowBound140 _rows)) rfl

theorem ban1152_1408_1577 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1577 q → False :=
  fun h1152 h1408 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1152_1408_1576 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1576 q → False :=
  fun h1152 h1408 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1408 h1408))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1408_1574 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1574 q → False :=
  fun h1152 h1408 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1408 h1408))) (Strict.weak (up1574 h1574))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1408_1573 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1573 q → False :=
  fun h1152 h1408 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1408 h1408))) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1408_1572 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1572 q → False :=
  fun h1152 h1408 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1408_1569 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1569 q → False :=
  fun h1152 h1408 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1408_1550 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1550 q → False :=
  fun h1152 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1152_1408_1545 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1545 q → False :=
  fun h1152 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1408_1541 (_rows : WestFast q) : hit1152 q → hit1408 q → hit1541 q → False :=
  fun h1152 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1407_1529 (_rows : WestFast q) : hit1152 q → hit1407 q → hit1529 q → False :=
  fun h1152 h1407 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1407 h1407))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) rfl

theorem ban1152_1406_1489 (_rows : WestFast q) : hit1152 q → hit1406 q → hit1489 q → False :=
  fun h1152 h1406 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1406 h1406))) (Strict.weak (up1489 h1489))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1406_1425_1449 (_rows : WestFast q) : hit1152 q → hit1406 q → hit1425 q → hit1449 q → False :=
  fun h1152 h1406 h1425 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1152_1400 (_rows : WestFast q) : hit1152 q → hit1400 q → False :=
  fun h1152 h1400 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) rfl

theorem ban1152_1305_1487 (_rows : WestFast q) : hit1152 q → hit1305 q → hit1487 q → False :=
  fun h1152 h1305 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1305 h1305))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1152_1245_1406 (_rows : WestFast q) : hit1152 q → hit1245 q → hit1406 q → False :=
  fun h1152 h1245 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1245 h1245))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1152_1234_1408_1546 (_rows : WestFast q) : hit1152 q → hit1234 q → hit1408 q → hit1546 q → False :=
  fun h1152 h1234 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1234 h1234))) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1152_1234_1405 (_rows : WestFast q) : hit1152 q → hit1234 q → hit1405 q → False :=
  fun h1152 h1234 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1152_1232_1434 (_rows : WestFast q) : hit1152 q → hit1232 q → hit1434 q → False :=
  fun h1152 h1232 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1232 h1232))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1152_1212_1404 (_rows : WestFast q) : hit1152 q → hit1212 q → hit1404 q → False :=
  fun h1152 h1212 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1212 h1212))) (Strict.weak (up1404 h1404))) (rowBound140 _rows)) rfl

theorem ban1152_1206_1403 (_rows : WestFast q) : hit1152 q → hit1206 q → hit1403 q → False :=
  fun h1152 h1206 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1206 h1206))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1204_1403 (_rows : WestFast q) : hit1152 q → hit1204 q → hit1403 q → False :=
  fun h1152 h1204 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1204 h1204))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1203_1403 (_rows : WestFast q) : hit1152 q → hit1203 q → hit1403 q → False :=
  fun h1152 h1203 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1203 h1203))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1152_1200_1403 (_rows : WestFast q) : hit1152 q → hit1200 q → hit1403 q → False :=
  fun h1152 h1200 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1200 h1200))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1199_1406 (_rows : WestFast q) : hit1152 q → hit1199 q → hit1406 q → False :=
  fun h1152 h1199 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1199 h1199))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1199_1403 (_rows : WestFast q) : hit1152 q → hit1199 q → hit1403 q → False :=
  fun h1152 h1199 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1199 h1199))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1198_1403 (_rows : WestFast q) : hit1152 q → hit1198 q → hit1403 q → False :=
  fun h1152 h1198 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1198 h1198))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_1195_1403 (_rows : WestFast q) : hit1152 q → hit1195 q → hit1403 q → False :=
  fun h1152 h1195 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1195 h1195))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1187_1305_1449 (_rows : WestFast q) : hit1152 q → hit1187 q → hit1305 q → hit1449 q → False :=
  fun h1152 h1187 h1305 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1187 h1187))) (Strict.weak (up1305 h1305))) (Strict.weak (up1449 h1449))) (rowBound41 _rows)) rfl

theorem ban1152_1186_1220_1388_1449 (_rows : WestFast q) : hit1152 q → hit1186 q → hit1220 q → hit1388 q → hit1449 q → False :=
  fun h1152 h1186 h1220 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1186 h1186))) (Strict.weak (up1220 h1220))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) rfl

theorem ban1152_1184_1406 (_rows : WestFast q) : hit1152 q → hit1184 q → hit1406 q → False :=
  fun h1152 h1184 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1184 h1184))) (Strict.weak (up1406 h1406))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1182_1406_1495 (_rows : WestFast q) : hit1152 q → hit1182 q → hit1406 q → hit1495 q → False :=
  fun h1152 h1182 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1182 h1182))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1171_1406_1495 (_rows : WestFast q) : hit1152 q → hit1171 q → hit1406 q → hit1495 q → False :=
  fun h1152 h1171 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1171 h1171))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1152_1166_1406 (_rows : WestFast q) : hit1152 q → hit1166 q → hit1406 q → False :=
  fun h1152 h1166 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1166 h1166))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1152_1165_1408 (_rows : WestFast q) : hit1152 q → hit1165 q → hit1408 q → False :=
  fun h1152 h1165 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1165 h1165))) (Strict.weak (up1408 h1408))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1152_1165_1406_1490 (_rows : WestFast q) : hit1152 q → hit1165 q → hit1406 q → hit1490 q → False :=
  fun h1152 h1165 h1406 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1165 h1165))) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1152_1162_1406_1495 (_rows : WestFast q) : hit1152 q → hit1162 q → hit1406 q → hit1495 q → False :=
  fun h1152 h1162 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1162 h1162))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1151_n1152 (_rows : WestFast q) : hit1151 q → ¬ hit1152 q → False :=
  fun h1151 h1152 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound128 _rows)) rfl

theorem ban1151_n1153 (_rows : WestFast q) : hit1151 q → ¬ hit1153 q → False :=
  fun h1151 h1153 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1153 h1153)) (rowBound130 _rows)) rfl

theorem ban1151_n1158 (_rows : WestFast q) : hit1151 q → ¬ hit1158 q → False :=
  fun h1151 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1158 h1158)) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1151_n1505 (_rows : WestFast q) : hit1151 q → ¬ hit1505 q → False :=
  fun h1151 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1505 h1505)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1150_1329_1545 (_rows : WestFast q) : hit1150 q → hit1329 q → hit1545 q → False :=
  fun h1150 h1329 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1328_1434 (_rows : WestFast q) : hit1150 q → hit1328 q → hit1434 q → False :=
  fun h1150 h1328 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1328 h1328))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1327_1408_1545 (_rows : WestFast q) : hit1150 q → hit1327 q → hit1408 q → hit1545 q → False :=
  fun h1150 h1327 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1324_1488 (_rows : WestFast q) : hit1150 q → hit1324 q → hit1488 q → False :=
  fun h1150 h1324 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1324 h1324))) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1150_1324_1484 (_rows : WestFast q) : hit1150 q → hit1324 q → hit1484 q → False :=
  fun h1150 h1324 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1324 h1324))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1324_1483 (_rows : WestFast q) : hit1150 q → hit1324 q → hit1483 q → False :=
  fun h1150 h1324 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1323 (_rows : WestFast q) : hit1150 q → hit1323 q → False :=
  fun h1150 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1323 h1323))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1299_1490_1572 (_rows : WestFast q) : hit1150 q → hit1299 q → hit1490 q → hit1572 q → False :=
  fun h1150 h1299 h1490 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1299 h1299))) (Strict.weak (up1490 h1490))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) rfl

theorem ban1150_1244_1569 (_rows : WestFast q) : hit1150 q → hit1244 q → hit1569 q → False :=
  fun h1150 h1244 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1244_1545 (_rows : WestFast q) : hit1150 q → hit1244 q → hit1545 q → False :=
  fun h1150 h1244 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1244_1541 (_rows : WestFast q) : hit1150 q → hit1244 q → hit1541 q → False :=
  fun h1150 h1244 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1244 h1244))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1244_1435_1548 (_rows : WestFast q) : hit1150 q → hit1244 q → hit1435 q → hit1548 q → False :=
  fun h1150 h1244 h1435 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1435 h1435))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1150_1243_1425 (_rows : WestFast q) : hit1150 q → hit1243 q → hit1425 q → False :=
  fun h1150 h1243 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1243 h1243))) (Strict.weak (up1425 h1425))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1242_1408_1569 (_rows : WestFast q) : hit1150 q → hit1242 q → hit1408 q → hit1569 q → False :=
  fun h1150 h1242 h1408 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1242_1408_1541 (_rows : WestFast q) : hit1150 q → hit1242 q → hit1408 q → hit1541 q → False :=
  fun h1150 h1242 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1242_1407_1489 (_rows : WestFast q) : hit1150 q → hit1242 q → hit1407 q → hit1489 q → False :=
  fun h1150 h1242 h1407 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1489 h1489))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1242_1400 (_rows : WestFast q) : hit1150 q → hit1242 q → hit1400 q → False :=
  fun h1150 h1242 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1242 h1242))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1240_1484 (_rows : WestFast q) : hit1150 q → hit1240 q → hit1484 q → False :=
  fun h1150 h1240 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1240_1483 (_rows : WestFast q) : hit1150 q → hit1240 q → hit1483 q → False :=
  fun h1150 h1240 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1238 (_rows : WestFast q) : hit1150 q → hit1238 q → False :=
  fun h1150 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1238 h1238))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1219_1301_1407_1484 (_rows : WestFast q) : hit1150 q → hit1219 q → hit1301 q → hit1407 q → hit1484 q → False :=
  fun h1150 h1219 h1301 h1407 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1219 h1219))) (Strict.weak (up1301 h1301))) (Strict.weak (up1407 h1407))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1215_1305_1488 (_rows : WestFast q) : hit1150 q → hit1215 q → hit1305 q → hit1488 q → False :=
  fun h1150 h1215 h1305 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1215 h1215))) (Strict.weak (up1305 h1305))) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1212_1326 (_rows : WestFast q) : hit1150 q → hit1212 q → hit1326 q → False :=
  fun h1150 h1212 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1212 h1212))) (Strict.weak (up1326 h1326))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1206_1242_1403 (_rows : WestFast q) : hit1150 q → hit1206 q → hit1242 q → hit1403 q → False :=
  fun h1150 h1206 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1206 h1206))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1206_1242_1305_1484 (_rows : WestFast q) : hit1150 q → hit1206 q → hit1242 q → hit1305 q → hit1484 q → False :=
  fun h1150 h1206 h1242 h1305 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1206 h1206))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1206_1241 (_rows : WestFast q) : hit1150 q → hit1206 q → hit1241 q → False :=
  fun h1150 h1206 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1150_1204_1242_1407 (_rows : WestFast q) : hit1150 q → hit1204 q → hit1242 q → hit1407 q → False :=
  fun h1150 h1204 h1242 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1204 h1204))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1203_1305_1484 (_rows : WestFast q) : hit1150 q → hit1203 q → hit1305 q → hit1484 q → False :=
  fun h1150 h1203 h1305 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1203 h1203))) (Strict.weak (up1305 h1305))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1150_1203_1242_1403 (_rows : WestFast q) : hit1150 q → hit1203 q → hit1242 q → hit1403 q → False :=
  fun h1150 h1203 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1203 h1203))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1150_1203_1241 (_rows : WestFast q) : hit1150 q → hit1203 q → hit1241 q → False :=
  fun h1150 h1203 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1203 h1203))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1150_1202_1241 (_rows : WestFast q) : hit1150 q → hit1202 q → hit1241 q → False :=
  fun h1150 h1202 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1202 h1202))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1150_1198_1242_1403 (_rows : WestFast q) : hit1150 q → hit1198 q → hit1242 q → hit1403 q → False :=
  fun h1150 h1198 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1198 h1198))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1198_1241 (_rows : WestFast q) : hit1150 q → hit1198 q → hit1241 q → False :=
  fun h1150 h1198 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1198 h1198))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1195_1325 (_rows : WestFast q) : hit1150 q → hit1195 q → hit1325 q → False :=
  fun h1150 h1195 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1195 h1195))) (Strict.weak (up1325 h1325))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1195_1242_1403 (_rows : WestFast q) : hit1150 q → hit1195 q → hit1242 q → hit1403 q → False :=
  fun h1150 h1195 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1195 h1195))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1150_1195_1241 (_rows : WestFast q) : hit1150 q → hit1195 q → hit1241 q → False :=
  fun h1150 h1195 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1150_1190_1244_1544 (_rows : WestFast q) : hit1150 q → hit1190 q → hit1244 q → hit1544 q → False :=
  fun h1150 h1190 h1244 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1190 h1190))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1150_1189_1324 (_rows : WestFast q) : hit1150 q → hit1189 q → hit1324 q → False :=
  fun h1150 h1189 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1189 h1189))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1189_1240 (_rows : WestFast q) : hit1150 q → hit1189 q → hit1240 q → False :=
  fun h1150 h1189 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1189 h1189))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1150_1184_1324 (_rows : WestFast q) : hit1150 q → hit1184 q → hit1324 q → False :=
  fun h1150 h1184 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1184 h1184))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1150_1184_1242_1305 (_rows : WestFast q) : hit1150 q → hit1184 q → hit1242 q → hit1305 q → False :=
  fun h1150 h1184 h1242 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1184 h1184))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (rowBound130 _rows)) rfl

theorem ban1150_1182_1242_1407 (_rows : WestFast q) : hit1150 q → hit1182 q → hit1242 q → hit1407 q → False :=
  fun h1150 h1182 h1242 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1182 h1182))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1150_1174_1242_1435 (_rows : WestFast q) : hit1150 q → hit1174 q → hit1242 q → hit1435 q → False :=
  fun h1150 h1174 h1242 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1174 h1174))) (Strict.weak (up1242 h1242))) (Strict.weak (up1435 h1435))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1165_1242_1408 (_rows : WestFast q) : hit1150 q → hit1165 q → hit1242 q → hit1408 q → False :=
  fun h1150 h1165 h1242 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1165 h1165))) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1149_1487_1559 (_rows : WestFast q) : hit1149 q → hit1487 q → hit1559 q → False :=
  fun h1149 h1487 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1487 h1487))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1149_1338 (_rows : WestFast q) : hit1149 q → hit1338 q → False :=
  fun h1149 h1338 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) rfl

theorem ban1149_1328 (_rows : WestFast q) : hit1149 q → hit1328 q → False :=
  fun h1149 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1149_1327 (_rows : WestFast q) : hit1149 q → hit1327 q → False :=
  fun h1149 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1327 h1327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1149_1316 (_rows : WestFast q) : hit1149 q → hit1316 q → False :=
  fun h1149 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1316 h1316))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_1301_1484 (_rows : WestFast q) : hit1149 q → hit1301 q → hit1484 q → False :=
  fun h1149 h1301 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1301 h1301))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_1298_1504 (_rows : WestFast q) : hit1149 q → hit1298 q → hit1504 q → False :=
  fun h1149 h1298 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1298 h1298))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) rfl

theorem ban1149_1296_1495 (_rows : WestFast q) : hit1149 q → hit1296 q → hit1495 q → False :=
  fun h1149 h1296 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1296 h1296))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) rfl

theorem ban1149_1294_1490 (_rows : WestFast q) : hit1149 q → hit1294 q → hit1490 q → False :=
  fun h1149 h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) rfl

theorem ban1149_1293_1474 (_rows : WestFast q) : hit1149 q → hit1293 q → hit1474 q → False :=
  fun h1149 h1293 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1293 h1293))) (Strict.weak (up1474 h1474))) (rowBound140 _rows)) rfl

theorem ban1149_1291_1483_1557 (_rows : WestFast q) : hit1149 q → hit1291 q → hit1483 q → hit1557 q → False :=
  fun h1149 h1291 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1291 h1291))) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1149_1291_1449_1504 (_rows : WestFast q) : hit1149 q → hit1291 q → hit1449 q → hit1504 q → False :=
  fun h1149 h1291 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_1267_1483 (_rows : WestFast q) : hit1149 q → hit1267 q → hit1483 q → False :=
  fun h1149 h1267 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1267 h1267))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_1234_1487_1557 (_rows : WestFast q) : hit1149 q → hit1234 q → hit1487 q → hit1557 q → False :=
  fun h1149 h1234 h1487 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1149_1234_1486_1557 (_rows : WestFast q) : hit1149 q → hit1234 q → hit1486 q → hit1557 q → False :=
  fun h1149 h1234 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_n1145 (_rows : WestFast q) : hit1149 q → ¬ hit1145 q → False :=
  fun h1149 h1145 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1145 h1145)) (rowBound120 _rows)) rfl

theorem ban1149_n1150 (_rows : WestFast q) : hit1149 q → ¬ hit1150 q → False :=
  fun h1149 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1150 h1150)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1149_n1207 (_rows : WestFast q) : hit1149 q → ¬ hit1207 q → False :=
  fun h1149 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1207 h1207)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1148_n1143 (_rows : WestFast q) : hit1148 q → ¬ hit1143 q → False :=
  fun h1148 h1143 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1143 h1143)) (rowBound120 _rows)) rfl

theorem ban1148_n1149 (_rows : WestFast q) : hit1148 q → ¬ hit1149 q → False :=
  fun h1148 h1149 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1149 h1149)) (rowBound124 _rows)) rfl

theorem ban1148_n1207 (_rows : WestFast q) : hit1148 q → ¬ hit1207 q → False :=
  fun h1148 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1207 h1207)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1148_n1245 (_rows : WestFast q) : hit1148 q → ¬ hit1245 q → False :=
  fun h1148 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1245 h1245)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1147_1244_1545 (_rows : WestFast q) : hit1147 q → hit1244 q → hit1545 q → False :=
  fun h1147 h1244 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1244_1541 (_rows : WestFast q) : hit1147 q → hit1244 q → hit1541 q → False :=
  fun h1147 h1244 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1244 h1244))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1147_1244_1434_1548 (_rows : WestFast q) : hit1147 q → hit1244 q → hit1434 q → hit1548 q → False :=
  fun h1147 h1244 h1434 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1244 h1244))) (Strict.weak (up1434 h1434))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1147_1243_1434 (_rows : WestFast q) : hit1147 q → hit1243 q → hit1434 q → False :=
  fun h1147 h1243 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1243 h1243))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1147_1242_1408_1545 (_rows : WestFast q) : hit1147 q → hit1242 q → hit1408 q → hit1545 q → False :=
  fun h1147 h1242 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1242_1408_1541 (_rows : WestFast q) : hit1147 q → hit1242 q → hit1408 q → hit1541 q → False :=
  fun h1147 h1242 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1147_1242_1400 (_rows : WestFast q) : hit1147 q → hit1242 q → hit1400 q → False :=
  fun h1147 h1242 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1242 h1242))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1147_1240_1484 (_rows : WestFast q) : hit1147 q → hit1240 q → hit1484 q → False :=
  fun h1147 h1240 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1238 (_rows : WestFast q) : hit1147 q → hit1238 q → False :=
  fun h1147 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1238 h1238))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1147_1219_1407_1483 (_rows : WestFast q) : hit1147 q → hit1219 q → hit1407 q → hit1483 q → False :=
  fun h1147 h1219 h1407 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1147_1215_1484 (_rows : WestFast q) : hit1147 q → hit1215 q → hit1484 q → False :=
  fun h1147 h1215 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1215 h1215))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1206_1242_1403 (_rows : WestFast q) : hit1147 q → hit1206 q → hit1242 q → hit1403 q → False :=
  fun h1147 h1206 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1206 h1206))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1206_1241 (_rows : WestFast q) : hit1147 q → hit1206 q → hit1241 q → False :=
  fun h1147 h1206 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1206 h1206))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1203_1242_1403 (_rows : WestFast q) : hit1147 q → hit1203 q → hit1242 q → hit1403 q → False :=
  fun h1147 h1203 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1203 h1203))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1147_1203_1241 (_rows : WestFast q) : hit1147 q → hit1203 q → hit1241 q → False :=
  fun h1147 h1203 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1203 h1203))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1147_1202_1241 (_rows : WestFast q) : hit1147 q → hit1202 q → hit1241 q → False :=
  fun h1147 h1202 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1202 h1202))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1147_1198_1242_1403 (_rows : WestFast q) : hit1147 q → hit1198 q → hit1242 q → hit1403 q → False :=
  fun h1147 h1198 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1198 h1198))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1198_1241 (_rows : WestFast q) : hit1147 q → hit1198 q → hit1241 q → False :=
  fun h1147 h1198 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1198 h1198))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1195_1242_1403 (_rows : WestFast q) : hit1147 q → hit1195 q → hit1242 q → hit1403 q → False :=
  fun h1147 h1195 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1147_1195_1241 (_rows : WestFast q) : hit1147 q → hit1195 q → hit1241 q → False :=
  fun h1147 h1195 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1147_1190_1244_1544 (_rows : WestFast q) : hit1147 q → hit1190 q → hit1244 q → hit1544 q → False :=
  fun h1147 h1190 h1244 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1190 h1190))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1147_1189_1242_1407 (_rows : WestFast q) : hit1147 q → hit1189 q → hit1242 q → hit1407 q → False :=
  fun h1147 h1189 h1242 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1189 h1189))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1189_1240 (_rows : WestFast q) : hit1147 q → hit1189 q → hit1240 q → False :=
  fun h1147 h1189 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1189 h1189))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1188_1215_1495 (_rows : WestFast q) : hit1147 q → hit1188 q → hit1215 q → hit1495 q → False :=
  fun h1147 h1188 h1215 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1188 h1188))) (Strict.weak (up1215 h1215))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) rfl

theorem ban1147_1183_1242_1407 (_rows : WestFast q) : hit1147 q → hit1183 q → hit1242 q → hit1407 q → False :=
  fun h1147 h1183 h1242 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1183_1200 (_rows : WestFast q) : hit1147 q → hit1183 q → hit1200 q → False :=
  fun h1147 h1183 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1183 h1183))) (Strict.weak (up1200 h1200))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1147_1182_1240 (_rows : WestFast q) : hit1147 q → hit1182 q → hit1240 q → False :=
  fun h1147 h1182 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1256_1561 (_rows : WestFast q) : hit1146 q → hit1256 q → hit1561 q → False :=
  fun h1146 h1256 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1256 h1256))) (Strict.weak (up1561 h1561))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1256_1550 (_rows : WestFast q) : hit1146 q → hit1256 q → hit1550 q → False :=
  fun h1146 h1256 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1256 h1256))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1146_1254_1434 (_rows : WestFast q) : hit1146 q → hit1254 q → hit1434 q → False :=
  fun h1146 h1254 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1254 h1254))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1146_1254_1431 (_rows : WestFast q) : hit1146 q → hit1254 q → hit1431 q → False :=
  fun h1146 h1254 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1254 h1254))) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1254_1428_1473 (_rows : WestFast q) : hit1146 q → hit1254 q → hit1428 q → hit1473 q → False :=
  fun h1146 h1254 h1428 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1254 h1254))) (Strict.weak (up1428 h1428))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1146_1253_1408_1561 (_rows : WestFast q) : hit1146 q → hit1253 q → hit1408 q → hit1561 q → False :=
  fun h1146 h1253 h1408 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1561 h1561))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1253_1408_1550 (_rows : WestFast q) : hit1146 q → hit1253 q → hit1408 q → hit1550 q → False :=
  fun h1146 h1253 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1146_1253_1405 (_rows : WestFast q) : hit1146 q → hit1253 q → hit1405 q → False :=
  fun h1146 h1253 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1253 h1253))) (Strict.weak (up1405 h1405))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1253_1400 (_rows : WestFast q) : hit1146 q → hit1253 q → hit1400 q → False :=
  fun h1146 h1253 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1253 h1253))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) rfl

theorem ban1146_1245 (_rows : WestFast q) : hit1146 q → hit1245 q → False :=
  fun h1146 h1245 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1245 h1245))) (rowBound140 _rows)) rfl

theorem ban1146_1234_1479 (_rows : WestFast q) : hit1146 q → hit1234 q → hit1479 q → False :=
  fun h1146 h1234 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1234 h1234))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1146_1220_1429_1490 (_rows : WestFast q) : hit1146 q → hit1220 q → hit1429 q → hit1490 q → False :=
  fun h1146 h1220 h1429 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1220 h1220))) (Strict.weak (up1429 h1429))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) rfl

theorem ban1146_1219_1403_1490 (_rows : WestFast q) : hit1146 q → hit1219 q → hit1403 q → hit1490 q → False :=
  fun h1146 h1219 h1403 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) rfl

theorem ban1146_1216_1490 (_rows : WestFast q) : hit1146 q → hit1216 q → hit1490 q → False :=
  fun h1146 h1216 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1216 h1216))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) rfl

theorem ban1146_1204_1253_1407_1504 (_rows : WestFast q) : hit1146 q → hit1204 q → hit1253 q → hit1407 q → hit1504 q → False :=
  fun h1146 h1204 h1253 h1407 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1204 h1204))) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1146_1203_1253_1403 (_rows : WestFast q) : hit1146 q → hit1203 q → hit1253 q → hit1403 q → False :=
  fun h1146 h1203 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1203 h1203))) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_1203_1250 (_rows : WestFast q) : hit1146 q → hit1203 q → hit1250 q → False :=
  fun h1146 h1203 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1203 h1203))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_1202_1254_1429 (_rows : WestFast q) : hit1146 q → hit1202 q → hit1254 q → hit1429 q → False :=
  fun h1146 h1202 h1254 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1202 h1202))) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1146_1202_1250 (_rows : WestFast q) : hit1146 q → hit1202 q → hit1250 q → False :=
  fun h1146 h1202 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1202 h1202))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1146_1198_1254_1429 (_rows : WestFast q) : hit1146 q → hit1198 q → hit1254 q → hit1429 q → False :=
  fun h1146 h1198 h1254 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1198 h1198))) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1146_1198_1253_1403 (_rows : WestFast q) : hit1146 q → hit1198 q → hit1253 q → hit1403 q → False :=
  fun h1146 h1198 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1198 h1198))) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1146_1198_1250 (_rows : WestFast q) : hit1146 q → hit1198 q → hit1250 q → False :=
  fun h1146 h1198 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1198 h1198))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1146_1195_1254_1429 (_rows : WestFast q) : hit1146 q → hit1195 q → hit1254 q → hit1429 q → False :=
  fun h1146 h1195 h1254 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1195 h1195))) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1146_1195_1254_1262_1495 (_rows : WestFast q) : hit1146 q → hit1195 q → hit1254 q → hit1262 q → hit1495 q → False :=
  fun h1146 h1195 h1254 h1262 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1195 h1195))) (Strict.weak (up1254 h1254))) (Strict.weak (up1262 h1262))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1195_1253_1403 (_rows : WestFast q) : hit1146 q → hit1195 q → hit1253 q → hit1403 q → False :=
  fun h1146 h1195 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1195 h1195))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1146_1195_1250 (_rows : WestFast q) : hit1146 q → hit1195 q → hit1250 q → False :=
  fun h1146 h1195 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1195 h1195))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1188_1249 (_rows : WestFast q) : hit1146 q → hit1188 q → hit1249 q → False :=
  fun h1146 h1188 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1188 h1188))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_1187_1449 (_rows : WestFast q) : hit1146 q → hit1187 q → hit1449 q → False :=
  fun h1146 h1187 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1187 h1187))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1187_1249 (_rows : WestFast q) : hit1146 q → hit1187 q → hit1249 q → False :=
  fun h1146 h1187 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1187 h1187))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1184_1253_1407 (_rows : WestFast q) : hit1146 q → hit1184 q → hit1253 q → hit1407 q → False :=
  fun h1146 h1184 h1253 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1184 h1184))) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1184_1249 (_rows : WestFast q) : hit1146 q → hit1184 q → hit1249 q → False :=
  fun h1146 h1184 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1184 h1184))) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1184_1234_1449 (_rows : WestFast q) : hit1146 q → hit1184 q → hit1234 q → hit1449 q → False :=
  fun h1146 h1184 h1234 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1184 h1184))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1146_1184_1215 (_rows : WestFast q) : hit1146 q → hit1184 q → hit1215 q → False :=
  fun h1146 h1184 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1184 h1184))) (Strict.weak (up1215 h1215))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1184_1198_1262 (_rows : WestFast q) : hit1146 q → hit1184 q → hit1198 q → hit1262 q → False :=
  fun h1146 h1184 h1198 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1184 h1184))) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1183_1253_1407 (_rows : WestFast q) : hit1146 q → hit1183 q → hit1253 q → hit1407 q → False :=
  fun h1146 h1183 h1253 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1183 h1183))) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1146_1183_1249 (_rows : WestFast q) : hit1146 q → hit1183 q → hit1249 q → False :=
  fun h1146 h1183 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1183 h1183))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1146_1182_1253_1407 (_rows : WestFast q) : hit1146 q → hit1182 q → hit1253 q → hit1407 q → False :=
  fun h1146 h1182 h1253 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1182 h1182))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1146_1182_1249 (_rows : WestFast q) : hit1146 q → hit1182 q → hit1249 q → False :=
  fun h1146 h1182 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1182 h1182))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_1171_1249 (_rows : WestFast q) : hit1146 q → hit1171 q → hit1249 q → False :=
  fun h1146 h1171 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1171 h1171))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_n1145 (_rows : WestFast q) : hit1146 q → ¬ hit1145 q → False :=
  fun h1146 h1145 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1145 h1145)) (rowBound122 _rows)) rfl

theorem ban1146_n1147 (_rows : WestFast q) : hit1146 q → ¬ hit1147 q → False :=
  fun h1146 h1147 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1147 h1147)) (rowBound135 _rows)) rfl

theorem ban1146_n1267 (_rows : WestFast q) : hit1146 q → ¬ hit1267 q → False :=
  fun h1146 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1267 h1267)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1145_1244 (_rows : WestFast q) : hit1145 q → hit1244 q → False :=
  fun h1145 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1244 h1244))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1145_1243 (_rows : WestFast q) : hit1145 q → hit1243 q → False :=
  fun h1145 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1243 h1243))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1145_1242 (_rows : WestFast q) : hit1145 q → hit1242 q → False :=
  fun h1145 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_1241 (_rows : WestFast q) : hit1145 q → hit1241 q → False :=
  fun h1145 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1145_1240 (_rows : WestFast q) : hit1145 q → hit1240 q → False :=
  fun h1145 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_1238 (_rows : WestFast q) : hit1145 q → hit1238 q → False :=
  fun h1145 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1238 h1238))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1144_1244_1577 (_rows : WestFast q) : hit1144 q → hit1244 q → hit1577 q → False :=
  fun h1144 h1244 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1244 h1244))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1244_1572 (_rows : WestFast q) : hit1144 q → hit1244 q → hit1572 q → False :=
  fun h1144 h1244 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1244_1569 (_rows : WestFast q) : hit1144 q → hit1244 q → hit1569 q → False :=
  fun h1144 h1244 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1244_1541 (_rows : WestFast q) : hit1144 q → hit1244 q → hit1541 q → False :=
  fun h1144 h1244 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1244 h1244))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1243_1434 (_rows : WestFast q) : hit1144 q → hit1243 q → hit1434 q → False :=
  fun h1144 h1243 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1243 h1243))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1242_1408_1545 (_rows : WestFast q) : hit1144 q → hit1242 q → hit1408 q → hit1545 q → False :=
  fun h1144 h1242 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1242_1408_1541 (_rows : WestFast q) : hit1144 q → hit1242 q → hit1408 q → hit1541 q → False :=
  fun h1144 h1242 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1242_1407_1434 (_rows : WestFast q) : hit1144 q → hit1242 q → hit1407 q → hit1434 q → False :=
  fun h1144 h1242 h1407 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1144_1242_1400 (_rows : WestFast q) : hit1144 q → hit1242 q → hit1400 q → False :=
  fun h1144 h1242 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1242 h1242))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1240_1489 (_rows : WestFast q) : hit1144 q → hit1240 q → hit1489 q → False :=
  fun h1144 h1240 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1240 h1240))) (Strict.weak (up1489 h1489))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1240_1484 (_rows : WestFast q) : hit1144 q → hit1240 q → hit1484 q → False :=
  fun h1144 h1240 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1240_1483 (_rows : WestFast q) : hit1144 q → hit1240 q → hit1483 q → False :=
  fun h1144 h1240 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1238 (_rows : WestFast q) : hit1144 q → hit1238 q → False :=
  fun h1144 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1238 h1238))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1232_1242_1434 (_rows : WestFast q) : hit1144 q → hit1232 q → hit1242 q → hit1434 q → False :=
  fun h1144 h1232 h1242 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1232 h1232))) (Strict.weak (up1242 h1242))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1144_1215_1305_1488 (_rows : WestFast q) : hit1144 q → hit1215 q → hit1305 q → hit1488 q → False :=
  fun h1144 h1215 h1305 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1215 h1215))) (Strict.weak (up1305 h1305))) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1215_1301_1484 (_rows : WestFast q) : hit1144 q → hit1215 q → hit1301 q → hit1484 q → False :=
  fun h1144 h1215 h1301 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1215 h1215))) (Strict.weak (up1301 h1301))) (Strict.weak (up1484 h1484))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1215_1267_1483 (_rows : WestFast q) : hit1144 q → hit1215 q → hit1267 q → hit1483 q → False :=
  fun h1144 h1215 h1267 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1215 h1215))) (Strict.weak (up1267 h1267))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1206_1242_1403 (_rows : WestFast q) : hit1144 q → hit1206 q → hit1242 q → hit1403 q → False :=
  fun h1144 h1206 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1206 h1206))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1206_1241 (_rows : WestFast q) : hit1144 q → hit1206 q → hit1241 q → False :=
  fun h1144 h1206 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1206 h1206))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1203_1242_1403 (_rows : WestFast q) : hit1144 q → hit1203 q → hit1242 q → hit1403 q → False :=
  fun h1144 h1203 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1203 h1203))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_1203_1241 (_rows : WestFast q) : hit1144 q → hit1203 q → hit1241 q → False :=
  fun h1144 h1203 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1203 h1203))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_1202_1241 (_rows : WestFast q) : hit1144 q → hit1202 q → hit1241 q → False :=
  fun h1144 h1202 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1202 h1202))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1144_1198_1242_1403 (_rows : WestFast q) : hit1144 q → hit1198 q → hit1242 q → hit1403 q → False :=
  fun h1144 h1198 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1198 h1198))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1198_1241 (_rows : WestFast q) : hit1144 q → hit1198 q → hit1241 q → False :=
  fun h1144 h1198 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1198 h1198))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1195_1242_1403 (_rows : WestFast q) : hit1144 q → hit1195 q → hit1242 q → hit1403 q → False :=
  fun h1144 h1195 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1195 h1195))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1144_1195_1241 (_rows : WestFast q) : hit1144 q → hit1195 q → hit1241 q → False :=
  fun h1144 h1195 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1144_1182_1215_1267 (_rows : WestFast q) : hit1144 q → hit1182 q → hit1215 q → hit1267 q → False :=
  fun h1144 h1182 h1215 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1182 h1182))) (Strict.weak (up1215 h1215))) (Strict.weak (up1267 h1267))) (rowBound140 _rows)) rfl

theorem ban1143_1277_1406 (_rows : WestFast q) : hit1143 q → hit1277 q → hit1406 q → False :=
  fun h1143 h1277 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1143_1234 (_rows : WestFast q) : hit1143 q → hit1234 q → False :=
  fun h1143 h1234 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1234 h1234))) (rowBound140 _rows)) rfl

theorem ban1143_1186_1215 (_rows : WestFast q) : hit1143 q → hit1186 q → hit1215 q → False :=
  fun h1143 h1186 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1186 h1186))) (Strict.weak (up1215 h1215))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1143_1186_1212_1271 (_rows : WestFast q) : hit1143 q → hit1186 q → hit1212 q → hit1271 q → False :=
  fun h1143 h1186 h1212 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1186 h1186))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1271 h1271))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1142_n1143 (_rows : WestFast q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound122 _rows)) rfl

theorem ban1142_n1146 (_rows : WestFast q) : hit1142 q → ¬ hit1146 q → False :=
  fun h1142 h1146 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1146 h1146)) (rowBound124 _rows)) rfl

theorem ban1142_n1267 (_rows : WestFast q) : hit1142 q → ¬ hit1267 q → False :=
  fun h1142 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1267 h1267)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1490_1576 (_rows : WestFast q) : hit1141 q → hit1490 q → hit1576 q → False :=
  fun h1141 h1490 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1490 h1490))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) rfl

theorem ban1141_1406_1490_1564 (_rows : WestFast q) : hit1141 q → hit1406 q → hit1490 q → hit1564 q → False :=
  fun h1141 h1406 h1490 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1406 h1406))) (Strict.weak (up1490 h1490))) (Strict.weak (up1564 h1564))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1141_1301_1574 (_rows : WestFast q) : hit1141 q → hit1301 q → hit1574 q → False :=
  fun h1141 h1301 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1301 h1301))) (Strict.weak (up1574 h1574))) (rowBound140 _rows)) rfl

theorem ban1141_1301_1487_1567 (_rows : WestFast q) : hit1141 q → hit1301 q → hit1487 q → hit1567 q → False :=
  fun h1141 h1301 h1487 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1301 h1301))) (Strict.weak (up1487 h1487))) (Strict.weak (up1567 h1567))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1141_1297_1490_1561 (_rows : WestFast q) : hit1141 q → hit1297 q → hit1490 q → hit1561 q → False :=
  fun h1141 h1297 h1490 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1297 h1297))) (Strict.weak (up1490 h1490))) (Strict.weak (up1561 h1561))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1141_1211_1490_1559 (_rows : WestFast q) : hit1141 q → hit1211 q → hit1490 q → hit1559 q → False :=
  fun h1141 h1211 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1211 h1211))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (rowBound140 _rows)) rfl

theorem ban1141_1204_1557 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1557 q → False :=
  fun h1141 h1204 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1204_1490_1545 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1490 q → hit1545 q → False :=
  fun h1141 h1204 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1204_1485_1567 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1485 q → hit1567 q → False :=
  fun h1141 h1204 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1204_1328_1550 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1328 q → hit1550 q → False :=
  fun h1141 h1204 h1328 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1328 h1328))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_1204_1327_1550 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1327 q → hit1550 q → False :=
  fun h1141 h1204 h1327 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1327 h1327))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1141_1204_1326_1550 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1326 q → hit1550 q → False :=
  fun h1141 h1204 h1326 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1326 h1326))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1204_1324_1550 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1324 q → hit1550 q → False :=
  fun h1141 h1204 h1324 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1324 h1324))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1204_1323_1550 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1323 q → hit1550 q → False :=
  fun h1141 h1204 h1323 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1323 h1323))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1204_1245_1550 (_rows : WestFast q) : hit1141 q → hit1204 q → hit1245 q → hit1550 q → False :=
  fun h1141 h1204 h1245 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1245 h1245))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1141_1203_1434_1550 (_rows : WestFast q) : hit1141 q → hit1203 q → hit1434 q → hit1550 q → False :=
  fun h1141 h1203 h1434 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1203 h1203))) (Strict.weak (up1434 h1434))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) rfl

theorem ban1141_1203_1234_1434_1557 (_rows : WestFast q) : hit1141 q → hit1203 q → hit1234 q → hit1434 q → hit1557 q → False :=
  fun h1141 h1203 h1234 h1434 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1203 h1203))) (Strict.weak (up1234 h1234))) (Strict.weak (up1434 h1434))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1141_1203_1234_1430_1554 (_rows : WestFast q) : hit1141 q → hit1203 q → hit1234 q → hit1430 q → hit1554 q → False :=
  fun h1141 h1203 h1234 h1430 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1203 h1203))) (Strict.weak (up1234 h1234))) (Strict.weak (up1430 h1430))) (Strict.weak (up1554 h1554))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1203_1215_1430_1559 (_rows : WestFast q) : hit1141 q → hit1203 q → hit1215 q → hit1430 q → hit1559 q → False :=
  fun h1141 h1203 h1215 h1430 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1203 h1203))) (Strict.weak (up1215 h1215))) (Strict.weak (up1430 h1430))) (Strict.weak (up1559 h1559))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1202_1407_1549 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1407 q → hit1549 q → False :=
  fun h1141 h1202 h1407 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1202_1407_1547 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1407 q → hit1547 q → False :=
  fun h1141 h1202 h1407 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1202_1407_1546 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1407 q → hit1546 q → False :=
  fun h1141 h1202 h1407 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1202_1407_1541 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1407 q → hit1541 q → False :=
  fun h1141 h1202 h1407 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1141_1202_1406_1557 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1406 q → hit1557 q → False :=
  fun h1141 h1202 h1406 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1202_1406_1483_1550 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1406 q → hit1483 q → hit1550 q → False :=
  fun h1141 h1202 h1406 h1483 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1483 h1483))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1141_1202_1400_1550 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1400 q → hit1550 q → False :=
  fun h1141 h1202 h1400 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) rfl

theorem ban1141_1202_1305_1487_1550 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1305 q → hit1487 q → hit1550 q → False :=
  fun h1141 h1202 h1305 h1487 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1305 h1305))) (Strict.weak (up1487 h1487))) (Strict.weak (up1550 h1550))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1141_1202_1245_1406_1550 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1245 q → hit1406 q → hit1550 q → False :=
  fun h1141 h1202 h1245 h1406 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1245 h1245))) (Strict.weak (up1406 h1406))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1141_1202_1212_1404_1550 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1212 q → hit1404 q → hit1550 q → False :=
  fun h1141 h1202 h1212 h1404 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1212 h1212))) (Strict.weak (up1404 h1404))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) rfl

theorem ban1141_1202_1212_1400_1557 (_rows : WestFast q) : hit1141 q → hit1202 q → hit1212 q → hit1400 q → hit1557 q → False :=
  fun h1141 h1202 h1212 h1400 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1212 h1212))) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) rfl

theorem ban1141_1200_1301_1545 (_rows : WestFast q) : hit1141 q → hit1200 q → hit1301 q → hit1545 q → False :=
  fun h1141 h1200 h1301 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1199_1567 (_rows : WestFast q) : hit1141 q → hit1199 q → hit1567 q → False :=
  fun h1141 h1199 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1199_1234_1557 (_rows : WestFast q) : hit1141 q → hit1199 q → hit1234 q → hit1557 q → False :=
  fun h1141 h1199 h1234 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1141_1199_1234_1550 (_rows : WestFast q) : hit1141 q → hit1199 q → hit1234 q → hit1550 q → False :=
  fun h1141 h1199 h1234 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (Strict.weak (up1234 h1234))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1141_1199_1220_1550 (_rows : WestFast q) : hit1141 q → hit1199 q → hit1220 q → hit1550 q → False :=
  fun h1141 h1199 h1220 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (Strict.weak (up1220 h1220))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_1199_1215_1550 (_rows : WestFast q) : hit1141 q → hit1199 q → hit1215 q → hit1550 q → False :=
  fun h1141 h1199 h1215 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (Strict.weak (up1215 h1215))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1199_1212_1565 (_rows : WestFast q) : hit1141 q → hit1199 q → hit1212 q → hit1565 q → False :=
  fun h1141 h1199 h1212 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_1198_1485_1550 (_rows : WestFast q) : hit1141 q → hit1198 q → hit1485 q → hit1550 q → False :=
  fun h1141 h1198 h1485 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1198 h1198))) (Strict.weak (up1485 h1485))) (Strict.weak (up1550 h1550))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1198_1234_1486_1557 (_rows : WestFast q) : hit1141 q → hit1198 q → hit1234 q → hit1486 q → hit1557 q → False :=
  fun h1141 h1198 h1234 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1198 h1198))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1141_1195_1550 (_rows : WestFast q) : hit1141 q → hit1195 q → hit1550 q → False :=
  fun h1141 h1195 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1195 h1195))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) rfl

theorem ban1141_1195_1220_1557 (_rows : WestFast q) : hit1141 q → hit1195 q → hit1220 q → hit1557 q → False :=
  fun h1141 h1195 h1220 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1195 h1195))) (Strict.weak (up1220 h1220))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_1195_1219_1557 (_rows : WestFast q) : hit1141 q → hit1195 q → hit1219 q → hit1557 q → False :=
  fun h1141 h1195 h1219 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1195 h1195))) (Strict.weak (up1219 h1219))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1141_1190_1203_1428 (_rows : WestFast q) : hit1141 q → hit1190 q → hit1203 q → hit1428 q → False :=
  fun h1141 h1190 h1203 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1190 h1190))) (Strict.weak (up1203 h1203))) (Strict.weak (up1428 h1428))) (rowBound140 _rows)) rfl

theorem ban1141_1188_1198_1550 (_rows : WestFast q) : hit1141 q → hit1188 q → hit1198 q → hit1550 q → False :=
  fun h1141 h1188 h1198 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1141_1187_1198_1554 (_rows : WestFast q) : hit1141 q → hit1187 q → hit1198 q → hit1554 q → False :=
  fun h1141 h1187 h1198 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1198 h1198))) (Strict.weak (up1554 h1554))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1186_1220_1490_1554 (_rows : WestFast q) : hit1141 q → hit1186 q → hit1220 q → hit1490 q → hit1554 q → False :=
  fun h1141 h1186 h1220 h1490 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1186 h1186))) (Strict.weak (up1220 h1220))) (Strict.weak (up1490 h1490))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) rfl

theorem ban1141_1186_1198_1554 (_rows : WestFast q) : hit1141 q → hit1186 q → hit1198 q → hit1554 q → False :=
  fun h1141 h1186 h1198 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1198 h1198))) (Strict.weak (up1554 h1554))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

