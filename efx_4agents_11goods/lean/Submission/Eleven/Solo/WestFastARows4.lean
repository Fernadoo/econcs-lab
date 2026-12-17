import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1054_n1072 (_rows : WestFast q) : hit1054 q → ¬ hit1072 q → False :=
  fun h1054 h1072 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1072 h1072)) (rowBound41 _rows)) rfl

theorem ban1053_1434 (_rows : WestFast q) : hit1053 q → hit1434 q → False :=
  fun h1053 h1434 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1053_1411_1437 (_rows : WestFast q) : hit1053 q → hit1411 q → hit1437 q → False :=
  fun h1053 h1411 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1411 h1411))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1053_1366_1444 (_rows : WestFast q) : hit1053 q → hit1366 q → hit1444 q → False :=
  fun h1053 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) rfl

theorem ban1053_1350_1443 (_rows : WestFast q) : hit1053 q → hit1350 q → hit1443 q → False :=
  fun h1053 h1350 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1350 h1350))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) rfl

theorem ban1053_1328_1437 (_rows : WestFast q) : hit1053 q → hit1328 q → hit1437 q → False :=
  fun h1053 h1328 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1328 h1328))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1324_1442 (_rows : WestFast q) : hit1053 q → hit1324 q → hit1442 q → False :=
  fun h1053 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) rfl

theorem ban1053_1274_1440 (_rows : WestFast q) : hit1053 q → hit1274 q → hit1440 q → False :=
  fun h1053 h1274 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1274 h1274))) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) rfl

theorem ban1053_1274_1338_1437 (_rows : WestFast q) : hit1053 q → hit1274 q → hit1338 q → hit1437 q → False :=
  fun h1053 h1274 h1338 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1274 h1274))) (Strict.weak (up1338 h1338))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1228_1337_1443 (_rows : WestFast q) : hit1053 q → hit1228 q → hit1337 q → hit1443 q → False :=
  fun h1053 h1228 h1337 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1228 h1228))) (Strict.weak (up1337 h1337))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_1228_1337_1442 (_rows : WestFast q) : hit1053 q → hit1228 q → hit1337 q → hit1442 q → False :=
  fun h1053 h1228 h1337 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1228 h1228))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1228_1337_1437 (_rows : WestFast q) : hit1053 q → hit1228 q → hit1337 q → hit1437 q → False :=
  fun h1053 h1228 h1337 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1228 h1228))) (Strict.weak (up1337 h1337))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1188_1349_1443 (_rows : WestFast q) : hit1053 q → hit1188 q → hit1349 q → hit1443 q → False :=
  fun h1053 h1188 h1349 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1188_1349_1442 (_rows : WestFast q) : hit1053 q → hit1188 q → hit1349 q → hit1442 q → False :=
  fun h1053 h1188 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1188_1349_1437 (_rows : WestFast q) : hit1053 q → hit1188 q → hit1349 q → hit1437 q → False :=
  fun h1053 h1188 h1349 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1188_1348_1442 (_rows : WestFast q) : hit1053 q → hit1188 q → hit1348 q → hit1442 q → False :=
  fun h1053 h1188 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1188_1348_1437 (_rows : WestFast q) : hit1053 q → hit1188 q → hit1348 q → hit1437 q → False :=
  fun h1053 h1188 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1188_1337_1437 (_rows : WestFast q) : hit1053 q → hit1188 q → hit1337 q → hit1437 q → False :=
  fun h1053 h1188 h1337 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1188 h1188))) (Strict.weak (up1337 h1337))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1176_1347_1443 (_rows : WestFast q) : hit1053 q → hit1176 q → hit1347 q → hit1443 q → False :=
  fun h1053 h1176 h1347 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1176_1347_1442 (_rows : WestFast q) : hit1053 q → hit1176 q → hit1347 q → hit1442 q → False :=
  fun h1053 h1176 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1176_1336_1437 (_rows : WestFast q) : hit1053 q → hit1176 q → hit1336 q → hit1437 q → False :=
  fun h1053 h1176 h1336 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1176 h1176))) (Strict.weak (up1336 h1336))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1163_1439 (_rows : WestFast q) : hit1053 q → hit1163 q → hit1439 q → False :=
  fun h1053 h1163 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1163 h1163))) (Strict.weak (up1439 h1439))) (rowBound140 _rows)) rfl

theorem ban1053_1163_1294 (_rows : WestFast q) : hit1053 q → hit1163 q → hit1294 q → False :=
  fun h1053 h1163 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1163 h1163))) (Strict.weak (up1294 h1294))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1147_1328 (_rows : WestFast q) : hit1053 q → hit1147 q → hit1328 q → False :=
  fun h1053 h1147 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1147 h1147))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1146_1181_1366 (_rows : WestFast q) : hit1053 q → hit1146 q → hit1181 q → hit1366 q → False :=
  fun h1053 h1146 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1146 h1146))) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1145_1237_1350 (_rows : WestFast q) : hit1053 q → hit1145 q → hit1237 q → hit1350 q → False :=
  fun h1053 h1145 h1237 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1145 h1145))) (Strict.weak (up1237 h1237))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1145_1236_1324 (_rows : WestFast q) : hit1053 q → hit1145 q → hit1236 q → hit1324 q → False :=
  fun h1053 h1145 h1236 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1145 h1145))) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1145_1228 (_rows : WestFast q) : hit1053 q → hit1145 q → hit1228 q → False :=
  fun h1053 h1145 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1145 h1145))) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1145_1181_1366 (_rows : WestFast q) : hit1053 q → hit1145 q → hit1181 q → hit1366 q → False :=
  fun h1053 h1145 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1145 h1145))) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1144_1200_1328 (_rows : WestFast q) : hit1053 q → hit1144 q → hit1200 q → hit1328 q → False :=
  fun h1053 h1144 h1200 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1144 h1144))) (Strict.weak (up1200 h1200))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1053_1144_1183_1324 (_rows : WestFast q) : hit1053 q → hit1144 q → hit1183 q → hit1324 q → False :=
  fun h1053 h1144 h1183 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1144 h1144))) (Strict.weak (up1183 h1183))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1144_1176 (_rows : WestFast q) : hit1053 q → hit1144 q → hit1176 q → False :=
  fun h1053 h1144 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1144 h1144))) (Strict.weak (up1176 h1176))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1141 (_rows : WestFast q) : hit1053 q → hit1141 q → False :=
  fun h1053 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1141 h1141))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1132_1405 (_rows : WestFast q) : hit1053 q → hit1132 q → hit1405 q → False :=
  fun h1053 h1132 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1132 h1132))) (Strict.weak (up1405 h1405))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1132_1334_1437 (_rows : WestFast q) : hit1053 q → hit1132 q → hit1334 q → hit1437 q → False :=
  fun h1053 h1132 h1334 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1132 h1132))) (Strict.weak (up1334 h1334))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1132_1196_1439 (_rows : WestFast q) : hit1053 q → hit1132 q → hit1196 q → hit1439 q → False :=
  fun h1053 h1132 h1196 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1132 h1132))) (Strict.weak (up1196 h1196))) (Strict.weak (up1439 h1439))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1132_1196_1347_1442 (_rows : WestFast q) : hit1053 q → hit1132 q → hit1196 q → hit1347 q → hit1442 q → False :=
  fun h1053 h1132 h1196 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1132 h1132))) (Strict.weak (up1196 h1196))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1126_1188_1346 (_rows : WestFast q) : hit1053 q → hit1126 q → hit1188 q → hit1346 q → False :=
  fun h1053 h1126 h1188 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1126 h1126))) (Strict.weak (up1188 h1188))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1125_1228_1346 (_rows : WestFast q) : hit1053 q → hit1125 q → hit1228 q → hit1346 q → False :=
  fun h1053 h1125 h1228 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1125 h1125))) (Strict.weak (up1228 h1228))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1124_1176_1346 (_rows : WestFast q) : hit1053 q → hit1124 q → hit1176 q → hit1346 q → False :=
  fun h1053 h1124 h1176 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1124 h1124))) (Strict.weak (up1176 h1176))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1120_1438 (_rows : WestFast q) : hit1053 q → hit1120 q → hit1438 q → False :=
  fun h1053 h1120 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1120 h1120))) (Strict.weak (up1438 h1438))) (rowBound140 _rows)) rfl

theorem ban1053_1120_1346_1443 (_rows : WestFast q) : hit1053 q → hit1120 q → hit1346 q → hit1443 q → False :=
  fun h1053 h1120 h1346 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1120 h1120))) (Strict.weak (up1346 h1346))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1053_1120_1332_1437 (_rows : WestFast q) : hit1053 q → hit1120 q → hit1332 q → hit1437 q → False :=
  fun h1053 h1120 h1332 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1120 h1120))) (Strict.weak (up1332 h1332))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1120_1293 (_rows : WestFast q) : hit1053 q → hit1120 q → hit1293 q → False :=
  fun h1053 h1120 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1120 h1120))) (Strict.weak (up1293 h1293))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1119_1346 (_rows : WestFast q) : hit1053 q → hit1119 q → hit1346 q → False :=
  fun h1053 h1119 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1119 h1119))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1119_1195_1348 (_rows : WestFast q) : hit1053 q → hit1119 q → hit1195 q → hit1348 q → False :=
  fun h1053 h1119 h1195 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1119 h1119))) (Strict.weak (up1195 h1195))) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1119_1193_1349 (_rows : WestFast q) : hit1053 q → hit1119 q → hit1193 q → hit1349 q → False :=
  fun h1053 h1119 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1119_1193_1348 (_rows : WestFast q) : hit1053 q → hit1119 q → hit1193 q → hit1348 q → False :=
  fun h1053 h1119 h1193 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_1119_1181_1347 (_rows : WestFast q) : hit1053 q → hit1119 q → hit1181 q → hit1347 q → False :=
  fun h1053 h1119 h1181 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1119 h1119))) (Strict.weak (up1181 h1181))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_1107_1437 (_rows : WestFast q) : hit1053 q → hit1107 q → hit1437 q → False :=
  fun h1053 h1107 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1107 h1107))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1053_1106_1437 (_rows : WestFast q) : hit1053 q → hit1106 q → hit1437 q → False :=
  fun h1053 h1106 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1106 h1106))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1053_1105_1437 (_rows : WestFast q) : hit1053 q → hit1105 q → hit1437 q → False :=
  fun h1053 h1105 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1105 h1105))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1053_1105_1176 (_rows : WestFast q) : hit1053 q → hit1105 q → hit1176 q → False :=
  fun h1053 h1105 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1105 h1105))) (Strict.weak (up1176 h1176))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1052_1422 (_rows : WestFast q) : hit1052 q → hit1422 q → False :=
  fun h1052 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1422 h1422))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1052_n1041 (_rows : WestFast q) : hit1052 q → ¬ hit1041 q → False :=
  fun h1052 h1041 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1041 h1041)) (rowBound132 _rows)) rfl

theorem ban1052_n1053 (_rows : WestFast q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1053 h1053)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1052_n1202 (_rows : WestFast q) : hit1052 q → ¬ hit1202 q → False :=
  fun h1052 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1202 h1202)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1051_1402 (_rows : WestFast q) : hit1051 q → hit1402 q → False :=
  fun h1051 h1402 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1402 h1402))) (rowBound140 _rows)) rfl

theorem ban1050_1366 (_rows : WestFast q) : hit1050 q → hit1366 q → False :=
  fun h1050 h1366 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) rfl

theorem ban1049_1350 (_rows : WestFast q) : hit1049 q → hit1350 q → False :=
  fun h1049 h1350 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban1049_1188_1348 (_rows : WestFast q) : hit1049 q → hit1188 q → hit1348 q → False :=
  fun h1049 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1049_1188_1347 (_rows : WestFast q) : hit1049 q → hit1188 q → hit1347 q → False :=
  fun h1049 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1049_1188_1339 (_rows : WestFast q) : hit1049 q → hit1188 q → hit1339 q → False :=
  fun h1049 h1188 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1188 h1188))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1049_1176_1347 (_rows : WestFast q) : hit1049 q → hit1176 q → hit1347 q → False :=
  fun h1049 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1176_1336 (_rows : WestFast q) : hit1049 q → hit1176 q → hit1336 q → False :=
  fun h1049 h1176 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1176 h1176))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1144_1176_1342 (_rows : WestFast q) : hit1049 q → hit1144 q → hit1176 q → hit1342 q → False :=
  fun h1049 h1144 h1176 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1144 h1144))) (Strict.weak (up1176 h1176))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1141_1342 (_rows : WestFast q) : hit1049 q → hit1141 q → hit1342 q → False :=
  fun h1049 h1141 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1141 h1141))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1132_1334 (_rows : WestFast q) : hit1049 q → hit1132 q → hit1334 q → False :=
  fun h1049 h1132 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1132 h1132))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1132_1181_1336 (_rows : WestFast q) : hit1049 q → hit1132 q → hit1181 q → hit1336 q → False :=
  fun h1049 h1132 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1132 h1132))) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1120_1332 (_rows : WestFast q) : hit1049 q → hit1120 q → hit1332 q → False :=
  fun h1049 h1120 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1120 h1120))) (Strict.weak (up1332 h1332))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1120_1195_1340 (_rows : WestFast q) : hit1049 q → hit1120 q → hit1195 q → hit1340 q → False :=
  fun h1049 h1120 h1195 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (Strict.weak (up1340 h1340))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1049_1120_1195_1335 (_rows : WestFast q) : hit1049 q → hit1120 q → hit1195 q → hit1335 q → False :=
  fun h1049 h1120 h1195 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1049_1120_1193_1347 (_rows : WestFast q) : hit1049 q → hit1120 q → hit1193 q → hit1347 q → False :=
  fun h1049 h1120 h1193 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1120 h1120))) (Strict.weak (up1193 h1193))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1049_1119_1194_1337 (_rows : WestFast q) : hit1049 q → hit1119 q → hit1194 q → hit1337 q → False :=
  fun h1049 h1119 h1194 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1119 h1119))) (Strict.weak (up1194 h1194))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1049_1119_1193_1348 (_rows : WestFast q) : hit1049 q → hit1119 q → hit1193 q → hit1348 q → False :=
  fun h1049 h1119 h1193 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_1119_1193_1339 (_rows : WestFast q) : hit1049 q → hit1119 q → hit1193 q → hit1339 q → False :=
  fun h1049 h1119 h1193 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1048_1342_1434 (_rows : WestFast q) : hit1048 q → hit1342 q → hit1434 q → False :=
  fun h1048 h1342 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1342 h1342))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1340_1359 (_rows : WestFast q) : hit1048 q → hit1340 q → hit1359 q → False :=
  fun h1048 h1340 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1359 h1359))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1048_1324 (_rows : WestFast q) : hit1048 q → hit1324 q → False :=
  fun h1048 h1324 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban1048_1267_1338 (_rows : WestFast q) : hit1048 q → hit1267 q → hit1338 q → False :=
  fun h1048 h1267 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1267 h1267))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1048_1228_1337 (_rows : WestFast q) : hit1048 q → hit1228 q → hit1337 q → False :=
  fun h1048 h1228 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1228 h1228))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1188_1349 (_rows : WestFast q) : hit1048 q → hit1188 q → hit1349 q → False :=
  fun h1048 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1048_1188_1337 (_rows : WestFast q) : hit1048 q → hit1188 q → hit1337 q → False :=
  fun h1048 h1188 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1188 h1188))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1048_1188_1336 (_rows : WestFast q) : hit1048 q → hit1188 q → hit1336 q → False :=
  fun h1048 h1188 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1188 h1188))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1048_1176_1336 (_rows : WestFast q) : hit1048 q → hit1176 q → hit1336 q → False :=
  fun h1048 h1176 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1176 h1176))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1144_1204_1342 (_rows : WestFast q) : hit1048 q → hit1144 q → hit1204 q → hit1342 q → False :=
  fun h1048 h1144 h1204 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1144 h1144))) (Strict.weak (up1204 h1204))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1048_1132_1334 (_rows : WestFast q) : hit1048 q → hit1132 q → hit1334 q → False :=
  fun h1048 h1132 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1132 h1132))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1120_1332 (_rows : WestFast q) : hit1048 q → hit1120 q → hit1332 q → False :=
  fun h1048 h1120 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1120 h1120))) (Strict.weak (up1332 h1332))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1120_1195_1335 (_rows : WestFast q) : hit1048 q → hit1120 q → hit1195 q → hit1335 q → False :=
  fun h1048 h1120 h1195 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1048_1119_1194_1348 (_rows : WestFast q) : hit1048 q → hit1119 q → hit1194 q → hit1348 q → False :=
  fun h1048 h1119 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1119 h1119))) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1048_1119_1193_1349 (_rows : WestFast q) : hit1048 q → hit1119 q → hit1193 q → hit1349 q → False :=
  fun h1048 h1119 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1048_1119_1181_1347 (_rows : WestFast q) : hit1048 q → hit1119 q → hit1181 q → hit1347 q → False :=
  fun h1048 h1119 h1181 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1119 h1119))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1048_1119_1181_1336 (_rows : WestFast q) : hit1048 q → hit1119 q → hit1181 q → hit1336 q → False :=
  fun h1048 h1119 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1119 h1119))) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1048_n1138 (_rows : WestFast q) : hit1048 q → ¬ hit1138 q → False :=
  fun h1048 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1138 h1138)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1047_1312 (_rows : WestFast q) : hit1047 q → hit1312 q → False :=
  fun h1047 h1312 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1312 h1312))) (rowBound140 _rows)) rfl

theorem ban1046_1296 (_rows : WestFast q) : hit1046 q → hit1296 q → False :=
  fun h1046 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1296 h1296))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_1295 (_rows : WestFast q) : hit1046 q → hit1295 q → False :=
  fun h1046 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1295 h1295))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_1293 (_rows : WestFast q) : hit1046 q → hit1293 q → False :=
  fun h1046 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1293 h1293))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1046_1292 (_rows : WestFast q) : hit1046 q → hit1292 q → False :=
  fun h1046 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1292 h1292))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1046_1290 (_rows : WestFast q) : hit1046 q → hit1290 q → False :=
  fun h1046 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1046_1210_1350 (_rows : WestFast q) : hit1046 q → hit1210 q → hit1350 q → False :=
  fun h1046 h1210 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1210 h1210))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1209_1324 (_rows : WestFast q) : hit1046 q → hit1209 q → hit1324 q → False :=
  fun h1046 h1209 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1209 h1209))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1204 (_rows : WestFast q) : hit1046 q → hit1204 q → False :=
  fun h1046 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1204 h1204))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1201_1343 (_rows : WestFast q) : hit1046 q → hit1201 q → hit1343 q → False :=
  fun h1046 h1201 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1201 h1201))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1199_1343 (_rows : WestFast q) : hit1046 q → hit1199 q → hit1343 q → False :=
  fun h1046 h1199 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1199 h1199))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1198_1328 (_rows : WestFast q) : hit1046 q → hit1198 q → hit1328 q → False :=
  fun h1046 h1198 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1198 h1198))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1192_1343 (_rows : WestFast q) : hit1046 q → hit1192 q → hit1343 q → False :=
  fun h1046 h1192 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1192 h1192))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1188 (_rows : WestFast q) : hit1046 q → hit1188 q → False :=
  fun h1046 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1141_1202 (_rows : WestFast q) : hit1046 q → hit1141 q → hit1202 q → False :=
  fun h1046 h1141 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1141_1198_1342 (_rows : WestFast q) : hit1046 q → hit1141 q → hit1198 q → hit1342 q → False :=
  fun h1046 h1141 h1198 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1198 h1198))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1132_1191_1334 (_rows : WestFast q) : hit1046 q → hit1132 q → hit1191 q → hit1334 q → False :=
  fun h1046 h1132 h1191 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1132 h1132))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1120_1208 (_rows : WestFast q) : hit1046 q → hit1120 q → hit1208 q → False :=
  fun h1046 h1120 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1120 h1120))) (Strict.weak (up1208 h1208))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1120_1199_1346 (_rows : WestFast q) : hit1046 q → hit1120 q → hit1199 q → hit1346 q → False :=
  fun h1046 h1120 h1199 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1120 h1120))) (Strict.weak (up1199 h1199))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1120_1198_1346 (_rows : WestFast q) : hit1046 q → hit1120 q → hit1198 q → hit1346 q → False :=
  fun h1046 h1120 h1198 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1120 h1120))) (Strict.weak (up1198 h1198))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1120_1193 (_rows : WestFast q) : hit1046 q → hit1120 q → hit1193 q → False :=
  fun h1046 h1120 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1120 h1120))) (Strict.weak (up1193 h1193))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1119_1210_1333 (_rows : WestFast q) : hit1046 q → hit1119 q → hit1210 q → hit1333 q → False :=
  fun h1046 h1119 h1210 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1119 h1119))) (Strict.weak (up1210 h1210))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1119_1201_1346 (_rows : WestFast q) : hit1046 q → hit1119 q → hit1201 q → hit1346 q → False :=
  fun h1046 h1119 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1119 h1119))) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1046_1119_1198_1333 (_rows : WestFast q) : hit1046 q → hit1119 q → hit1198 q → hit1333 q → False :=
  fun h1046 h1119 h1198 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1119 h1119))) (Strict.weak (up1198 h1198))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1046_1119_1192_1346 (_rows : WestFast q) : hit1046 q → hit1119 q → hit1192 q → hit1346 q → False :=
  fun h1046 h1119 h1192 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1119 h1119))) (Strict.weak (up1192 h1192))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1046_n1149 (_rows : WestFast q) : hit1046 q → ¬ hit1149 q → False :=
  fun h1046 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1149 h1149)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1046_n1163 (_rows : WestFast q) : hit1046 q → ¬ hit1163 q → False :=
  fun h1046 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1163 h1163)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1045_1274 (_rows : WestFast q) : hit1045 q → hit1274 q → False :=
  fun h1045 h1274 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) rfl

theorem ban1044_1239_1240 (_rows : WestFast q) : hit1044 q → hit1239 q → hit1240 q → False :=
  fun h1044 h1239 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1239 h1239))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1044_1237_1350 (_rows : WestFast q) : hit1044 q → hit1237 q → hit1350 q → False :=
  fun h1044 h1237 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1237 h1237))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban1044_1237_1328 (_rows : WestFast q) : hit1044 q → hit1237 q → hit1328 q → False :=
  fun h1044 h1237 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1237 h1237))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1044_1236_1324 (_rows : WestFast q) : hit1044 q → hit1236 q → hit1324 q → False :=
  fun h1044 h1236 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban1044_1232_1342_1434 (_rows : WestFast q) : hit1044 q → hit1232 q → hit1342 q → hit1434 q → False :=
  fun h1044 h1232 h1342 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1232 h1232))) (Strict.weak (up1342 h1342))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1044_1232_1328 (_rows : WestFast q) : hit1044 q → hit1232 q → hit1328 q → False :=
  fun h1044 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1044_1232_1293_1339 (_rows : WestFast q) : hit1044 q → hit1232 q → hit1293 q → hit1339 q → False :=
  fun h1044 h1232 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1232 h1232))) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1044_1232_1290_1339 (_rows : WestFast q) : hit1044 q → hit1232 q → hit1290 q → hit1339 q → False :=
  fun h1044 h1232 h1290 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1290 h1290))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1228 (_rows : WestFast q) : hit1044 q → hit1228 q → False :=
  fun h1044 h1228 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) rfl

theorem ban1044_1210_1342 (_rows : WestFast q) : hit1044 q → hit1210 q → hit1342 q → False :=
  fun h1044 h1210 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1210 h1210))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1044_1202_1434 (_rows : WestFast q) : hit1044 q → hit1202 q → hit1434 q → False :=
  fun h1044 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1202_1350_1443 (_rows : WestFast q) : hit1044 q → hit1202 q → hit1350 q → hit1443 q → False :=
  fun h1044 h1202 h1350 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1202 h1202))) (Strict.weak (up1350 h1350))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1201_1343 (_rows : WestFast q) : hit1044 q → hit1201 q → hit1343 q → False :=
  fun h1044 h1201 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1201 h1201))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1197_1324 (_rows : WestFast q) : hit1044 q → hit1197 q → hit1324 q → False :=
  fun h1044 h1197 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1197 h1197))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1191_1328 (_rows : WestFast q) : hit1044 q → hit1191 q → hit1328 q → False :=
  fun h1044 h1191 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1191 h1191))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1176_1232_1336 (_rows : WestFast q) : hit1044 q → hit1176 q → hit1232 q → hit1336 q → False :=
  fun h1044 h1176 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1176 h1176))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1044_1174_1286 (_rows : WestFast q) : hit1044 q → hit1174 q → hit1286 q → False :=
  fun h1044 h1174 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1174 h1174))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1171_1336 (_rows : WestFast q) : hit1044 q → hit1171 q → hit1336 q → False :=
  fun h1044 h1171 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1171 h1171))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1170_1336 (_rows : WestFast q) : hit1044 q → hit1170 q → hit1336 q → False :=
  fun h1044 h1170 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1170 h1170))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1167_1201_1336 (_rows : WestFast q) : hit1044 q → hit1167 q → hit1201 q → hit1336 q → False :=
  fun h1044 h1167 h1201 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1167 h1167))) (Strict.weak (up1201 h1201))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1044_1166_1336 (_rows : WestFast q) : hit1044 q → hit1166 q → hit1336 q → False :=
  fun h1044 h1166 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1166 h1166))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1162_1232_1336 (_rows : WestFast q) : hit1044 q → hit1162 q → hit1232 q → hit1336 q → False :=
  fun h1044 h1162 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1162 h1162))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1147_1202_1324 (_rows : WestFast q) : hit1044 q → hit1147 q → hit1202 q → hit1324 q → False :=
  fun h1044 h1147 h1202 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1147 h1147))) (Strict.weak (up1202 h1202))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1146_1167_1232_1336 (_rows : WestFast q) : hit1044 q → hit1146 q → hit1167 q → hit1232 q → hit1336 q → False :=
  fun h1044 h1146 h1167 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1146 h1146))) (Strict.weak (up1167 h1167))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1143_1202_1328 (_rows : WestFast q) : hit1044 q → hit1143 q → hit1202 q → hit1328 q → False :=
  fun h1044 h1143 h1202 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1143 h1143))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1141_1236_1342 (_rows : WestFast q) : hit1044 q → hit1141 q → hit1236 q → hit1342 q → False :=
  fun h1044 h1141 h1236 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1141 h1141))) (Strict.weak (up1236 h1236))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1141_1202 (_rows : WestFast q) : hit1044 q → hit1141 q → hit1202 q → False :=
  fun h1044 h1141 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1141_1191_1342 (_rows : WestFast q) : hit1044 q → hit1141 q → hit1191 q → hit1342 q → False :=
  fun h1044 h1141 h1191 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1141 h1141))) (Strict.weak (up1191 h1191))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1139_1196_1328 (_rows : WestFast q) : hit1044 q → hit1139 q → hit1196 q → hit1328 q → False :=
  fun h1044 h1139 h1196 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1139 h1139))) (Strict.weak (up1196 h1196))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1132_1239 (_rows : WestFast q) : hit1044 q → hit1132 q → hit1239 q → False :=
  fun h1044 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1132_1236_1334 (_rows : WestFast q) : hit1044 q → hit1132 q → hit1236 q → hit1334 q → False :=
  fun h1044 h1132 h1236 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1132 h1132))) (Strict.weak (up1236 h1236))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1132_1232_1334 (_rows : WestFast q) : hit1044 q → hit1132 q → hit1232 q → hit1334 q → False :=
  fun h1044 h1132 h1232 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1132 h1132))) (Strict.weak (up1232 h1232))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1044_1132_1209_1334 (_rows : WestFast q) : hit1044 q → hit1132 q → hit1209 q → hit1334 q → False :=
  fun h1044 h1132 h1209 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1132 h1132))) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1132_1200_1334 (_rows : WestFast q) : hit1044 q → hit1132 q → hit1200 q → hit1334 q → False :=
  fun h1044 h1132 h1200 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1132 h1132))) (Strict.weak (up1200 h1200))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1132_1196 (_rows : WestFast q) : hit1044 q → hit1132 q → hit1196 q → False :=
  fun h1044 h1132 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1132 h1132))) (Strict.weak (up1196 h1196))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1126_1232_1290_1333 (_rows : WestFast q) : hit1044 q → hit1126 q → hit1232 q → hit1290 q → hit1333 q → False :=
  fun h1044 h1126 h1232 h1290 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1126 h1126))) (Strict.weak (up1232 h1232))) (Strict.weak (up1290 h1290))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1120_1237_1346 (_rows : WestFast q) : hit1044 q → hit1120 q → hit1237 q → hit1346 q → False :=
  fun h1044 h1120 h1237 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1120 h1120))) (Strict.weak (up1237 h1237))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1044_1120_1233 (_rows : WestFast q) : hit1044 q → hit1120 q → hit1233 q → False :=
  fun h1044 h1120 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1120 h1120))) (Strict.weak (up1233 h1233))) (rowBound140 _rows)) rfl

theorem ban1044_1120_1209_1334 (_rows : WestFast q) : hit1044 q → hit1120 q → hit1209 q → hit1334 q → False :=
  fun h1044 h1120 h1209 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1120 h1120))) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1120_1195 (_rows : WestFast q) : hit1044 q → hit1120 q → hit1195 q → False :=
  fun h1044 h1120 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (rowBound122 _rows)) rfl

theorem ban1044_1119_1236_1346 (_rows : WestFast q) : hit1044 q → hit1119 q → hit1236 q → hit1346 q → False :=
  fun h1044 h1119 h1236 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1119 h1119))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1044_1119_1232_1333 (_rows : WestFast q) : hit1044 q → hit1119 q → hit1232 q → hit1333 q → False :=
  fun h1044 h1119 h1232 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1119 h1119))) (Strict.weak (up1232 h1232))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1044_1119_1198_1346 (_rows : WestFast q) : hit1044 q → hit1119 q → hit1198 q → hit1346 q → False :=
  fun h1044 h1119 h1198 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1119 h1119))) (Strict.weak (up1198 h1198))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1119_1194 (_rows : WestFast q) : hit1044 q → hit1119 q → hit1194 q → False :=
  fun h1044 h1119 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1119 h1119))) (Strict.weak (up1194 h1194))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1044_1108_1232 (_rows : WestFast q) : hit1044 q → hit1108 q → hit1232 q → False :=
  fun h1044 h1108 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1108 h1108))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_1107_1232 (_rows : WestFast q) : hit1044 q → hit1107 q → hit1232 q → False :=
  fun h1044 h1107 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1107 h1107))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1105_1232 (_rows : WestFast q) : hit1044 q → hit1105 q → hit1232 q → False :=
  fun h1044 h1105 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1105 h1105))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1104_1232 (_rows : WestFast q) : hit1044 q → hit1104 q → hit1232 q → False :=
  fun h1044 h1104 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1104 h1104))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1044_1104_1192 (_rows : WestFast q) : hit1044 q → hit1104 q → hit1192 q → False :=
  fun h1044 h1104 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1104 h1104))) (Strict.weak (up1192 h1192))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1044_1102_1232 (_rows : WestFast q) : hit1044 q → hit1102 q → hit1232 q → False :=
  fun h1044 h1102 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1102 h1102))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1044_1102_1192 (_rows : WestFast q) : hit1044 q → hit1102 q → hit1192 q → False :=
  fun h1044 h1102 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1102 h1102))) (Strict.weak (up1192 h1192))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1210_1350 (_rows : WestFast q) : hit1043 q → hit1210 q → hit1350 q → False :=
  fun h1043 h1210 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1210 h1210))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1202_1434 (_rows : WestFast q) : hit1043 q → hit1202 q → hit1434 q → False :=
  fun h1043 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1191_1328 (_rows : WestFast q) : hit1043 q → hit1191 q → hit1328 q → False :=
  fun h1043 h1191 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1191 h1191))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1187_1346 (_rows : WestFast q) : hit1043 q → hit1187 q → hit1346 q → False :=
  fun h1043 h1187 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1043_1187_1343 (_rows : WestFast q) : hit1043 q → hit1187 q → hit1343 q → False :=
  fun h1043 h1187 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1187 h1187))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1043_1184_1350 (_rows : WestFast q) : hit1043 q → hit1184 q → hit1350 q → False :=
  fun h1043 h1184 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1184 h1184))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban1043_1184_1328 (_rows : WestFast q) : hit1043 q → hit1184 q → hit1328 q → False :=
  fun h1043 h1184 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1184 h1184))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1043_1183_1324 (_rows : WestFast q) : hit1043 q → hit1183 q → hit1324 q → False :=
  fun h1043 h1183 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1183 h1183))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban1043_1180_1328 (_rows : WestFast q) : hit1043 q → hit1180 q → hit1328 q → False :=
  fun h1043 h1180 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1180 h1180))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1043_1180_1293_1339 (_rows : WestFast q) : hit1043 q → hit1180 q → hit1293 q → hit1339 q → False :=
  fun h1043 h1180 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1180 h1180))) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1043_1180_1290_1339 (_rows : WestFast q) : hit1043 q → hit1180 q → hit1290 q → hit1339 q → False :=
  fun h1043 h1180 h1290 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1290 h1290))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1176 (_rows : WestFast q) : hit1043 q → hit1176 q → False :=
  fun h1043 h1176 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1176 h1176))) (rowBound140 _rows)) rfl

theorem ban1043_1174_1286 (_rows : WestFast q) : hit1043 q → hit1174 q → hit1286 q → False :=
  fun h1043 h1174 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1174 h1174))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1171_1337 (_rows : WestFast q) : hit1043 q → hit1171 q → hit1337 q → False :=
  fun h1043 h1171 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1171 h1171))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1170_1337 (_rows : WestFast q) : hit1043 q → hit1170 q → hit1337 q → False :=
  fun h1043 h1170 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1170 h1170))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1168_1180_1337 (_rows : WestFast q) : hit1043 q → hit1168 q → hit1180 q → hit1337 q → False :=
  fun h1043 h1168 h1180 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1168 h1168))) (Strict.weak (up1180 h1180))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1166_1337 (_rows : WestFast q) : hit1043 q → hit1166 q → hit1337 q → False :=
  fun h1043 h1166 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1166 h1166))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1162_1180_1337 (_rows : WestFast q) : hit1043 q → hit1162 q → hit1180 q → hit1337 q → False :=
  fun h1043 h1162 h1180 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1162 h1162))) (Strict.weak (up1180 h1180))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1148_1202_1350 (_rows : WestFast q) : hit1043 q → hit1148 q → hit1202 q → hit1350 q → False :=
  fun h1043 h1148 h1202 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1147_1202_1328 (_rows : WestFast q) : hit1043 q → hit1147 q → hit1202 q → hit1328 q → False :=
  fun h1043 h1147 h1202 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1147 h1147))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1147_1202_1324 (_rows : WestFast q) : hit1043 q → hit1147 q → hit1202 q → hit1324 q → False :=
  fun h1043 h1147 h1202 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1147 h1147))) (Strict.weak (up1202 h1202))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1146_1180_1290_1333 (_rows : WestFast q) : hit1043 q → hit1146 q → hit1180 q → hit1290 q → hit1333 q → False :=
  fun h1043 h1146 h1180 h1290 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1290 h1290))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1145_1171_1342 (_rows : WestFast q) : hit1043 q → hit1145 q → hit1171 q → hit1342 q → False :=
  fun h1043 h1145 h1171 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1145 h1145))) (Strict.weak (up1171 h1171))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1145_1170_1342 (_rows : WestFast q) : hit1043 q → hit1145 q → hit1170 q → hit1342 q → False :=
  fun h1043 h1145 h1170 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1145 h1145))) (Strict.weak (up1170 h1170))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1145_1167 (_rows : WestFast q) : hit1043 q → hit1145 q → hit1167 q → False :=
  fun h1043 h1145 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1145 h1145))) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1145_1166_1342 (_rows : WestFast q) : hit1043 q → hit1145 q → hit1166 q → hit1342 q → False :=
  fun h1043 h1145 h1166 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1145 h1145))) (Strict.weak (up1166 h1166))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1145_1162_1180_1342 (_rows : WestFast q) : hit1043 q → hit1145 q → hit1162 q → hit1180 q → hit1342 q → False :=
  fun h1043 h1145 h1162 h1180 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1145 h1145))) (Strict.weak (up1162 h1162))) (Strict.weak (up1180 h1180))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1143_1202_1328 (_rows : WestFast q) : hit1043 q → hit1143 q → hit1202 q → hit1328 q → False :=
  fun h1043 h1143 h1202 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1143 h1143))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1141_1202 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1202 q → False :=
  fun h1043 h1141 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1141_1196 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1196 q → False :=
  fun h1043 h1141 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1141 h1141))) (Strict.weak (up1196 h1196))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1141_1192_1333 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1192 q → hit1333 q → False :=
  fun h1043 h1141 h1192 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1141 h1141))) (Strict.weak (up1192 h1192))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1141_1184_1342 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1184 q → hit1342 q → False :=
  fun h1043 h1141 h1184 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1141 h1141))) (Strict.weak (up1184 h1184))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1043_1141_1184_1334 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1184 q → hit1334 q → False :=
  fun h1043 h1141 h1184 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1141 h1141))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1141_1183_1342 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1183 q → hit1342 q → False :=
  fun h1043 h1141 h1183 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1141 h1141))) (Strict.weak (up1183 h1183))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1043_1141_1183_1334 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1183 q → hit1334 q → False :=
  fun h1043 h1141 h1183 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1141 h1141))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1043_1141_1180_1342 (_rows : WestFast q) : hit1043 q → hit1141 q → hit1180 q → hit1342 q → False :=
  fun h1043 h1141 h1180 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1141 h1141))) (Strict.weak (up1180 h1180))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1043_1139_1196_1328 (_rows : WestFast q) : hit1043 q → hit1139 q → hit1196 q → hit1328 q → False :=
  fun h1043 h1139 h1196 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1139 h1139))) (Strict.weak (up1196 h1196))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1132_1203 (_rows : WestFast q) : hit1043 q → hit1132 q → hit1203 q → False :=
  fun h1043 h1132 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1132 h1132))) (Strict.weak (up1203 h1203))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1132_1196 (_rows : WestFast q) : hit1043 q → hit1132 q → hit1196 q → False :=
  fun h1043 h1132 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1132 h1132))) (Strict.weak (up1196 h1196))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1132_1187 (_rows : WestFast q) : hit1043 q → hit1132 q → hit1187 q → False :=
  fun h1043 h1132 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1132 h1132))) (Strict.weak (up1187 h1187))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_1132_1180_1334 (_rows : WestFast q) : hit1043 q → hit1132 q → hit1180 q → hit1334 q → False :=
  fun h1043 h1132 h1180 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1132 h1132))) (Strict.weak (up1180 h1180))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1043_1120_1195 (_rows : WestFast q) : hit1043 q → hit1120 q → hit1195 q → False :=
  fun h1043 h1120 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (rowBound124 _rows)) rfl

theorem ban1043_1120_1181 (_rows : WestFast q) : hit1043 q → hit1120 q → hit1181 q → False :=
  fun h1043 h1120 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1120 h1120))) (Strict.weak (up1181 h1181))) (rowBound140 _rows)) rfl

theorem ban1043_1119_1194 (_rows : WestFast q) : hit1043 q → hit1119 q → hit1194 q → False :=
  fun h1043 h1119 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1194 h1194))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1043_1119_1184_1333 (_rows : WestFast q) : hit1043 q → hit1119 q → hit1184 q → hit1333 q → False :=
  fun h1043 h1119 h1184 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1184 h1184))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1043_1119_1183_1333 (_rows : WestFast q) : hit1043 q → hit1119 q → hit1183 q → hit1333 q → False :=
  fun h1043 h1119 h1183 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1183 h1183))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1043_1119_1180_1333 (_rows : WestFast q) : hit1043 q → hit1119 q → hit1180 q → hit1333 q → False :=
  fun h1043 h1119 h1180 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1180 h1180))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1043_1108_1180 (_rows : WestFast q) : hit1043 q → hit1108 q → hit1180 q → False :=
  fun h1043 h1108 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1108 h1108))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1107_1180 (_rows : WestFast q) : hit1043 q → hit1107 q → hit1180 q → False :=
  fun h1043 h1107 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1107 h1107))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1106_1180 (_rows : WestFast q) : hit1043 q → hit1106 q → hit1180 q → False :=
  fun h1043 h1106 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1106 h1106))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1043_1095_1132_1180 (_rows : WestFast q) : hit1043 q → hit1095 q → hit1132 q → hit1180 q → False :=
  fun h1043 h1095 h1132 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1095 h1095))) (Strict.weak (up1132 h1132))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1043_1093_1180 (_rows : WestFast q) : hit1043 q → hit1093 q → hit1180 q → False :=
  fun h1043 h1093 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1093 h1093))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1043_1080_1180 (_rows : WestFast q) : hit1043 q → hit1080 q → hit1180 q → False :=
  fun h1043 h1080 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1080 h1080))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1042_1228 (_rows : WestFast q) : hit1042 q → hit1228 q → False :=
  fun h1042 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1042_1171 (_rows : WestFast q) : hit1042 q → hit1171 q → False :=
  fun h1042 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1171 h1171))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1042_1170 (_rows : WestFast q) : hit1042 q → hit1170 q → False :=
  fun h1042 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1170 h1170))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1042_1167 (_rows : WestFast q) : hit1042 q → hit1167 q → False :=
  fun h1042 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1167 h1167))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1042_1166 (_rows : WestFast q) : hit1042 q → hit1166 q → False :=
  fun h1042 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1166 h1166))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_1162 (_rows : WestFast q) : hit1042 q → hit1162 q → False :=
  fun h1042 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1162 h1162))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1042_1120_1195 (_rows : WestFast q) : hit1042 q → hit1120 q → hit1195 q → False :=
  fun h1042 h1120 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1042_1120_1181 (_rows : WestFast q) : hit1042 q → hit1120 q → hit1181 q → False :=
  fun h1042 h1120 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1120 h1120))) (Strict.weak (up1181 h1181))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1042_n1043 (_rows : WestFast q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound122 _rows)) rfl

theorem ban1042_n1044 (_rows : WestFast q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound124 _rows)) rfl

theorem ban1041_1141 (_rows : WestFast q) : hit1041 q → hit1141 q → False :=
  fun h1041 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1141 h1141))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1139_1343 (_rows : WestFast q) : hit1041 q → hit1139 q → hit1343 q → False :=
  fun h1041 h1139 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1139 h1139))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1041_1139_1202_1336_1434 (_rows : WestFast q) : hit1041 q → hit1139 q → hit1202 q → hit1336 q → hit1434 q → False :=
  fun h1041 h1139 h1202 h1336 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1139 h1139))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1139_1188_1339 (_rows : WestFast q) : hit1041 q → hit1139 q → hit1188 q → hit1339 q → False :=
  fun h1041 h1139 h1188 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1139_1188_1337 (_rows : WestFast q) : hit1041 q → hit1139 q → hit1188 q → hit1337 q → False :=
  fun h1041 h1139 h1188 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1139_1176_1347 (_rows : WestFast q) : hit1041 q → hit1139 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1139 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1139 h1139))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1041_1137_1201_1343 (_rows : WestFast q) : hit1041 q → hit1137 q → hit1201 q → hit1343 q → False :=
  fun h1041 h1137 h1201 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1137 h1137))) (Strict.weak (up1201 h1201))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1137_1199_1343 (_rows : WestFast q) : hit1041 q → hit1137 q → hit1199 q → hit1343 q → False :=
  fun h1041 h1137 h1199 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1137 h1137))) (Strict.weak (up1199 h1199))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1137_1198_1328 (_rows : WestFast q) : hit1041 q → hit1137 q → hit1198 q → hit1328 q → False :=
  fun h1041 h1137 h1198 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1137 h1137))) (Strict.weak (up1198 h1198))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1137_1192_1343 (_rows : WestFast q) : hit1041 q → hit1137 q → hit1192 q → hit1343 q → False :=
  fun h1041 h1137 h1192 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1137 h1137))) (Strict.weak (up1192 h1192))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1137_1188 (_rows : WestFast q) : hit1041 q → hit1137 q → hit1188 q → False :=
  fun h1041 h1137 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1137 h1137))) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1136_1237_1328 (_rows : WestFast q) : hit1041 q → hit1136 q → hit1237 q → hit1328 q → False :=
  fun h1041 h1136 h1237 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1136 h1136))) (Strict.weak (up1237 h1237))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1136_1236_1324 (_rows : WestFast q) : hit1041 q → hit1136 q → hit1236 q → hit1324 q → False :=
  fun h1041 h1136 h1236 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1136 h1136))) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban1041_1136_1232_1328 (_rows : WestFast q) : hit1041 q → hit1136 q → hit1232 q → hit1328 q → False :=
  fun h1041 h1136 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1136 h1136))) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1136_1228 (_rows : WestFast q) : hit1041 q → hit1136 q → hit1228 q → False :=
  fun h1041 h1136 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1136 h1136))) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) rfl

theorem ban1041_1136_1202_1434 (_rows : WestFast q) : hit1041 q → hit1136 q → hit1202 q → hit1434 q → False :=
  fun h1041 h1136 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1136 h1136))) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1136_1188 (_rows : WestFast q) : hit1041 q → hit1136 q → hit1188 q → False :=
  fun h1041 h1136 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1136 h1136))) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1135_1202_1434 (_rows : WestFast q) : hit1041 q → hit1135 q → hit1202 q → hit1434 q → False :=
  fun h1041 h1135 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1135 h1135))) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1135_1188 (_rows : WestFast q) : hit1041 q → hit1135 q → hit1188 q → False :=
  fun h1041 h1135 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1135 h1135))) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1135_1184_1328 (_rows : WestFast q) : hit1041 q → hit1135 q → hit1184 q → hit1328 q → False :=
  fun h1041 h1135 h1184 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1135 h1135))) (Strict.weak (up1184 h1184))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1135_1183_1328 (_rows : WestFast q) : hit1041 q → hit1135 q → hit1183 q → hit1328 q → False :=
  fun h1041 h1135 h1183 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1135 h1135))) (Strict.weak (up1183 h1183))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1135_1180_1328 (_rows : WestFast q) : hit1041 q → hit1135 q → hit1180 q → hit1328 q → False :=
  fun h1041 h1135 h1180 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1135 h1135))) (Strict.weak (up1180 h1180))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1135_1176 (_rows : WestFast q) : hit1041 q → hit1135 q → hit1176 q → False :=
  fun h1041 h1135 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1135 h1135))) (Strict.weak (up1176 h1176))) (rowBound140 _rows)) rfl

theorem ban1041_1132 (_rows : WestFast q) : hit1041 q → hit1132 q → False :=
  fun h1041 h1132 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1132 h1132))) (rowBound140 _rows)) rfl

theorem ban1041_1131_1286_1349 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1131 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1131 h1131))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1131_1240_1348 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1240 q → hit1348 q → False :=
  fun h1041 h1131 h1240 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1131 h1131))) (Strict.weak (up1240 h1240))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1131_1140_1343 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1140 q → hit1343 q → False :=
  fun h1041 h1131 h1140 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1131 h1131))) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1131_1140_1176_1347 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1140 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1131 h1140 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1131 h1131))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1131_1138_1343 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1138 q → hit1343 q → False :=
  fun h1041 h1131 h1138 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1131 h1131))) (Strict.weak (up1138 h1138))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1131_1138_1176_1347 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1138 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1131 h1138 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1131 h1131))) (Strict.weak (up1138 h1138))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1131_1134_1343 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1134 q → hit1343 q → False :=
  fun h1041 h1131 h1134 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1131 h1131))) (Strict.weak (up1134 h1134))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1131_1134_1176_1347 (_rows : WestFast q) : hit1041 q → hit1131 q → hit1134 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1131 h1134 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1131 h1131))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1129_1286_1349 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1129 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1129 h1129))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1129_1240_1348 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1240 q → hit1348 q → False :=
  fun h1041 h1129 h1240 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1129 h1129))) (Strict.weak (up1240 h1240))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1129_1140_1343 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1140 q → hit1343 q → False :=
  fun h1041 h1129 h1140 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1129 h1129))) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1129_1140_1188_1347 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1140 q → hit1188 q → hit1347 q → False :=
  fun h1041 h1129 h1140 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1129 h1129))) (Strict.weak (up1140 h1140))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1129_1138_1343 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1138 q → hit1343 q → False :=
  fun h1041 h1129 h1138 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1129 h1129))) (Strict.weak (up1138 h1138))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1129_1138_1176_1347 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1138 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1129 h1138 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1129 h1129))) (Strict.weak (up1138 h1138))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1129_1134_1343 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1134 q → hit1343 q → False :=
  fun h1041 h1129 h1134 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1129 h1129))) (Strict.weak (up1134 h1134))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1129_1134_1176_1347 (_rows : WestFast q) : hit1041 q → hit1129 q → hit1134 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1129 h1134 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1129 h1129))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1128_1349 (_rows : WestFast q) : hit1041 q → hit1128 q → hit1349 q → False :=
  fun h1041 h1128 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1128 h1128))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1041_1128_1348 (_rows : WestFast q) : hit1041 q → hit1128 q → hit1348 q → False :=
  fun h1041 h1128 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1128 h1128))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1041_1128_1347 (_rows : WestFast q) : hit1041 q → hit1128 q → hit1347 q → False :=
  fun h1041 h1128 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1128 h1128))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1041_1128_1343 (_rows : WestFast q) : hit1041 q → hit1128 q → hit1343 q → False :=
  fun h1041 h1128 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1128 h1128))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1126_1286 (_rows : WestFast q) : hit1041 q → hit1126 q → hit1286 q → False :=
  fun h1041 h1126 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1126 h1126))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) rfl

theorem ban1041_1125_1240 (_rows : WestFast q) : hit1041 q → hit1125 q → hit1240 q → False :=
  fun h1041 h1125 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1125 h1125))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) rfl

theorem ban1041_1125_1134_1188_1347 (_rows : WestFast q) : hit1041 q → hit1125 q → hit1134 q → hit1188 q → hit1347 q → False :=
  fun h1041 h1125 h1134 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1125 h1125))) (Strict.weak (up1134 h1134))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1124_1211 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1211 q → False :=
  fun h1041 h1124 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1124 h1124))) (Strict.weak (up1211 h1211))) (rowBound140 _rows)) rfl

theorem ban1041_1124_1184_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1184 q → hit1343 q → False :=
  fun h1041 h1124 h1184 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1184 h1184))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1124_1183_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1183 q → hit1343 q → False :=
  fun h1041 h1124 h1183 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1183 h1183))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1124_1180_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1180 q → hit1343 q → False :=
  fun h1041 h1124 h1180 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1124_1140_1187_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1140 q → hit1187 q → hit1343 q → False :=
  fun h1041 h1124 h1140 h1187 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1187 h1187))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1041_1124_1140_1176_1347 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1140 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1124 h1140 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1124_1140_1176_1346 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1140 q → hit1176 q → hit1346 q → False :=
  fun h1041 h1124 h1140 h1176 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1124_1140_1176_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1140 q → hit1176 q → hit1343 q → False :=
  fun h1041 h1124 h1140 h1176 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1124_1140_1176_1286_1349 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1140 q → hit1176 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1124 h1140 h1176 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1124_1140_1176_1240_1348 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1140 q → hit1176 q → hit1240 q → hit1348 q → False :=
  fun h1041 h1124 h1140 h1176 h1240 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1124_1138_1188_1349 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1138 q → hit1188 q → hit1349 q → False :=
  fun h1041 h1124 h1138 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1138 h1138))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1124_1138_1188_1348 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1138 q → hit1188 q → hit1348 q → False :=
  fun h1041 h1124 h1138 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1138 h1138))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1124_1138_1187_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1138 q → hit1187 q → hit1343 q → False :=
  fun h1041 h1124 h1138 h1187 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1187 h1187))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1041_1124_1138_1176_1347 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1138 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1124 h1138 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1138 h1138))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1124_1138_1176_1346 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1138 q → hit1176 q → hit1346 q → False :=
  fun h1041 h1124 h1138 h1176 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1138 h1138))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1124_1138_1176_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1138 q → hit1176 q → hit1343 q → False :=
  fun h1041 h1124 h1138 h1176 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1138 h1138))) (Strict.weak (up1176 h1176))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1124_1134_1188_1348 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1134 q → hit1188 q → hit1348 q → False :=
  fun h1041 h1124 h1134 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1134 h1134))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1124_1134_1187_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1134 q → hit1187 q → hit1343 q → False :=
  fun h1041 h1124 h1134 h1187 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1187 h1187))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1041_1124_1134_1176_1347 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1134 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1124 h1134 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1124_1134_1176_1346 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1134 q → hit1176 q → hit1346 q → False :=
  fun h1041 h1124 h1134 h1176 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1124_1134_1176_1343 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1134 q → hit1176 q → hit1343 q → False :=
  fun h1041 h1124 h1134 h1176 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1124_1134_1176_1286_1349 (_rows : WestFast q) : hit1041 q → hit1124 q → hit1134 q → hit1176 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1124 h1134 h1176 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1286_1349 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1123 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1123 h1123))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1240_1348 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1240 q → hit1348 q → False :=
  fun h1041 h1123 h1240 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1140_1343 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1140 q → hit1343 q → False :=
  fun h1041 h1123 h1140 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1140_1176_1347 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1140 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1123 h1140 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1140 h1140))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1138_1343 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1138 q → hit1343 q → False :=
  fun h1041 h1123 h1138 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1138_1188_1347 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1138 q → hit1188 q → hit1347 q → False :=
  fun h1041 h1123 h1138 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1123_1137_1286_1343 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1137 q → hit1286 q → hit1343 q → False :=
  fun h1041 h1123 h1137 h1286 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1137 h1137))) (Strict.weak (up1286 h1286))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1134_1343 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1134 q → hit1343 q → False :=
  fun h1041 h1123 h1134 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1134 h1134))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1123_1134_1176_1347 (_rows : WestFast q) : hit1041 q → hit1123 q → hit1134 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1123 h1134 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1123 h1123))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1119_1140_1346 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1346 q → False :=
  fun h1041 h1119 h1140 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1119_1140_1343 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1343 q → False :=
  fun h1041 h1119 h1140 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1119_1140_1286_1349 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1119 h1140 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1119_1140_1228_1348 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1228 q → hit1348 q → False :=
  fun h1041 h1119 h1140 h1228 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1228 h1228))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1119_1140_1194_1348 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1194 q → hit1348 q → False :=
  fun h1041 h1119 h1140 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1119_1140_1193_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1193 q → hit1347 q → False :=
  fun h1041 h1119 h1140 h1193 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1193 h1193))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1119_1140_1188_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1140 q → hit1188 q → hit1347 q → False :=
  fun h1041 h1119 h1140 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1119_1139_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1139 q → hit1347 q → False :=
  fun h1041 h1119 h1139 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1139 h1139))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1041_1119_1139_1333 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1139 q → hit1333 q → False :=
  fun h1041 h1119 h1139 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1119 h1119))) (Strict.weak (up1139 h1139))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) rfl

theorem ban1041_1119_1138_1343 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1343 q → False :=
  fun h1041 h1119 h1138 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1119_1138_1332 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1332 q → False :=
  fun h1041 h1119 h1138 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1332 h1332))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1119_1138_1286_1349 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1286 q → hit1349 q → False :=
  fun h1041 h1119 h1138 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1119_1138_1240_1348 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1240 q → hit1348 q → False :=
  fun h1041 h1119 h1138 h1240 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1240 h1240))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1119_1138_1193_1348 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1193 q → hit1348 q → False :=
  fun h1041 h1119 h1138 h1193 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1193 h1193))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1041_1119_1138_1193_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1193 q → hit1347 q → False :=
  fun h1041 h1119 h1138 h1193 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1193 h1193))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1119_1138_1188_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1138 q → hit1188 q → hit1347 q → False :=
  fun h1041 h1119 h1138 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_1119_1137_1286 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1137 q → hit1286 q → False :=
  fun h1041 h1119 h1137 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1137 h1137))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1041_1119_1136_1240 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1136 q → hit1240 q → False :=
  fun h1041 h1119 h1136 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1136 h1136))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1041_1119_1135_1211 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1135 q → hit1211 q → False :=
  fun h1041 h1119 h1135 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1135 h1135))) (Strict.weak (up1211 h1211))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1041_1119_1134_1346 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1346 q → False :=
  fun h1041 h1119 h1134 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_1119_1134_1343 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1343 q → False :=
  fun h1041 h1119 h1134 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1119_1134_1228_1348 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1228 q → hit1348 q → False :=
  fun h1041 h1119 h1134 h1228 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1228 h1228))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1119_1134_1211_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1211 q → hit1347 q → False :=
  fun h1041 h1119 h1134 h1211 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1211 h1211))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1041_1119_1134_1194_1348 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1194 q → hit1348 q → False :=
  fun h1041 h1119 h1134 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1041_1119_1134_1193_1349 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1193 q → hit1349 q → False :=
  fun h1041 h1119 h1134 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1119_1134_1188_1349 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1188 q → hit1349 q → False :=
  fun h1041 h1119 h1134 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_1119_1134_1176_1347 (_rows : WestFast q) : hit1041 q → hit1119 q → hit1134 q → hit1176 q → hit1347 q → False :=
  fun h1041 h1119 h1134 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1148_1350 (_rows : WestFast q) : hit1040 q → hit1148 q → hit1350 q → False :=
  fun h1040 h1148 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1148 h1148))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1147_1324 (_rows : WestFast q) : hit1040 q → hit1147 q → hit1324 q → False :=
  fun h1040 h1147 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1147 h1147))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1146_1296 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1296 q → False :=
  fun h1040 h1146 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1296 h1296))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1040_1146_1294 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1294 q → False :=
  fun h1040 h1146 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1294 h1294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1146_1292 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1292 q → False :=
  fun h1040 h1146 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1292 h1292))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_1146_1210_1350 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1210 q → hit1350 q → False :=
  fun h1040 h1146 h1210 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1210 h1210))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1146_1199_1324 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1199 q → hit1324 q → False :=
  fun h1040 h1146 h1199 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1199 h1199))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1146_1192_1328 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1192 q → hit1328 q → False :=
  fun h1040 h1146 h1192 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1192 h1192))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1146_1188 (_rows : WestFast q) : hit1040 q → hit1146 q → hit1188 q → False :=
  fun h1040 h1146 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1145_1228 (_rows : WestFast q) : hit1040 q → hit1145 q → hit1228 q → False :=
  fun h1040 h1145 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1145 h1145))) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1145_1192_1328 (_rows : WestFast q) : hit1040 q → hit1145 q → hit1192 q → hit1328 q → False :=
  fun h1040 h1145 h1192 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1145 h1145))) (Strict.weak (up1192 h1192))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1144_1184_1350 (_rows : WestFast q) : hit1040 q → hit1144 q → hit1184 q → hit1350 q → False :=
  fun h1040 h1144 h1184 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1144 h1144))) (Strict.weak (up1184 h1184))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1144_1183_1324 (_rows : WestFast q) : hit1040 q → hit1144 q → hit1183 q → hit1324 q → False :=
  fun h1040 h1144 h1183 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1144 h1144))) (Strict.weak (up1183 h1183))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1143_1228_1337 (_rows : WestFast q) : hit1040 q → hit1143 q → hit1228 q → hit1337 q → False :=
  fun h1040 h1143 h1228 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1143 h1143))) (Strict.weak (up1228 h1228))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1143_1176_1336 (_rows : WestFast q) : hit1040 q → hit1143 q → hit1176 q → hit1336 q → False :=
  fun h1040 h1143 h1176 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1143 h1143))) (Strict.weak (up1176 h1176))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1141 (_rows : WestFast q) : hit1040 q → hit1141 q → False :=
  fun h1040 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1141 h1141))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1131_1343 (_rows : WestFast q) : hit1040 q → hit1131 q → hit1343 q → False :=
  fun h1040 h1131 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1131 h1131))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1040_1131_1202_1348_1434 (_rows : WestFast q) : hit1040 q → hit1131 q → hit1202 q → hit1348 q → hit1434 q → False :=
  fun h1040 h1131 h1202 h1348 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1131 h1131))) (Strict.weak (up1202 h1202))) (Strict.weak (up1348 h1348))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1131_1188_1349 (_rows : WestFast q) : hit1040 q → hit1131 q → hit1188 q → hit1349 q → False :=
  fun h1040 h1131 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1131 h1131))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1131_1188_1348 (_rows : WestFast q) : hit1040 q → hit1131 q → hit1188 q → hit1348 q → False :=
  fun h1040 h1131 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1131 h1131))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1131_1188_1347 (_rows : WestFast q) : hit1040 q → hit1131 q → hit1188 q → hit1347 q → False :=
  fun h1040 h1131 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1131 h1131))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1040_1129_1343 (_rows : WestFast q) : hit1040 q → hit1129 q → hit1343 q → False :=
  fun h1040 h1129 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1129 h1129))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1040_1129_1202_1348_1434 (_rows : WestFast q) : hit1040 q → hit1129 q → hit1202 q → hit1348 q → hit1434 q → False :=
  fun h1040 h1129 h1202 h1348 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1129 h1129))) (Strict.weak (up1202 h1202))) (Strict.weak (up1348 h1348))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1129_1188_1349 (_rows : WestFast q) : hit1040 q → hit1129 q → hit1188 q → hit1349 q → False :=
  fun h1040 h1129 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1129 h1129))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1129_1188_1348 (_rows : WestFast q) : hit1040 q → hit1129 q → hit1188 q → hit1348 q → False :=
  fun h1040 h1129 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1129 h1129))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1129_1188_1347 (_rows : WestFast q) : hit1040 q → hit1129 q → hit1188 q → hit1347 q → False :=
  fun h1040 h1129 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1129 h1129))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1040_1128_1328 (_rows : WestFast q) : hit1040 q → hit1128 q → hit1328 q → False :=
  fun h1040 h1128 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1128 h1128))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) rfl

theorem ban1040_1128_1290_1339 (_rows : WestFast q) : hit1040 q → hit1128 q → hit1290 q → hit1339 q → False :=
  fun h1040 h1128 h1290 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1040_1128_1188_1339 (_rows : WestFast q) : hit1040 q → hit1128 q → hit1188 q → hit1339 q → False :=
  fun h1040 h1128 h1188 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1128 h1128))) (Strict.weak (up1188 h1188))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1128_1188_1337 (_rows : WestFast q) : hit1040 q → hit1128 q → hit1188 q → hit1337 q → False :=
  fun h1040 h1128 h1188 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1128 h1128))) (Strict.weak (up1188 h1188))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1128_1176_1347 (_rows : WestFast q) : hit1040 q → hit1128 q → hit1176 q → hit1347 q → False :=
  fun h1040 h1128 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1128 h1128))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1126_1295 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1295 q → False :=
  fun h1040 h1126 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1126 h1126))) (Strict.weak (up1295 h1295))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1040_1126_1290 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1290 q → False :=
  fun h1040 h1126 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1126_1201_1343 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1201 q → hit1343 q → False :=
  fun h1040 h1126 h1201 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1126 h1126))) (Strict.weak (up1201 h1201))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1126_1199_1343 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1199 q → hit1343 q → False :=
  fun h1040 h1126 h1199 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1126 h1126))) (Strict.weak (up1199 h1199))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1126_1198_1328 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1198 q → hit1328 q → False :=
  fun h1040 h1126 h1198 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1126 h1126))) (Strict.weak (up1198 h1198))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1126_1192_1343 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1192 q → hit1343 q → False :=
  fun h1040 h1126 h1192 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1126 h1126))) (Strict.weak (up1192 h1192))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1126_1188 (_rows : WestFast q) : hit1040 q → hit1126 q → hit1188 q → False :=
  fun h1040 h1126 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1126 h1126))) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1125_1239_1240 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1239 q → hit1240 q → False :=
  fun h1040 h1125 h1239 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1239 h1239))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1040_1125_1237_1350 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1237 q → hit1350 q → False :=
  fun h1040 h1125 h1237 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1237 h1237))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban1040_1125_1237_1343 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1237 q → hit1343 q → False :=
  fun h1040 h1125 h1237 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1237 h1237))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1040_1125_1236_1324 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1236 q → hit1324 q → False :=
  fun h1040 h1125 h1236 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban1040_1125_1235_1312 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1235 q → hit1312 q → False :=
  fun h1040 h1125 h1235 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1235 h1235))) (Strict.weak (up1312 h1312))) (rowBound140 _rows)) rfl

theorem ban1040_1125_1232_1328 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1232 q → hit1328 q → False :=
  fun h1040 h1125 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1125_1232_1290_1339 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1232 q → hit1290 q → hit1339 q → False :=
  fun h1040 h1125 h1232 h1290 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1290 h1290))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_1125_1228 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1228 q → False :=
  fun h1040 h1125 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) rfl

theorem ban1040_1125_1202_1434 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1202 q → hit1434 q → False :=
  fun h1040 h1125 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1125_1201_1343 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1201 q → hit1343 q → False :=
  fun h1040 h1125 h1201 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1125_1198_1328 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1198 q → hit1328 q → False :=
  fun h1040 h1125 h1198 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1198 h1198))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1125_1188 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1188 q → False :=
  fun h1040 h1125 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1125_1132_1239 (_rows : WestFast q) : hit1040 q → hit1125 q → hit1132 q → hit1239 q → False :=
  fun h1040 h1125 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1125 h1125))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1040_1124_1202_1434 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1202 q → hit1434 q → False :=
  fun h1040 h1124 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1124 h1124))) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1040_1124_1187_1343 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1187 q → hit1343 q → False :=
  fun h1040 h1124 h1187 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1124 h1124))) (Strict.weak (up1187 h1187))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1124_1184_1350 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1184 q → hit1350 q → False :=
  fun h1040 h1124 h1184 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1124 h1124))) (Strict.weak (up1184 h1184))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban1040_1124_1183_1324 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1183 q → hit1324 q → False :=
  fun h1040 h1124 h1183 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1124 h1124))) (Strict.weak (up1183 h1183))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban1040_1124_1180_1328 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1180 q → hit1328 q → False :=
  fun h1040 h1124 h1180 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1124_1180_1290_1339 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1180 q → hit1290 q → hit1339 q → False :=
  fun h1040 h1124 h1180 h1290 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1290 h1290))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_1124_1176 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1176 q → False :=
  fun h1040 h1124 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1124 h1124))) (Strict.weak (up1176 h1176))) (rowBound140 _rows)) rfl

theorem ban1040_1124_1132_1187 (_rows : WestFast q) : hit1040 q → hit1124 q → hit1132 q → hit1187 q → False :=
  fun h1040 h1124 h1132 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1124 h1124))) (Strict.weak (up1132 h1132))) (Strict.weak (up1187 h1187))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1040_1123_1343 (_rows : WestFast q) : hit1040 q → hit1123 q → hit1343 q → False :=
  fun h1040 h1123 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1123 h1123))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1123_1228_1348 (_rows : WestFast q) : hit1040 q → hit1123 q → hit1228 q → hit1348 q → False :=
  fun h1040 h1123 h1228 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1123 h1123))) (Strict.weak (up1228 h1228))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1123_1202_1348_1434 (_rows : WestFast q) : hit1040 q → hit1123 q → hit1202 q → hit1348 q → hit1434 q → False :=
  fun h1040 h1123 h1202 h1348 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1123 h1123))) (Strict.weak (up1202 h1202))) (Strict.weak (up1348 h1348))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1040_1123_1188_1349 (_rows : WestFast q) : hit1040 q → hit1123 q → hit1188 q → hit1349 q → False :=
  fun h1040 h1123 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1123 h1123))) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_1123_1188_1347 (_rows : WestFast q) : hit1040 q → hit1123 q → hit1188 q → hit1347 q → False :=
  fun h1040 h1123 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1123 h1123))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1040_1119 (_rows : WestFast q) : hit1040 q → hit1119 q → False :=
  fun h1040 h1119 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1119 h1119))) (rowBound140 _rows)) rfl

theorem ban1040_1108_1125_1232 (_rows : WestFast q) : hit1040 q → hit1108 q → hit1125 q → hit1232 q → False :=
  fun h1040 h1108 h1125 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1040_1107_1125_1232 (_rows : WestFast q) : hit1040 q → hit1107 q → hit1125 q → hit1232 q → False :=
  fun h1040 h1107 h1125 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1107 h1107))) (Strict.weak (up1125 h1125))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1107_1124_1180 (_rows : WestFast q) : hit1040 q → hit1107 q → hit1124 q → hit1180 q → False :=
  fun h1040 h1107 h1124 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1107_1123 (_rows : WestFast q) : hit1040 q → hit1107 q → hit1123 q → False :=
  fun h1040 h1107 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1107 h1107))) (Strict.weak (up1123 h1123))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1106_1124_1180 (_rows : WestFast q) : hit1040 q → hit1106 q → hit1124 q → hit1180 q → False :=
  fun h1040 h1106 h1124 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1106 h1106))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1106_1123 (_rows : WestFast q) : hit1040 q → hit1106 q → hit1123 q → False :=
  fun h1040 h1106 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1106 h1106))) (Strict.weak (up1123 h1123))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1105_1125_1232 (_rows : WestFast q) : hit1040 q → hit1105 q → hit1125 q → hit1232 q → False :=
  fun h1040 h1105 h1125 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1105 h1105))) (Strict.weak (up1125 h1125))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1102_1145_1232 (_rows : WestFast q) : hit1040 q → hit1102 q → hit1145 q → hit1232 q → False :=
  fun h1040 h1102 h1145 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1040_1102_1144_1180 (_rows : WestFast q) : hit1040 q → hit1102 q → hit1144 q → hit1180 q → False :=
  fun h1040 h1102 h1144 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1102 h1102))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1040_1102_1123 (_rows : WestFast q) : hit1040 q → hit1102 q → hit1123 q → False :=
  fun h1040 h1102 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1040_1084_1143 (_rows : WestFast q) : hit1040 q → hit1084 q → hit1143 q → False :=
  fun h1040 h1084 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1084 h1084))) (Strict.weak (up1143 h1143))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1080_1124_1180 (_rows : WestFast q) : hit1040 q → hit1080 q → hit1124 q → hit1180 q → False :=
  fun h1040 h1080 h1124 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1080 h1080))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1039_1120 (_rows : WestFast q) : hit1039 q → hit1120 q → False :=
  fun h1039 h1120 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1120 h1120))) (rowBound140 _rows)) rfl

theorem ban1038_1342_1434 (_rows : WestFast q) : hit1038 q → hit1342 q → hit1434 q → False :=
  fun h1038 h1342 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1342 h1342))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1294_1339 (_rows : WestFast q) : hit1038 q → hit1294 q → hit1339 q → False :=
  fun h1038 h1294 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1294 h1294))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1038_1293_1339 (_rows : WestFast q) : hit1038 q → hit1293 q → hit1339 q → False :=
  fun h1038 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1038_1290_1342 (_rows : WestFast q) : hit1038 q → hit1290 q → hit1342 q → False :=
  fun h1038 h1290 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1290 h1290))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1290_1339 (_rows : WestFast q) : hit1038 q → hit1290 q → hit1339 q → False :=
  fun h1038 h1290 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1290 h1290))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1274_1342_1440 (_rows : WestFast q) : hit1038 q → hit1274 q → hit1342 q → hit1440 q → False :=
  fun h1038 h1274 h1342 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1274 h1274))) (Strict.weak (up1342 h1342))) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1228_1337 (_rows : WestFast q) : hit1038 q → hit1228 q → hit1337 q → False :=
  fun h1038 h1228 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1228 h1228))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1188_1349 (_rows : WestFast q) : hit1038 q → hit1188 q → hit1349 q → False :=
  fun h1038 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1038_1188_1339 (_rows : WestFast q) : hit1038 q → hit1188 q → hit1339 q → False :=
  fun h1038 h1188 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1188 h1188))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1038_1188_1337 (_rows : WestFast q) : hit1038 q → hit1188 q → hit1337 q → False :=
  fun h1038 h1188 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1188 h1188))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1176_1336 (_rows : WestFast q) : hit1038 q → hit1176 q → hit1336 q → False :=
  fun h1038 h1176 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1176 h1176))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1163_1335 (_rows : WestFast q) : hit1038 q → hit1163 q → hit1335 q → False :=
  fun h1038 h1163 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1163 h1163))) (Strict.weak (up1335 h1335))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1163_1294_1342 (_rows : WestFast q) : hit1038 q → hit1163 q → hit1294 q → hit1342 q → False :=
  fun h1038 h1163 h1294 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1163 h1163))) (Strict.weak (up1294 h1294))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1146_1188_1342 (_rows : WestFast q) : hit1038 q → hit1146 q → hit1188 q → hit1342 q → False :=
  fun h1038 h1146 h1188 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1146 h1146))) (Strict.weak (up1188 h1188))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1038_1146_1188_1333 (_rows : WestFast q) : hit1038 q → hit1146 q → hit1188 q → hit1333 q → False :=
  fun h1038 h1146 h1188 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1146 h1146))) (Strict.weak (up1188 h1188))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1038_1145_1228_1342 (_rows : WestFast q) : hit1038 q → hit1145 q → hit1228 q → hit1342 q → False :=
  fun h1038 h1145 h1228 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1145 h1145))) (Strict.weak (up1228 h1228))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1145_1188_1342 (_rows : WestFast q) : hit1038 q → hit1145 q → hit1188 q → hit1342 q → False :=
  fun h1038 h1145 h1188 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1145 h1145))) (Strict.weak (up1188 h1188))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1144_1176_1342 (_rows : WestFast q) : hit1038 q → hit1144 q → hit1176 q → hit1342 q → False :=
  fun h1038 h1144 h1176 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1144 h1144))) (Strict.weak (up1176 h1176))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1144_1176_1333 (_rows : WestFast q) : hit1038 q → hit1144 q → hit1176 q → hit1333 q → False :=
  fun h1038 h1144 h1176 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1144 h1144))) (Strict.weak (up1176 h1176))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1141_1342 (_rows : WestFast q) : hit1038 q → hit1141 q → hit1342 q → False :=
  fun h1038 h1141 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1141 h1141))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1141_1333 (_rows : WestFast q) : hit1038 q → hit1141 q → hit1333 q → False :=
  fun h1038 h1141 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1141 h1141))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1141_1202_1337 (_rows : WestFast q) : hit1038 q → hit1141 q → hit1202 q → hit1337 q → False :=
  fun h1038 h1141 h1202 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1141_1202_1336 (_rows : WestFast q) : hit1038 q → hit1141 q → hit1202 q → hit1336 q → False :=
  fun h1038 h1141 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1141 h1141))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1038_1132_1342_1438 (_rows : WestFast q) : hit1038 q → hit1132 q → hit1342 q → hit1438 q → False :=
  fun h1038 h1132 h1342 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1132 h1132))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1438 h1438))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1038_1132_1334 (_rows : WestFast q) : hit1038 q → hit1132 q → hit1334 q → False :=
  fun h1038 h1132 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1132 h1132))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1132_1233_1337 (_rows : WestFast q) : hit1038 q → hit1132 q → hit1233 q → hit1337 q → False :=
  fun h1038 h1132 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1132 h1132))) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1132_1196_1337 (_rows : WestFast q) : hit1038 q → hit1132 q → hit1196 q → hit1337 q → False :=
  fun h1038 h1132 h1196 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1132 h1132))) (Strict.weak (up1196 h1196))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1132_1196_1336 (_rows : WestFast q) : hit1038 q → hit1132 q → hit1196 q → hit1336 q → False :=
  fun h1038 h1132 h1196 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1132 h1132))) (Strict.weak (up1196 h1196))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1038_1132_1187_1336 (_rows : WestFast q) : hit1038 q → hit1132 q → hit1187 q → hit1336 q → False :=
  fun h1038 h1132 h1187 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1132 h1132))) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1126_1290_1333 (_rows : WestFast q) : hit1038 q → hit1126 q → hit1290 q → hit1333 q → False :=
  fun h1038 h1126 h1290 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1290 h1290))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1038_1126_1181_1336 (_rows : WestFast q) : hit1038 q → hit1126 q → hit1181 q → hit1336 q → False :=
  fun h1038 h1126 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1126 h1126))) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1038_1125_1228_1333 (_rows : WestFast q) : hit1038 q → hit1125 q → hit1228 q → hit1333 q → False :=
  fun h1038 h1125 h1228 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1125 h1125))) (Strict.weak (up1228 h1228))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1125_1181_1347 (_rows : WestFast q) : hit1038 q → hit1125 q → hit1181 q → hit1347 q → False :=
  fun h1038 h1125 h1181 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1125 h1125))) (Strict.weak (up1181 h1181))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1038_1120_1233_1337 (_rows : WestFast q) : hit1038 q → hit1120 q → hit1233 q → hit1337 q → False :=
  fun h1038 h1120 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1120 h1120))) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1038_1120_1195_1335 (_rows : WestFast q) : hit1038 q → hit1120 q → hit1195 q → hit1335 q → False :=
  fun h1038 h1120 h1195 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1119_1194_1336 (_rows : WestFast q) : hit1038 q → hit1119 q → hit1194 q → hit1336 q → False :=
  fun h1038 h1119 h1194 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1119 h1119))) (Strict.weak (up1194 h1194))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1038_1119_1193_1339 (_rows : WestFast q) : hit1038 q → hit1119 q → hit1193 q → hit1339 q → False :=
  fun h1038 h1119 h1193 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1119_1193_1336 (_rows : WestFast q) : hit1038 q → hit1119 q → hit1193 q → hit1336 q → False :=
  fun h1038 h1119 h1193 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1119_1181_1336 (_rows : WestFast q) : hit1038 q → hit1119 q → hit1181 q → hit1336 q → False :=
  fun h1038 h1119 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1119 h1119))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1038_1095_1132 (_rows : WestFast q) : hit1038 q → hit1095 q → hit1132 q → False :=
  fun h1038 h1095 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1095 h1095))) (Strict.weak (up1132 h1132))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1038_1087_1120 (_rows : WestFast q) : hit1038 q → hit1087 q → hit1120 q → False :=
  fun h1038 h1087 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1087 h1087))) (Strict.weak (up1120 h1120))) (rowBound140 _rows)) rfl

theorem ban1038_1084 (_rows : WestFast q) : hit1038 q → hit1084 q → False :=
  fun h1038 h1084 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1084 h1084))) (rowBound140 _rows)) rfl

theorem ban1038_1074_1120_1269_1329 (_rows : WestFast q) : hit1038 q → hit1074 q → hit1120 q → hit1269 q → hit1329 q → False :=
  fun h1038 h1074 h1120 h1269 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1074 h1074))) (Strict.weak (up1120 h1120))) (Strict.weak (up1269 h1269))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1038_1071_1388 (_rows : WestFast q) : hit1038 q → hit1071 q → hit1388 q → False :=
  fun h1038 h1071 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1071 h1071))) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) rfl

theorem ban1038_n1134 (_rows : WestFast q) : hit1038 q → ¬ hit1134 q → False :=
  fun h1038 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1134 h1134)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1037_n1038 (_rows : WestFast q) : hit1037 q → ¬ hit1038 q → False :=
  fun h1037 h1038 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound130 _rows)) rfl

theorem ban1037_n1048 (_rows : WestFast q) : hit1037 q → ¬ hit1048 q → False :=
  fun h1037 h1048 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1048 h1048)) (rowBound126 _rows)) rfl

theorem ban1037_n1134 (_rows : WestFast q) : hit1037 q → ¬ hit1134 q → False :=
  fun h1037 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1134 h1134)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1037_n1298 (_rows : WestFast q) : hit1037 q → ¬ hit1298 q → False :=
  fun h1037 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1298 h1298)) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1037_n1388 (_rows : WestFast q) : hit1037 q → ¬ hit1388 q → False :=
  fun h1037 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1388 h1388)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1029_1444 (_rows : WestFast q) : hit1029 q → hit1444 q → False :=
  fun h1029 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1444 h1444))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1029_1443 (_rows : WestFast q) : hit1029 q → hit1443 q → False :=
  fun h1029 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1443 h1443))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1029_1442 (_rows : WestFast q) : hit1029 q → hit1442 q → False :=
  fun h1029 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1442 h1442))) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1029_1440 (_rows : WestFast q) : hit1029 q → hit1440 q → False :=
  fun h1029 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1029_1437 (_rows : WestFast q) : hit1029 q → hit1437 q → False :=
  fun h1029 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1437 h1437))) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1029_1431 (_rows : WestFast q) : hit1029 q → hit1431 q → False :=
  fun h1029 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1029_1430 (_rows : WestFast q) : hit1029 q → hit1430 q → False :=
  fun h1029 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1430 h1430))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1029_1423 (_rows : WestFast q) : hit1029 q → hit1423 q → False :=
  fun h1029 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1029_1422 (_rows : WestFast q) : hit1029 q → hit1422 q → False :=
  fun h1029 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1029_1420 (_rows : WestFast q) : hit1029 q → hit1420 q → False :=
  fun h1029 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1420 h1420))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1029_1419 (_rows : WestFast q) : hit1029 q → hit1419 q → False :=
  fun h1029 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1029_1343 (_rows : WestFast q) : hit1029 q → hit1343 q → False :=
  fun h1029 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1343 h1343))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1029_1040 (_rows : WestFast q) : hit1029 q → hit1040 q → False :=
  fun h1029 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1040 h1040))) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1029_n1117 (_rows : WestFast q) : hit1029 q → ¬ hit1117 q → False :=
  fun h1029 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1117 h1117)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1029_n1202 (_rows : WestFast q) : hit1029 q → ¬ hit1202 q → False :=
  fun h1029 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1202 h1202)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_1422 (_rows : WestFast q) : hit1027 q → hit1422 q → False :=
  fun h1027 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1027_1405 (_rows : WestFast q) : hit1027 q → hit1405 q → False :=
  fun h1027 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1405 h1405))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1402_1423 (_rows : WestFast q) : hit1027 q → hit1402 q → hit1423 q → False :=
  fun h1027 h1402 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1402 h1402))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) rfl

theorem ban1027_1402_1420 (_rows : WestFast q) : hit1027 q → hit1402 q → hit1420 q → False :=
  fun h1027 h1402 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1402 h1402))) (Strict.weak (up1420 h1420))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_1402_1419 (_rows : WestFast q) : hit1027 q → hit1402 q → hit1419 q → False :=
  fun h1027 h1402 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1402 h1402))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_1402_1418 (_rows : WestFast q) : hit1027 q → hit1402 q → hit1418 q → False :=
  fun h1027 h1402 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1418 h1418))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1402_1417 (_rows : WestFast q) : hit1027 q → hit1402 q → hit1417 q → False :=
  fun h1027 h1402 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1402 h1402))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) rfl

theorem ban1027_1342_1438 (_rows : WestFast q) : hit1027 q → hit1342 q → hit1438 q → False :=
  fun h1027 h1342 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1342 h1342))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1329_1442 (_rows : WestFast q) : hit1027 q → hit1329 q → hit1442 q → False :=
  fun h1027 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) rfl

theorem ban1027_1286_1409 (_rows : WestFast q) : hit1027 q → hit1286 q → hit1409 q → False :=
  fun h1027 h1286 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1286 h1286))) (Strict.weak (up1409 h1409))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1027_1286_1342_1440 (_rows : WestFast q) : hit1027 q → hit1286 q → hit1342 q → hit1440 q → False :=
  fun h1027 h1286 h1342 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1027_1286_1339 (_rows : WestFast q) : hit1027 q → hit1286 q → hit1339 q → False :=
  fun h1027 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1258_1406 (_rows : WestFast q) : hit1027 q → hit1258 q → hit1406 q → False :=
  fun h1027 h1258 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1258 h1258))) (Strict.weak (up1406 h1406))) (rowBound135 _rows)) rfl

theorem ban1027_1240_1406 (_rows : WestFast q) : hit1027 q → hit1240 q → hit1406 q → False :=
  fun h1027 h1240 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1240 h1240))) (Strict.weak (up1406 h1406))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1027_1240_1342_1444 (_rows : WestFast q) : hit1027 q → hit1240 q → hit1342 q → hit1444 q → False :=
  fun h1027 h1240 h1342 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1240 h1240))) (Strict.weak (up1342 h1342))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1027_1240_1337 (_rows : WestFast q) : hit1027 q → hit1240 q → hit1337 q → False :=
  fun h1027 h1240 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1240 h1240))) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1211_1342_1440 (_rows : WestFast q) : hit1027 q → hit1211 q → hit1342 q → hit1440 q → False :=
  fun h1027 h1211 h1342 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1211 h1211))) (Strict.weak (up1342 h1342))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1027_1211_1336 (_rows : WestFast q) : hit1027 q → hit1211 q → hit1336 q → False :=
  fun h1027 h1211 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1211 h1211))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1209_1329 (_rows : WestFast q) : hit1027 q → hit1209 q → hit1329 q → False :=
  fun h1027 h1209 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1209 h1209))) (Strict.weak (up1329 h1329))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1027_1181_1336 (_rows : WestFast q) : hit1027 q → hit1181 q → hit1336 q → False :=
  fun h1027 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1179_1286_1337 (_rows : WestFast q) : hit1027 q → hit1179 q → hit1286 q → hit1337 q → False :=
  fun h1027 h1179 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1179 h1179))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1027_1168_1286_1337 (_rows : WestFast q) : hit1027 q → hit1168 q → hit1286 q → hit1337 q → False :=
  fun h1027 h1168 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1168 h1168))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1146_1286_1342 (_rows : WestFast q) : hit1027 q → hit1146 q → hit1286 q → hit1342 q → False :=
  fun h1027 h1146 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1146 h1146))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1146_1286_1334 (_rows : WestFast q) : hit1027 q → hit1146 q → hit1286 q → hit1334 q → False :=
  fun h1027 h1146 h1286 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1146 h1146))) (Strict.weak (up1286 h1286))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1132_1333 (_rows : WestFast q) : hit1027 q → hit1132 q → hit1333 q → False :=
  fun h1027 h1132 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1132 h1132))) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1132_1181_1387 (_rows : WestFast q) : hit1027 q → hit1132 q → hit1181 q → hit1387 q → False :=
  fun h1027 h1132 h1181 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1132 h1132))) (Strict.weak (up1181 h1181))) (Strict.weak (up1387 h1387))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1027_1101 (_rows : WestFast q) : hit1027 q → hit1101 q → False :=
  fun h1027 h1101 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1101 h1101))) (rowBound128 _rows)) rfl

theorem ban1027_1087 (_rows : WestFast q) : hit1027 q → hit1087 q → False :=
  fun h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1087 h1087))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1053_1145_1240_1328 (_rows : WestFast q) : hit1027 q → hit1053 q → hit1145 q → hit1240 q → hit1328 q → False :=
  fun h1027 h1053 h1145 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1053 h1053))) (Strict.weak (up1145 h1145))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1053_1144_1211_1328 (_rows : WestFast q) : hit1027 q → hit1053 q → hit1144 q → hit1211 q → hit1328 q → False :=
  fun h1027 h1053 h1144 h1211 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1053 h1053))) (Strict.weak (up1144 h1144))) (Strict.weak (up1211 h1211))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1048_1132_1329 (_rows : WestFast q) : hit1027 q → hit1048 q → hit1132 q → hit1329 q → False :=
  fun h1027 h1048 h1132 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1048 h1048))) (Strict.weak (up1132 h1132))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1027_1046_1286_1402 (_rows : WestFast q) : hit1027 q → hit1046 q → hit1286 q → hit1402 q → False :=
  fun h1027 h1046 h1286 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1046 h1046))) (Strict.weak (up1286 h1286))) (Strict.weak (up1402 h1402))) (rowBound140 _rows)) rfl

theorem ban1027_1044_1232_1258_1336_1401 (_rows : WestFast q) : hit1027 q → hit1044 q → hit1232 q → hit1258 q → hit1336 q → hit1401 q → False :=
  fun h1027 h1044 h1232 h1258 h1336 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1232 h1232))) (Strict.weak (up1258 h1258))) (Strict.weak (up1336 h1336))) (Strict.weak (up1401 h1401))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_1044_1170_1286_1329 (_rows : WestFast q) : hit1027 q → hit1044 q → hit1170 q → hit1286 q → hit1329 q → False :=
  fun h1027 h1044 h1170 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1044 h1044))) (Strict.weak (up1170 h1170))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1027_1043_1211_1401 (_rows : WestFast q) : hit1027 q → hit1043 q → hit1211 q → hit1401 q → False :=
  fun h1027 h1043 h1211 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1401 h1401))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_1043_1167_1337 (_rows : WestFast q) : hit1027 q → hit1043 q → hit1167 q → hit1337 q → False :=
  fun h1027 h1043 h1167 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1043 h1043))) (Strict.weak (up1167 h1167))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_1043_1145_1168_1342 (_rows : WestFast q) : hit1027 q → hit1043 q → hit1145 q → hit1168 q → hit1342 q → False :=
  fun h1027 h1043 h1145 h1168 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1168 h1168))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_1040_1401 (_rows : WestFast q) : hit1027 q → hit1040 q → hit1401 q → False :=
  fun h1027 h1040 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1040 h1040))) (Strict.weak (up1401 h1401))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1040_1312_1411 (_rows : WestFast q) : hit1027 q → hit1040 q → hit1312 q → hit1411 q → False :=
  fun h1027 h1040 h1312 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1040 h1040))) (Strict.weak (up1312 h1312))) (Strict.weak (up1411 h1411))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1027_1040_1132_1350 (_rows : WestFast q) : hit1027 q → hit1040 q → hit1132 q → hit1350 q → False :=
  fun h1027 h1040 h1132 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_1040_1132_1334 (_rows : WestFast q) : hit1027 q → hit1040 q → hit1132 q → hit1334 q → False :=
  fun h1027 h1040 h1132 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1334 h1334))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_n1192 (_rows : WestFast q) : hit1027 q → ¬ hit1192 q → False :=
  fun h1027 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1192 h1192)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1027_n1201 (_rows : WestFast q) : hit1027 q → ¬ hit1201 q → False :=
  fun h1027 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1201 h1201)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1025_1402 (_rows : WestFast q) : hit1025 q → hit1402 q → False :=
  fun h1025 h1402 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1402 h1402))) (rowBound32 _rows)) rfl

theorem ban1025_1388 (_rows : WestFast q) : hit1025 q → hit1388 q → False :=
  fun h1025 h1388 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1388 h1388))) (rowBound31 _rows)) rfl

theorem ban1023_1363_1423 (_rows : WestFast q) : hit1023 q → hit1363 q → hit1423 q → False :=
  fun h1023 h1363 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1363 h1363))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1363_1422 (_rows : WestFast q) : hit1023 q → hit1363 q → hit1422 q → False :=
  fun h1023 h1363 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1363 h1363))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1363_1417 (_rows : WestFast q) : hit1023 q → hit1363 q → hit1417 q → False :=
  fun h1023 h1363 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1362_1438 (_rows : WestFast q) : hit1023 q → hit1362 q → hit1438 q → False :=
  fun h1023 h1362 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1438 h1438))) (rowBound132 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_1362_1423 (_rows : WestFast q) : hit1023 q → hit1362 q → hit1423 q → False :=
  fun h1023 h1362 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1362_1422 (_rows : WestFast q) : hit1023 q → hit1362 q → hit1422 q → False :=
  fun h1023 h1362 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1362 h1362))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1362_1417 (_rows : WestFast q) : hit1023 q → hit1362 q → hit1417 q → False :=
  fun h1023 h1362 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1359_1422 (_rows : WestFast q) : hit1023 q → hit1359 q → hit1422 q → False :=
  fun h1023 h1359 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1359 h1359))) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1023_1357_1438 (_rows : WestFast q) : hit1023 q → hit1357 q → hit1438 q → False :=
  fun h1023 h1357 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1438 h1438))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_1357_1423 (_rows : WestFast q) : hit1023 q → hit1357 q → hit1423 q → False :=
  fun h1023 h1357 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1357 h1357))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1357_1422 (_rows : WestFast q) : hit1023 q → hit1357 q → hit1422 q → False :=
  fun h1023 h1357 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1357 h1357))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1357_1417 (_rows : WestFast q) : hit1023 q → hit1357 q → hit1417 q → False :=
  fun h1023 h1357 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1357 h1357))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1023_1286 (_rows : WestFast q) : hit1023 q → hit1286 q → False :=
  fun h1023 h1286 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1286 h1286))) (rowBound122 _rows)) rfl

theorem ban1023_1057_1363 (_rows : WestFast q) : hit1023 q → hit1057 q → hit1363 q → False :=
  fun h1023 h1057 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1057 h1057))) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_1057_1357 (_rows : WestFast q) : hit1023 q → hit1057 q → hit1357 q → False :=
  fun h1023 h1057 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1057 h1057))) (Strict.weak (up1357 h1357))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_n985 (_rows : WestFast q) : hit1023 q → ¬ hit985 q → False :=
  fun h1023 h985 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down985 h985)) (rowBound120 _rows)) rfl

theorem ban1023_n1002 (_rows : WestFast q) : hit1023 q → ¬ hit1002 q → False :=
  fun h1023 h1002 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1002 h1002)) (rowBound122 _rows)) rfl

theorem ban1023_n1187 (_rows : WestFast q) : hit1023 q → ¬ hit1187 q → False :=
  fun h1023 h1187 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1187 h1187)) (rowBound29 _rows)) rfl

theorem ban1022_1099_1350_1357 (_rows : WestFast q) : hit1022 q → hit1099 q → hit1350 q → hit1357 q → False :=
  fun h1022 h1099 h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1099 h1099))) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1021_1385_1402 (_rows : WestFast q) : hit1021 q → hit1385 q → hit1402 q → False :=
  fun h1021 h1385 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1385 h1385))) (Strict.weak (up1402 h1402))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1021_1384 (_rows : WestFast q) : hit1021 q → hit1384 q → False :=
  fun h1021 h1384 => Strict.close (Strict.combine (up1021 h1021) (Strict.weak (up1384 h1384))) rfl

theorem ban1021_1366_1388 (_rows : WestFast q) : hit1021 q → hit1366 q → hit1388 q → False :=
  fun h1021 h1366 h1388 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1366 h1366))) (Strict.weak (up1388 h1388))) rfl

theorem ban1021_1297_1387 (_rows : WestFast q) : hit1021 q → hit1297 q → hit1387 q → False :=
  fun h1021 h1297 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1297 h1297))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1021_1274_1387 (_rows : WestFast q) : hit1021 q → hit1274 q → hit1387 q → False :=
  fun h1021 h1274 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1274 h1274))) (Strict.weak (up1387 h1387))) (rowBound32 _rows)) rfl

theorem ban1021_n1001 (_rows : WestFast q) : hit1021 q → ¬ hit1001 q → False :=
  fun h1021 h1001 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1001 h1001)) (rowBound122 _rows)) rfl

theorem ban1021_n1020 (_rows : WestFast q) : hit1021 q → ¬ hit1020 q → False :=
  fun h1021 h1020 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1020 h1020)) (rowBound126 _rows)) rfl

theorem ban1020_1336 (_rows : WestFast q) : hit1020 q → hit1336 q → False :=
  fun h1020 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1020_1329_1357_1402 (_rows : WestFast q) : hit1020 q → hit1329 q → hit1357 q → hit1402 q → False :=
  fun h1020 h1329 h1357 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (Strict.weak (up1402 h1402))) rfl

theorem ban1019_1336 (_rows : WestFast q) : hit1019 q → hit1336 q → False :=
  fun h1019 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1019_1335 (_rows : WestFast q) : hit1019 q → hit1335 q → False :=
  fun h1019 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1019_1286_1341 (_rows : WestFast q) : hit1019 q → hit1286 q → hit1341 q → False :=
  fun h1019 h1286 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1286 h1286))) (Strict.weak (up1341 h1341))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1019_1072_1329_1357 (_rows : WestFast q) : hit1019 q → hit1072 q → hit1329 q → hit1357 q → False :=
  fun h1019 h1072 h1329 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1072 h1072))) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) rfl

theorem ban1019_1027_1286_1329 (_rows : WestFast q) : hit1019 q → hit1027 q → hit1286 q → hit1329 q → False :=
  fun h1019 h1027 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (rowBound122 _rows)) rfl

theorem ban1019_n1183 (_rows : WestFast q) : hit1019 q → ¬ hit1183 q → False :=
  fun h1019 h1183 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1183 h1183)) (rowBound29 _rows)) rfl

theorem ban1018_1329_1357 (_rows : WestFast q) : hit1018 q → hit1329 q → hit1357 q → False :=
  fun h1018 h1329 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (rowBound31 _rows)) rfl

theorem ban1018_1319 (_rows : WestFast q) : hit1018 q → hit1319 q → False :=
  fun h1018 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1319 h1319))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1018_1316 (_rows : WestFast q) : hit1018 q → hit1316 q → False :=
  fun h1018 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1316 h1316))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1018_1303 (_rows : WestFast q) : hit1018 q → hit1303 q → False :=
  fun h1018 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1303 h1303))) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1017_1380 (_rows : WestFast q) : hit1017 q → hit1380 q → False :=
  fun h1017 h1380 => Strict.close (Strict.combine (up1017 h1017) (Strict.weak (up1380 h1380))) rfl

theorem ban1017_1312_1383 (_rows : WestFast q) : hit1017 q → hit1312 q → hit1383 q → False :=
  fun h1017 h1312 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1017_1312_1381 (_rows : WestFast q) : hit1017 q → hit1312 q → hit1381 q → False :=
  fun h1017 h1312 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1312 h1312))) (Strict.weak (up1381 h1381))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1017_1298_1366 (_rows : WestFast q) : hit1017 q → hit1298 q → hit1366 q → False :=
  fun h1017 h1298 h1366 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1298 h1298))) (Strict.weak (up1366 h1366))) rfl

theorem ban1017_n1000 (_rows : WestFast q) : hit1017 q → ¬ hit1000 q → False :=
  fun h1017 h1000 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1000 h1000)) (rowBound122 _rows)) rfl

theorem ban1017_n1182 (_rows : WestFast q) : hit1017 q → ¬ hit1182 q → False :=
  fun h1017 h1182 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1182 h1182)) (rowBound29 _rows)) rfl

theorem ban1016_1365 (_rows : WestFast q) : hit1016 q → hit1365 q → False :=
  fun h1016 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1239 (_rows : WestFast q) : hit1016 q → hit1239 q → False :=
  fun h1016 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1239 h1239))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1016_1192_1336 (_rows : WestFast q) : hit1016 q → hit1192 q → hit1336 q → False :=
  fun h1016 h1192 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1016_1148_1336 (_rows : WestFast q) : hit1016 q → hit1148 q → hit1336 q → False :=
  fun h1016 h1148 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1148 h1148))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1146_1294 (_rows : WestFast q) : hit1016 q → hit1146 q → hit1294 q → False :=
  fun h1016 h1146 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1146 h1146))) (Strict.weak (up1294 h1294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1132_1232_1342 (_rows : WestFast q) : hit1016 q → hit1132 q → hit1232 q → hit1342 q → False :=
  fun h1016 h1132 h1232 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1132 h1132))) (Strict.weak (up1232 h1232))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1016_1128_1336 (_rows : WestFast q) : hit1016 q → hit1128 q → hit1336 q → False :=
  fun h1016 h1128 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1128 h1128))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1128_1294_1339 (_rows : WestFast q) : hit1016 q → hit1128 q → hit1294 q → hit1339 q → False :=
  fun h1016 h1128 h1294 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1128 h1128))) (Strict.weak (up1294 h1294))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1125_1232_1336 (_rows : WestFast q) : hit1016 q → hit1125 q → hit1232 q → hit1336 q → False :=
  fun h1016 h1125 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1125 h1125))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1124 (_rows : WestFast q) : hit1016 q → hit1124 q → False :=
  fun h1016 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1124 h1124))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1120_1363 (_rows : WestFast q) : hit1016 q → hit1120 q → hit1363 q → False :=
  fun h1016 h1120 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1120 h1120))) (Strict.weak (up1363 h1363))) (rowBound51 _rows)) rfl

theorem ban1016_1120_1362 (_rows : WestFast q) : hit1016 q → hit1120 q → hit1362 q → False :=
  fun h1016 h1120 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1120 h1120))) (Strict.weak (up1362 h1362))) (rowBound52 _rows)) rfl

theorem ban1016_1120_1359 (_rows : WestFast q) : hit1016 q → hit1120 q → hit1359 q → False :=
  fun h1016 h1120 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1359 h1359))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1120_1357 (_rows : WestFast q) : hit1016 q → hit1120 q → hit1357 q → False :=
  fun h1016 h1120 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (rowBound50 _rows)) rfl

theorem ban1016_1053_1132_1366 (_rows : WestFast q) : hit1016 q → hit1053 q → hit1132 q → hit1366 q → False :=
  fun h1016 h1053 h1132 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1053 h1053))) (Strict.weak (up1132 h1132))) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) rfl

theorem ban1016_1044_1119_1232_1336 (_rows : WestFast q) : hit1016 q → hit1044 q → hit1119 q → hit1232 q → hit1336 q → False :=
  fun h1016 h1044 h1119 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1119 h1119))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1043_1120 (_rows : WestFast q) : hit1016 q → hit1043 q → hit1120 q → False :=
  fun h1016 h1043 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1043 h1043))) (Strict.weak (up1120 h1120))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1038_1120_1336 (_rows : WestFast q) : hit1016 q → hit1038 q → hit1120 q → hit1336 q → False :=
  fun h1016 h1038 h1120 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1038 h1038))) (Strict.weak (up1120 h1120))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_1027_1384 (_rows : WestFast q) : hit1016 q → hit1027 q → hit1384 q → False :=
  fun h1016 h1027 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1027 h1027))) (Strict.weak (up1384 h1384))) (rowBound30 _rows)) rfl

theorem ban1016_1027_1132_1385 (_rows : WestFast q) : hit1016 q → hit1027 q → hit1132 q → hit1385 q → False :=
  fun h1016 h1027 h1132 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1385 h1385))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_n1181 (_rows : WestFast q) : hit1016 q → ¬ hit1181 q → False :=
  fun h1016 h1181 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1181 h1181)) (rowBound29 _rows)) rfl

theorem ban1016_n1211 (_rows : WestFast q) : hit1016 q → ¬ hit1211 q → False :=
  fun h1016 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1211 h1211)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1016_n1258 (_rows : WestFast q) : hit1016 q → ¬ hit1258 q → False :=
  fun h1016 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1258 h1258)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1015_1347 (_rows : WestFast q) : hit1015 q → hit1347 q → False :=
  fun h1015 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1015_1336 (_rows : WestFast q) : hit1015 q → hit1336 q → False :=
  fun h1015 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1015_1239_1286_1337 (_rows : WestFast q) : hit1015 q → hit1239 q → hit1286 q → hit1337 q → False :=
  fun h1015 h1239 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1239 h1239))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1015_1099_1120_1329_1357 (_rows : WestFast q) : hit1015 q → hit1099 q → hit1120 q → hit1329 q → hit1357 q → False :=
  fun h1015 h1099 h1120 h1329 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1099 h1099))) (Strict.weak (up1120 h1120))) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

