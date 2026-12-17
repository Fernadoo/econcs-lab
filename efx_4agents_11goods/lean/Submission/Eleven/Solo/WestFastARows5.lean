import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows4
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1015_n1180 (_rows : WestFast q) : hit1015 q → ¬ hit1180 q → False :=
  fun h1015 h1180 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1180 h1180)) (rowBound29 _rows)) rfl

theorem ban1014_1371 (_rows : WestFast q) : hit1014 q → hit1371 q → False :=
  fun h1014 h1371 => Strict.close (Strict.combine (up1014 h1014) (Strict.weak (up1371 h1371))) rfl

theorem ban1014_1363 (_rows : WestFast q) : hit1014 q → hit1363 q → False :=
  fun h1014 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1014_1336 (_rows : WestFast q) : hit1014 q → hit1336 q → False :=
  fun h1014 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1014_1072_1359 (_rows : WestFast q) : hit1014 q → hit1072 q → hit1359 q → False :=
  fun h1014 h1072 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1359 h1359))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1014_1054_1365 (_rows : WestFast q) : hit1014 q → hit1054 q → hit1365 q → False :=
  fun h1014 h1054 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1054 h1054))) (Strict.weak (up1365 h1365))) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1014_1054_1362 (_rows : WestFast q) : hit1014 q → hit1054 q → hit1362 q → False :=
  fun h1014 h1054 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1054 h1054))) (Strict.weak (up1362 h1362))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1014_1054_1358 (_rows : WestFast q) : hit1014 q → hit1054 q → hit1358 q → False :=
  fun h1014 h1054 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1054 h1054))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1014_1054_1357 (_rows : WestFast q) : hit1014 q → hit1054 q → hit1357 q → False :=
  fun h1014 h1054 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1054 h1054))) (Strict.weak (up1357 h1357))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1014_1043_1072 (_rows : WestFast q) : hit1014 q → hit1043 q → hit1072 q → False :=
  fun h1014 h1043 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1043 h1043))) (Strict.weak (up1072 h1072))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1014_n999 (_rows : WestFast q) : hit1014 q → ¬ hit999 q → False :=
  fun h1014 h999 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down999 h999)) (rowBound122 _rows)) rfl

theorem ban1014_n1015 (_rows : WestFast q) : hit1014 q → ¬ hit1015 q → False :=
  fun h1014 h1015 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1015 h1015)) (rowBound130 _rows)) rfl

theorem ban1014_n1019 (_rows : WestFast q) : hit1014 q → ¬ hit1019 q → False :=
  fun h1014 h1019 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1019 h1019)) (rowBound126 _rows)) rfl

theorem ban1014_n1179 (_rows : WestFast q) : hit1014 q → ¬ hit1179 q → False :=
  fun h1014 h1179 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1179 h1179)) (rowBound29 _rows)) rfl

theorem ban1014_n1180 (_rows : WestFast q) : hit1014 q → ¬ hit1180 q → False :=
  fun h1014 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1180 h1180)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1014_n1183 (_rows : WestFast q) : hit1014 q → ¬ hit1183 q → False :=
  fun h1014 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1183 h1183)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1013_n998 (_rows : WestFast q) : hit1013 q → ¬ hit998 q → False :=
  fun h1013 h998 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down998 h998)) (rowBound122 _rows)) rfl

theorem ban1013_n1176 (_rows : WestFast q) : hit1013 q → ¬ hit1176 q → False :=
  fun h1013 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1176 h1176)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1013_n1274 (_rows : WestFast q) : hit1013 q → ¬ hit1274 q → False :=
  fun h1013 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1274 h1274)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1417 (_rows : WestFast q) : hit1011 q → hit1417 q → False :=
  fun h1011 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1011_1349 (_rows : WestFast q) : hit1011 q → hit1349 q → False :=
  fun h1011 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1348 (_rows : WestFast q) : hit1011 q → hit1348 q → False :=
  fun h1011 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1347 (_rows : WestFast q) : hit1011 q → hit1347 q → False :=
  fun h1011 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1346 (_rows : WestFast q) : hit1011 q → hit1346 q → False :=
  fun h1011 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_1343 (_rows : WestFast q) : hit1011 q → hit1343 q → False :=
  fun h1011 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1343 h1343))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1342_1438 (_rows : WestFast q) : hit1011 q → hit1342 q → hit1438 q → False :=
  fun h1011 h1342 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1342 h1342))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_1332 (_rows : WestFast q) : hit1011 q → hit1332 q → False :=
  fun h1011 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_1312_1423 (_rows : WestFast q) : hit1011 q → hit1312 q → hit1423 q → False :=
  fun h1011 h1312 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1312 h1312))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) rfl

theorem ban1011_1312_1422 (_rows : WestFast q) : hit1011 q → hit1312 q → hit1422 q → False :=
  fun h1011 h1312 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1312 h1312))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) rfl

theorem ban1011_1312_1419 (_rows : WestFast q) : hit1011 q → hit1312 q → hit1419 q → False :=
  fun h1011 h1312 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1312 h1312))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1298_1418 (_rows : WestFast q) : hit1011 q → hit1298 q → hit1418 q → False :=
  fun h1011 h1298 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_1286_1339 (_rows : WestFast q) : hit1011 q → hit1286 q → hit1339 q → False :=
  fun h1011 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1258_1342_1439 (_rows : WestFast q) : hit1011 q → hit1258 q → hit1342 q → hit1439 q → False :=
  fun h1011 h1258 h1342 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1258 h1258))) (Strict.weak (up1342 h1342))) (Strict.weak (up1439 h1439))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1240_1337 (_rows : WestFast q) : hit1011 q → hit1240 q → hit1337 q → False :=
  fun h1011 h1240 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1240 h1240))) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1207_1329 (_rows : WestFast q) : hit1011 q → hit1207 q → hit1329 q → False :=
  fun h1011 h1207 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1207 h1207))) (Strict.weak (up1329 h1329))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1011_1204_1336 (_rows : WestFast q) : hit1011 q → hit1204 q → hit1336 q → False :=
  fun h1011 h1204 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1204 h1204))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1011_1180_1286_1337 (_rows : WestFast q) : hit1011 q → hit1180 q → hit1286 q → hit1337 q → False :=
  fun h1011 h1180 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1180 h1180))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1011_1146_1286_1342 (_rows : WestFast q) : hit1011 q → hit1146 q → hit1286 q → hit1342 q → False :=
  fun h1011 h1146 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1146 h1146))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1146_1286_1334 (_rows : WestFast q) : hit1011 q → hit1146 q → hit1286 q → hit1334 q → False :=
  fun h1011 h1146 h1286 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1146 h1146))) (Strict.weak (up1286 h1286))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1145_1240_1342 (_rows : WestFast q) : hit1011 q → hit1145 q → hit1240 q → hit1342 q → False :=
  fun h1011 h1145 h1240 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1145 h1145))) (Strict.weak (up1240 h1240))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1145_1240_1334 (_rows : WestFast q) : hit1011 q → hit1145 q → hit1240 q → hit1334 q → False :=
  fun h1011 h1145 h1240 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1145 h1145))) (Strict.weak (up1240 h1240))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1144_1191_1329 (_rows : WestFast q) : hit1011 q → hit1144 q → hit1191 q → hit1329 q → False :=
  fun h1011 h1144 h1191 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1144 h1144))) (Strict.weak (up1191 h1191))) (Strict.weak (up1329 h1329))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1011_1132_1333 (_rows : WestFast q) : hit1011 q → hit1132 q → hit1333 q → False :=
  fun h1011 h1132 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1132 h1132))) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1132_1298 (_rows : WestFast q) : hit1011 q → hit1132 q → hit1298 q → False :=
  fun h1011 h1132 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1132 h1132))) (Strict.weak (up1298 h1298))) (rowBound132 _rows)) rfl

theorem ban1011_1058_1240_1312 (_rows : WestFast q) : hit1011 q → hit1058 q → hit1240 q → hit1312 q → False :=
  fun h1011 h1058 h1240 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1058 h1058))) (Strict.weak (up1240 h1240))) (Strict.weak (up1312 h1312))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1011_1058_1211_1312 (_rows : WestFast q) : hit1011 q → hit1058 q → hit1211 q → hit1312 q → False :=
  fun h1011 h1058 h1211 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1058 h1058))) (Strict.weak (up1211 h1211))) (Strict.weak (up1312 h1312))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1011_1053_1312_1438 (_rows : WestFast q) : hit1011 q → hit1053 q → hit1312 q → hit1438 q → False :=
  fun h1011 h1053 h1312 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (Strict.weak (up1438 h1438))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_1046_1286_1312 (_rows : WestFast q) : hit1011 q → hit1046 q → hit1286 q → hit1312 q → False :=
  fun h1011 h1046 h1286 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1046 h1046))) (Strict.weak (up1286 h1286))) (Strict.weak (up1312 h1312))) (rowBound140 _rows)) rfl

theorem ban1011_1044_1132_1232_1329 (_rows : WestFast q) : hit1011 q → hit1044 q → hit1132 q → hit1232 q → hit1329 q → False :=
  fun h1011 h1044 h1132 h1232 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1044 h1044))) (Strict.weak (up1132 h1132))) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1011_1043_1211_1328 (_rows : WestFast q) : hit1011 q → hit1043 q → hit1211 q → hit1328 q → False :=
  fun h1011 h1043 h1211 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1043 h1043))) (Strict.weak (up1211 h1211))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_1043_1168_1180_1286_1329 (_rows : WestFast q) : hit1011 q → hit1043 q → hit1168 q → hit1180 q → hit1286 q → hit1329 q → False :=
  fun h1011 h1043 h1168 h1180 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1168 h1168))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1011_1040_1132_1312 (_rows : WestFast q) : hit1011 q → hit1040 q → hit1132 q → hit1312 q → False :=
  fun h1011 h1040 h1132 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1312 h1312))) (rowBound140 _rows)) rfl

theorem ban1011_1038_1132_1337 (_rows : WestFast q) : hit1011 q → hit1038 q → hit1132 q → hit1337 q → False :=
  fun h1011 h1038 h1132 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1038 h1038))) (Strict.weak (up1132 h1132))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1038_1132_1336 (_rows : WestFast q) : hit1011 q → hit1038 q → hit1132 q → hit1336 q → False :=
  fun h1011 h1038 h1132 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1038 h1038))) (Strict.weak (up1132 h1132))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1027_1044_1240 (_rows : WestFast q) : hit1011 q → hit1027 q → hit1044 q → hit1240 q → False :=
  fun h1011 h1027 h1044 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1027 h1027))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1011_1026 (_rows : WestFast q) : hit1011 q → hit1026 q → False :=
  fun h1011 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1026 h1026))) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_1016_1380 (_rows : WestFast q) : hit1011 q → hit1016 q → hit1380 q → False :=
  fun h1011 h1016 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1016 h1016))) (Strict.weak (up1380 h1380))) (rowBound30 _rows)) rfl

theorem ban1011_1016_1120_1383 (_rows : WestFast q) : hit1011 q → hit1016 q → hit1120 q → hit1383 q → False :=
  fun h1011 h1016 h1120 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1120 h1120))) (Strict.weak (up1383 h1383))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1016_1120_1381 (_rows : WestFast q) : hit1011 q → hit1016 q → hit1120 q → hit1381 q → False :=
  fun h1011 h1016 h1120 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1120 h1120))) (Strict.weak (up1381 h1381))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_1015_1286_1329 (_rows : WestFast q) : hit1011 q → hit1015 q → hit1286 q → hit1329 q → False :=
  fun h1011 h1015 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1015 h1015))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (rowBound122 _rows)) rfl

theorem ban1011_n1199 (_rows : WestFast q) : hit1011 q → ¬ hit1199 q → False :=
  fun h1011 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1199 h1199)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1011_n1201 (_rows : WestFast q) : hit1011 q → ¬ hit1201 q → False :=
  fun h1011 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1201 h1201)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1009_1329 (_rows : WestFast q) : hit1009 q → hit1329 q → False :=
  fun h1009 h1329 => Strict.close (Strict.combine (up1009 h1009) (Strict.weak (up1329 h1329))) rfl

theorem ban1007_1341_1419 (_rows : WestFast q) : hit1007 q → hit1341 q → hit1419 q → False :=
  fun h1007 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1007_1340_1366 (_rows : WestFast q) : hit1007 q → hit1340 q → hit1366 q → False :=
  fun h1007 h1340 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1007_1335_1417 (_rows : WestFast q) : hit1007 q → hit1335 q → hit1417 q → False :=
  fun h1007 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1007_1312 (_rows : WestFast q) : hit1007 q → hit1312 q → False :=
  fun h1007 h1312 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1312 h1312))) (rowBound32 _rows)) rfl

theorem ban1007_1274_1338 (_rows : WestFast q) : hit1007 q → hit1274 q → hit1338 q → False :=
  fun h1007 h1274 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1274 h1274))) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1007_1038 (_rows : WestFast q) : hit1007 q → hit1038 q → False :=
  fun h1007 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1007_n994 (_rows : WestFast q) : hit1007 q → ¬ hit994 q → False :=
  fun h1007 h994 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down994 h994)) (rowBound122 _rows)) rfl

theorem ban1007_n1018 (_rows : WestFast q) : hit1007 q → ¬ hit1018 q → False :=
  fun h1007 h1018 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1018 h1018)) (rowBound124 _rows)) rfl

theorem ban1007_n1064 (_rows : WestFast q) : hit1007 q → ¬ hit1064 q → False :=
  fun h1007 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (down1064 h1064)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1007_n1065 (_rows : WestFast q) : hit1007 q → ¬ hit1065 q → False :=
  fun h1007 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1065 h1065)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1007_n1072 (_rows : WestFast q) : hit1007 q → ¬ hit1072 q → False :=
  fun h1007 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1072 h1072)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1007_n1138 (_rows : WestFast q) : hit1007 q → ¬ hit1138 q → False :=
  fun h1007 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1138 h1138)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1007_n1388 (_rows : WestFast q) : hit1007 q → ¬ hit1388 q → False :=
  fun h1007 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1388 h1388)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1007_n1402 (_rows : WestFast q) : hit1007 q → ¬ hit1402 q → False :=
  fun h1007 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1402 h1402)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_1430 (_rows : WestFast q) : hit1005 q → hit1430 q → False :=
  fun h1005 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_1335_1417 (_rows : WestFast q) : hit1005 q → hit1335 q → hit1417 q → False :=
  fun h1005 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_1286 (_rows : WestFast q) : hit1005 q → hit1286 q → False :=
  fun h1005 h1286 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1286 h1286))) (rowBound124 _rows)) rfl

theorem ban1005_1270_1442 (_rows : WestFast q) : hit1005 q → hit1270 q → hit1442 q → False :=
  fun h1005 h1270 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1270 h1270))) (Strict.weak (up1442 h1442))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1270_1423 (_rows : WestFast q) : hit1005 q → hit1270 q → hit1423 q → False :=
  fun h1005 h1270 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1270 h1270))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1270_1417 (_rows : WestFast q) : hit1005 q → hit1270 q → hit1417 q → False :=
  fun h1005 h1270 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1270 h1270))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1269_1423 (_rows : WestFast q) : hit1005 q → hit1269 q → hit1423 q → False :=
  fun h1005 h1269 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1269 h1269))) (Strict.weak (up1423 h1423))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1269_1422 (_rows : WestFast q) : hit1005 q → hit1269 q → hit1422 q → False :=
  fun h1005 h1269 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1269 h1269))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1269_1417 (_rows : WestFast q) : hit1005 q → hit1269 q → hit1417 q → False :=
  fun h1005 h1269 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1269 h1269))) (Strict.weak (up1417 h1417))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1269_1302 (_rows : WestFast q) : hit1005 q → hit1269 q → hit1302 q → False :=
  fun h1005 h1269 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1269 h1269))) (Strict.weak (up1302 h1302))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_1267_1423 (_rows : WestFast q) : hit1005 q → hit1267 q → hit1423 q → False :=
  fun h1005 h1267 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1423 h1423))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_1267_1422 (_rows : WestFast q) : hit1005 q → hit1267 q → hit1422 q → False :=
  fun h1005 h1267 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_1266 (_rows : WestFast q) : hit1005 q → hit1266 q → False :=
  fun h1005 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_1265_1423 (_rows : WestFast q) : hit1005 q → hit1265 q → hit1423 q → False :=
  fun h1005 h1265 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1265 h1265))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1265_1422 (_rows : WestFast q) : hit1005 q → hit1265 q → hit1422 q → False :=
  fun h1005 h1265 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1265 h1265))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1265_1417 (_rows : WestFast q) : hit1005 q → hit1265 q → hit1417 q → False :=
  fun h1005 h1265 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1265 h1265))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1005_1057_1270 (_rows : WestFast q) : hit1005 q → hit1057 q → hit1270 q → False :=
  fun h1005 h1057 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1057 h1057))) (Strict.weak (up1270 h1270))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_1057_1265 (_rows : WestFast q) : hit1005 q → hit1057 q → hit1265 q → False :=
  fun h1005 h1057 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1057 h1057))) (Strict.weak (up1265 h1265))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1005_1029_1217_1240 (_rows : WestFast q) : hit1005 q → hit1029 q → hit1217 q → hit1240 q → False :=
  fun h1005 h1029 h1217 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1029 h1029))) (Strict.weak (up1217 h1217))) (Strict.weak (up1240 h1240))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1005_1023_1438 (_rows : WestFast q) : hit1005 q → hit1023 q → hit1438 q → False :=
  fun h1005 h1023 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1023 h1023))) (Strict.weak (up1438 h1438))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_1013_1240 (_rows : WestFast q) : hit1005 q → hit1013 q → hit1240 q → False :=
  fun h1005 h1013 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1240 h1240))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1005_n982 (_rows : WestFast q) : hit1005 q → ¬ hit982 q → False :=
  fun h1005 h982 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down982 h982)) (rowBound120 _rows)) rfl

theorem ban1005_n1002 (_rows : WestFast q) : hit1005 q → ¬ hit1002 q → False :=
  fun h1005 h1002 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1002 h1002)) (rowBound124 _rows)) rfl

theorem ban1005_n1239 (_rows : WestFast q) : hit1005 q → ¬ hit1239 q → False :=
  fun h1005 h1239 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1239 h1239)) (rowBound29 _rows)) rfl

theorem ban1004_1412 (_rows : WestFast q) : hit1004 q → hit1412 q → False :=
  fun h1004 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1412 h1412))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1004_1406 (_rows : WestFast q) : hit1004 q → hit1406 q → False :=
  fun h1004 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1004_1278_1404 (_rows : WestFast q) : hit1004 q → hit1278 q → hit1404 q → False :=
  fun h1004 h1278 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1278 h1278))) (Strict.weak (up1404 h1404))) (rowBound32 _rows)) rfl

theorem ban1004_1099_1120_1265 (_rows : WestFast q) : hit1004 q → hit1099 q → hit1120 q → hit1265 q → False :=
  fun h1004 h1099 h1120 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1099 h1099))) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (rowBound51 _rows)) rfl

theorem ban1004_1053_1286_1401 (_rows : WestFast q) : hit1004 q → hit1053 q → hit1286 q → hit1401 q → False :=
  fun h1004 h1053 h1286 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1053 h1053))) (Strict.weak (up1286 h1286))) (Strict.weak (up1401 h1401))) (rowBound124 _rows)) rfl

theorem ban1004_1011_1286_1350 (_rows : WestFast q) : hit1004 q → hit1011 q → hit1286 q → hit1350 q → False :=
  fun h1004 h1011 h1286 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1011 h1011))) (Strict.weak (up1286 h1286))) (Strict.weak (up1350 h1350))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1003_1297 (_rows : WestFast q) : hit1003 q → hit1297 q → False :=
  fun h1003 h1297 => Strict.close (Strict.combine (up1003 h1003) (Strict.weak (up1297 h1297))) rfl

theorem ban1003_1295_1329 (_rows : WestFast q) : hit1003 q → hit1295 q → hit1329 q → False :=
  fun h1003 h1295 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1295 h1295))) (Strict.weak (up1329 h1329))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1003_1286_1413 (_rows : WestFast q) : hit1003 q → hit1286 q → hit1413 q → False :=
  fun h1003 h1286 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1286 h1286))) (Strict.weak (up1413 h1413))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1003_1270_1388 (_rows : WestFast q) : hit1003 q → hit1270 q → hit1388 q → False :=
  fun h1003 h1270 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1270 h1270))) (Strict.weak (up1388 h1388))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1003_1267_1402 (_rows : WestFast q) : hit1003 q → hit1267 q → hit1402 q → False :=
  fun h1003 h1267 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1267 h1267))) (Strict.weak (up1402 h1402))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1003_1266_1388 (_rows : WestFast q) : hit1003 q → hit1266 q → hit1388 q → False :=
  fun h1003 h1266 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1266 h1266))) (Strict.weak (up1388 h1388))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1003_1265_1388 (_rows : WestFast q) : hit1003 q → hit1265 q → hit1388 q → False :=
  fun h1003 h1265 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1265 h1265))) (Strict.weak (up1388 h1388))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1003_1265_1350 (_rows : WestFast q) : hit1003 q → hit1265 q → hit1350 q → False :=
  fun h1003 h1265 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1265 h1265))) (Strict.weak (up1350 h1350))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1183_1329 (_rows : WestFast q) : hit1003 q → hit1183 q → hit1329 q → False :=
  fun h1003 h1183 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1183 h1183))) (Strict.weak (up1329 h1329))) (rowBound120 _rows)) rfl

theorem ban1003_1179 (_rows : WestFast q) : hit1003 q → hit1179 q → False :=
  fun h1003 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1179 h1179))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1176_1388 (_rows : WestFast q) : hit1003 q → hit1176 q → hit1388 q → False :=
  fun h1003 h1176 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1176 h1176))) (Strict.weak (up1388 h1388))) (rowBound120 _rows)) rfl

theorem ban1003_1145_1181_1384 (_rows : WestFast q) : hit1003 q → hit1145 q → hit1181 q → hit1384 q → False :=
  fun h1003 h1145 h1181 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1145 h1145))) (Strict.weak (up1181 h1181))) (Strict.weak (up1384 h1384))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1003_1126_1294_1333 (_rows : WestFast q) : hit1003 q → hit1126 q → hit1294 q → hit1333 q → False :=
  fun h1003 h1126 h1294 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1126 h1126))) (Strict.weak (up1294 h1294))) (Strict.weak (up1333 h1333))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1003_1125_1181_1384 (_rows : WestFast q) : hit1003 q → hit1125 q → hit1181 q → hit1384 q → False :=
  fun h1003 h1125 h1181 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1125 h1125))) (Strict.weak (up1181 h1181))) (Strict.weak (up1384 h1384))) (rowBound135 _rows)) rfl

theorem ban1003_1053_1281_1286_1402 (_rows : WestFast q) : hit1003 q → hit1053 q → hit1281 q → hit1286 q → hit1402 q → False :=
  fun h1003 h1053 h1281 h1286 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1053 h1053))) (Strict.weak (up1281 h1281))) (Strict.weak (up1286 h1286))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound128 _rows)) rfl

theorem ban1003_1027_1286_1404 (_rows : WestFast q) : hit1003 q → hit1027 q → hit1286 q → hit1404 q → False :=
  fun h1003 h1027 h1286 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1018_1350 (_rows : WestFast q) : hit1003 q → hit1018 q → hit1350 q → False :=
  fun h1003 h1018 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1018 h1018))) (Strict.weak (up1350 h1350))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1003_n991 (_rows : WestFast q) : hit1003 q → ¬ hit991 q → False :=
  fun h1003 h991 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down991 h991)) (rowBound128 _rows)) rfl

theorem ban1003_n996 (_rows : WestFast q) : hit1003 q → ¬ hit996 q → False :=
  fun h1003 h996 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down996 h996)) (rowBound126 _rows)) rfl

theorem ban1003_n1001 (_rows : WestFast q) : hit1003 q → ¬ hit1001 q → False :=
  fun h1003 h1001 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1001 h1001)) (rowBound124 _rows)) rfl

theorem ban1003_n1004 (_rows : WestFast q) : hit1003 q → ¬ hit1004 q → False :=
  fun h1003 h1004 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1004 h1004)) (rowBound140 _rows)) rfl

theorem ban1003_n1232 (_rows : WestFast q) : hit1003 q → ¬ hit1232 q → False :=
  fun h1003 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1232 h1232)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1003_n1237 (_rows : WestFast q) : hit1003 q → ¬ hit1237 q → False :=
  fun h1003 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1237 h1237)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1359_1442 (_rows : WestFast q) : hit1002 q → hit1359 q → hit1442 q → False :=
  fun h1002 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1335_1423 (_rows : WestFast q) : hit1002 q → hit1335 q → hit1423 q → False :=
  fun h1002 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1335_1422 (_rows : WestFast q) : hit1002 q → hit1335 q → hit1422 q → False :=
  fun h1002 h1335 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1286 (_rows : WestFast q) : hit1002 q → hit1286 q → False :=
  fun h1002 h1286 => Strict.close (Strict.combine (up1002 h1002) (Strict.weak (up1286 h1286))) rfl

theorem ban1002_1270_1358 (_rows : WestFast q) : hit1002 q → hit1270 q → hit1358 q → False :=
  fun h1002 h1270 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1270 h1270))) (Strict.weak (up1358 h1358))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1270_1332_1363 (_rows : WestFast q) : hit1002 q → hit1270 q → hit1332 q → hit1363 q → False :=
  fun h1002 h1270 h1332 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1270 h1270))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1270_1332_1362 (_rows : WestFast q) : hit1002 q → hit1270 q → hit1332 q → hit1362 q → False :=
  fun h1002 h1270 h1332 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1270 h1270))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1269_1358 (_rows : WestFast q) : hit1002 q → hit1269 q → hit1358 q → False :=
  fun h1002 h1269 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1269 h1269))) (Strict.weak (up1358 h1358))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1269_1332_1363 (_rows : WestFast q) : hit1002 q → hit1269 q → hit1332 q → hit1363 q → False :=
  fun h1002 h1269 h1332 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1269_1332_1362 (_rows : WestFast q) : hit1002 q → hit1269 q → hit1332 q → hit1362 q → False :=
  fun h1002 h1269 h1332 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1269_1332_1357 (_rows : WestFast q) : hit1002 q → hit1269 q → hit1332 q → hit1357 q → False :=
  fun h1002 h1269 h1332 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1357 h1357))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1267_1442 (_rows : WestFast q) : hit1002 q → hit1267 q → hit1442 q → False :=
  fun h1002 h1267 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1267 h1267))) (Strict.weak (up1442 h1442))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1267_1417 (_rows : WestFast q) : hit1002 q → hit1267 q → hit1417 q → False :=
  fun h1002 h1267 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1267 h1267))) (Strict.weak (up1417 h1417))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1266_1363 (_rows : WestFast q) : hit1002 q → hit1266 q → hit1363 q → False :=
  fun h1002 h1266 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1266 h1266))) (Strict.weak (up1363 h1363))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1266_1362 (_rows : WestFast q) : hit1002 q → hit1266 q → hit1362 q → False :=
  fun h1002 h1266 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1266 h1266))) (Strict.weak (up1362 h1362))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1266_1358 (_rows : WestFast q) : hit1002 q → hit1266 q → hit1358 q → False :=
  fun h1002 h1266 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1266 h1266))) (Strict.weak (up1358 h1358))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1266_1357 (_rows : WestFast q) : hit1002 q → hit1266 q → hit1357 q → False :=
  fun h1002 h1266 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1266 h1266))) (Strict.weak (up1357 h1357))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1265_1358 (_rows : WestFast q) : hit1002 q → hit1265 q → hit1358 q → False :=
  fun h1002 h1265 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1265 h1265))) (Strict.weak (up1358 h1358))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1002_1265_1332_1362 (_rows : WestFast q) : hit1002 q → hit1265 q → hit1332 q → hit1362 q → False :=
  fun h1002 h1265 h1332 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1265 h1265))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1265_1332_1357 (_rows : WestFast q) : hit1002 q → hit1265 q → hit1332 q → hit1357 q → False :=
  fun h1002 h1265 h1332 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1265 h1265))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1258_1359 (_rows : WestFast q) : hit1002 q → hit1258 q → hit1359 q → False :=
  fun h1002 h1258 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1258 h1258))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1258_1267 (_rows : WestFast q) : hit1002 q → hit1258 q → hit1267 q → False :=
  fun h1002 h1258 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1258 h1258))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1244_1359 (_rows : WestFast q) : hit1002 q → hit1244 q → hit1359 q → False :=
  fun h1002 h1244 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1244 h1244))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1240_1359 (_rows : WestFast q) : hit1002 q → hit1240 q → hit1359 q → False :=
  fun h1002 h1240 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1240 h1240))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1208 (_rows : WestFast q) : hit1002 q → hit1208 q → False :=
  fun h1002 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1208 h1208))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1179_1267_1332 (_rows : WestFast q) : hit1002 q → hit1179 q → hit1267 q → hit1332 q → False :=
  fun h1002 h1179 h1267 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1179 h1179))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1007_1332_1359 (_rows : WestFast q) : hit1002 q → hit1007 q → hit1332 q → hit1359 q → False :=
  fun h1002 h1007 h1332 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1007 h1007))) (Strict.weak (up1332 h1332))) (Strict.weak (up1359 h1359))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1007_1267_1332 (_rows : WestFast q) : hit1002 q → hit1007 q → hit1267 q → hit1332 q → False :=
  fun h1002 h1007 h1267 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1007 h1007))) (Strict.weak (up1267 h1267))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002_1007_1258_1335 (_rows : WestFast q) : hit1002 q → hit1007 q → hit1258 q → hit1335 q → False :=
  fun h1002 h1007 h1258 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1258 h1258))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1001_1406 (_rows : WestFast q) : hit1001 q → hit1406 q → False :=
  fun h1001 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1406 h1406))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1001_1335 (_rows : WestFast q) : hit1001 q → hit1335 q → False :=
  fun h1001 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1001_1279_1404 (_rows : WestFast q) : hit1001 q → hit1279 q → hit1404 q → False :=
  fun h1001 h1279 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1279 h1279))) (Strict.weak (up1404 h1404))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1001_1278_1357_1404 (_rows : WestFast q) : hit1001 q → hit1278 q → hit1357 q → hit1404 q → False :=
  fun h1001 h1278 h1357 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1278 h1278))) (Strict.weak (up1357 h1357))) (Strict.weak (up1404 h1404))) (rowBound50 _rows)) rfl

theorem ban1001_1267_1402 (_rows : WestFast q) : hit1001 q → hit1267 q → hit1402 q → False :=
  fun h1001 h1267 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1267 h1267))) (Strict.weak (up1402 h1402))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1001_1265_1357_1401 (_rows : WestFast q) : hit1001 q → hit1265 q → hit1357 q → hit1401 q → False :=
  fun h1001 h1265 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1265 h1265))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_1239_1286_1337 (_rows : WestFast q) : hit1001 q → hit1239 q → hit1286 q → hit1337 q → False :=
  fun h1001 h1239 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1239 h1239))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1001_1209_1329 (_rows : WestFast q) : hit1001 q → hit1209 q → hit1329 q → False :=
  fun h1001 h1209 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1209 h1209))) (Strict.weak (up1329 h1329))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1001_1204_1342 (_rows : WestFast q) : hit1001 q → hit1204 q → hit1342 q → False :=
  fun h1001 h1204 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1204 h1204))) (Strict.weak (up1342 h1342))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1001_1120_1265_1357_1405 (_rows : WestFast q) : hit1001 q → hit1120 q → hit1265 q → hit1357 q → hit1405 q → False :=
  fun h1001 h1120 h1265 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_1099_1281_1350_1357 (_rows : WestFast q) : hit1001 q → hit1099 q → hit1281 q → hit1350 q → hit1357 q → False :=
  fun h1001 h1099 h1281 h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1099 h1099))) (Strict.weak (up1281 h1281))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1001_1053_1274_1286_1409 (_rows : WestFast q) : hit1001 q → hit1053 q → hit1274 q → hit1286 q → hit1409 q → False :=
  fun h1001 h1053 h1274 h1286 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1053 h1053))) (Strict.weak (up1274 h1274))) (Strict.weak (up1286 h1286))) (Strict.weak (up1409 h1409))) (rowBound140 _rows)) rfl

theorem ban1001_1043_1180_1286_1342_1401 (_rows : WestFast q) : hit1001 q → hit1043 q → hit1180 q → hit1286 q → hit1342 q → hit1401 q → False :=
  fun h1001 h1043 h1180 h1286 h1342 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1043 h1043))) (Strict.weak (up1180 h1180))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (Strict.weak (up1401 h1401))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1001_1027_1286_1411 (_rows : WestFast q) : hit1001 q → hit1027 q → hit1286 q → hit1411 q → False :=
  fun h1001 h1027 h1286 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (Strict.weak (up1411 h1411))) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1001_1011_1286 (_rows : WestFast q) : hit1001 q → hit1011 q → hit1286 q → False :=
  fun h1001 h1011 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1011 h1011))) (Strict.weak (up1286 h1286))) (rowBound51 _rows)) rfl

theorem ban1000_1265_1329_1357 (_rows : WestFast q) : hit1000 q → hit1265 q → hit1329 q → hit1357 q → False :=
  fun h1000 h1265 h1329 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1265 h1265))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1000_1207_1329 (_rows : WestFast q) : hit1000 q → hit1207 q → hit1329 q → False :=
  fun h1000 h1207 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1207 h1207))) (Strict.weak (up1329 h1329))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1000_1003_1274_1286_1342 (_rows : WestFast q) : hit1000 q → hit1003 q → hit1274 q → hit1286 q → hit1342 q → False :=
  fun h1000 h1003 h1274 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1003 h1003))) (Strict.weak (up1274 h1274))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound128 _rows)) rfl

theorem ban999_1239_1286_1337 (_rows : WestFast q) : hit999 q → hit1239 q → hit1286 q → hit1337 q → False :=
  fun h999 h1239 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1239 h1239))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban999_1187_1286_1336 (_rows : WestFast q) : hit999 q → hit1187 q → hit1286 q → hit1336 q → False :=
  fun h999 h1187 h1286 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban999_1099_1125_1357 (_rows : WestFast q) : hit999 q → hit1099 q → hit1125 q → hit1357 q → False :=
  fun h999 h1099 h1125 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1099 h1099))) (Strict.weak (up1125 h1125))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1099_1124_1265 (_rows : WestFast q) : hit999 q → hit1099 q → hit1124 q → hit1265 q → False :=
  fun h999 h1099 h1124 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1099 h1099))) (Strict.weak (up1124 h1124))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1088 (_rows : WestFast q) : hit999 q → hit1088 q → False :=
  fun h999 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1088 h1088))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1082_1385 (_rows : WestFast q) : hit999 q → hit1082 q → hit1385 q → False :=
  fun h999 h1082 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1082 h1082))) (Strict.weak (up1385 h1385))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1082_1265_1384 (_rows : WestFast q) : hit999 q → hit1082 q → hit1265 q → hit1384 q → False :=
  fun h999 h1082 h1265 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1082 h1082))) (Strict.weak (up1265 h1265))) (Strict.weak (up1384 h1384))) (rowBound50 _rows)) rfl

theorem ban999_1075 (_rows : WestFast q) : hit999 q → hit1075 q → False :=
  fun h999 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1075 h1075))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1074_1128_1265_1329_1357 (_rows : WestFast q) : hit999 q → hit1074 q → hit1128 q → hit1265 q → hit1329 q → hit1357 q → False :=
  fun h999 h1074 h1128 h1265 h1329 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1074 h1074))) (Strict.weak (up1128 h1128))) (Strict.weak (up1265 h1265))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban999_1072_1267 (_rows : WestFast q) : hit999 q → hit1072 q → hit1267 q → False :=
  fun h999 h1072 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1072 h1072))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1071_1265_1357 (_rows : WestFast q) : hit999 q → hit1071 q → hit1265 q → hit1357 q → False :=
  fun h999 h1071 h1265 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1071 h1071))) (Strict.weak (up1265 h1265))) (Strict.weak (up1357 h1357))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1054_1267 (_rows : WestFast q) : hit999 q → hit1054 q → hit1267 q → False :=
  fun h999 h1054 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1054 h1054))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban999_1027_1286 (_rows : WestFast q) : hit999 q → hit1027 q → hit1286 q → False :=
  fun h999 h1027 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (rowBound50 _rows)) rfl

theorem ban999_1011_1286 (_rows : WestFast q) : hit999 q → hit1011 q → hit1286 q → False :=
  fun h999 h1011 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1011 h1011))) (Strict.weak (up1286 h1286))) (rowBound52 _rows)) rfl

theorem ban998_1296 (_rows : WestFast q) : hit998 q → hit1296 q → False :=
  fun h998 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1296 h1296))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1295 (_rows : WestFast q) : hit998 q → hit1295 q → False :=
  fun h998 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1295 h1295))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1293 (_rows : WestFast q) : hit998 q → hit1293 q → False :=
  fun h998 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1293 h1293))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban998_1292 (_rows : WestFast q) : hit998 q → hit1292 q → False :=
  fun h998 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1292 h1292))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1290 (_rows : WestFast q) : hit998 q → hit1290 q → False :=
  fun h998 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1290 h1290))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban998_1265_1324_1357_1404 (_rows : WestFast q) : hit998 q → hit1265 q → hit1324 q → hit1357 q → hit1404 q → False :=
  fun h998 h1265 h1324 h1357 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1265 h1265))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1357 h1357))) (Strict.weak (up1404 h1404))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1210_1350 (_rows : WestFast q) : hit998 q → hit1210 q → hit1350 q → False :=
  fun h998 h1210 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1210 h1210))) (Strict.weak (up1350 h1350))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1209_1324 (_rows : WestFast q) : hit998 q → hit1209 q → hit1324 q → False :=
  fun h998 h1209 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1209 h1209))) (Strict.weak (up1324 h1324))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1204 (_rows : WestFast q) : hit998 q → hit1204 q → False :=
  fun h998 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1204 h1204))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1188 (_rows : WestFast q) : hit998 q → hit1188 q → False :=
  fun h998 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1188 h1188))) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1120_1278_1357_1405 (_rows : WestFast q) : hit998 q → hit1120 q → hit1278 q → hit1357 q → hit1405 q → False :=
  fun h998 h1120 h1278 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1120 h1120))) (Strict.weak (up1278 h1278))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (rowBound32 _rows)) rfl

theorem ban998_1120_1208 (_rows : WestFast q) : hit998 q → hit1120 q → hit1208 q → False :=
  fun h998 h1120 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1120 h1120))) (Strict.weak (up1208 h1208))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1099_1120_1274_1329_1357 (_rows : WestFast q) : hit998 q → hit1099 q → hit1120 q → hit1274 q → hit1329 q → hit1357 q → False :=
  fun h998 h1099 h1120 h1274 h1329 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1099 h1099))) (Strict.weak (up1120 h1120))) (Strict.weak (up1274 h1274))) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) rfl

theorem ban998_1097_1357 (_rows : WestFast q) : hit998 q → hit1097 q → hit1357 q → False :=
  fun h998 h1097 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1097 h1097))) (Strict.weak (up1357 h1357))) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban998_1082_1265_1350_1357 (_rows : WestFast q) : hit998 q → hit1082 q → hit1265 q → hit1350 q → hit1357 q → False :=
  fun h998 h1082 h1265 h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1082 h1082))) (Strict.weak (up1265 h1265))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1074_1120_1207_1279_1350_1357 (_rows : WestFast q) : hit998 q → hit1074 q → hit1120 q → hit1207 q → hit1279 q → hit1350 q → hit1357 q → False :=
  fun h998 h1074 h1120 h1207 h1279 h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1074 h1074))) (Strict.weak (up1120 h1120))) (Strict.weak (up1207 h1207))) (Strict.weak (up1279 h1279))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1072_1265_1357_1401 (_rows : WestFast q) : hit998 q → hit1072 q → hit1265 q → hit1357 q → hit1401 q → False :=
  fun h998 h1072 h1265 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1072 h1072))) (Strict.weak (up1265 h1265))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1071_1265_1357_1405 (_rows : WestFast q) : hit998 q → hit1071 q → hit1265 q → hit1357 q → hit1405 q → False :=
  fun h998 h1071 h1265 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1071 h1071))) (Strict.weak (up1265 h1265))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban998_1043_1274 (_rows : WestFast q) : hit998 q → hit1043 q → hit1274 q → False :=
  fun h998 h1043 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1043 h1043))) (Strict.weak (up1274 h1274))) (rowBound29 _rows)) rfl

theorem ban998_n1149 (_rows : WestFast q) : hit998 q → ¬ hit1149 q → False :=
  fun h998 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1149 h1149)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban996_1337 (_rows : WestFast q) : hit996 q → hit1337 q → False :=
  fun h996 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban996_n1237 (_rows : WestFast q) : hit996 q → ¬ hit1237 q → False :=
  fun h996 h1237 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1237 h1237)) (rowBound29 _rows)) rfl

theorem ban995_1337 (_rows : WestFast q) : hit995 q → hit1337 q → False :=
  fun h995 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban995_n1236 (_rows : WestFast q) : hit995 q → ¬ hit1236 q → False :=
  fun h995 h1236 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1236 h1236)) (rowBound29 _rows)) rfl

theorem ban994_1321 (_rows : WestFast q) : hit994 q → hit1321 q → False :=
  fun h994 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban994_1265_1329 (_rows : WestFast q) : hit994 q → hit1265 q → hit1329 q → False :=
  fun h994 h1265 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1265 h1265))) (Strict.weak (up1329 h1329))) (rowBound31 _rows)) rfl

theorem ban994_1187_1335_1418 (_rows : WestFast q) : hit994 q → hit1187 q → hit1335 q → hit1418 q → False :=
  fun h994 h1187 h1335 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban994_1176_1335 (_rows : WestFast q) : hit994 q → hit1176 q → hit1335 q → False :=
  fun h994 h1176 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1176 h1176))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban994_1043_1180_1274_1329 (_rows : WestFast q) : hit994 q → hit1043 q → hit1180 q → hit1274 q → hit1329 q → False :=
  fun h994 h1043 h1180 h1274 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1043 h1043))) (Strict.weak (up1180 h1180))) (Strict.weak (up1274 h1274))) (Strict.weak (up1329 h1329))) rfl

theorem ban993_1285_1312 (_rows : WestFast q) : hit993 q → hit1285 q → hit1312 q → False :=
  fun h993 h1285 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban993_1283_1312 (_rows : WestFast q) : hit993 q → hit1283 q → hit1312 q → False :=
  fun h993 h1283 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1283 h1283))) (Strict.weak (up1312 h1312))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban993_1282 (_rows : WestFast q) : hit993 q → hit1282 q → False :=
  fun h993 h1282 => Strict.close (Strict.combine (up993 h993) (Strict.weak (up1282 h1282))) rfl

theorem ban993_1274_1298 (_rows : WestFast q) : hit993 q → hit1274 q → hit1298 q → False :=
  fun h993 h1274 h1298 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1274 h1274))) (Strict.weak (up1298 h1298))) rfl

theorem ban992_1187 (_rows : WestFast q) : hit992 q → hit1187 q → False :=
  fun h992 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1187 h1187))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban992_1146_1180_1342 (_rows : WestFast q) : hit992 q → hit1146 q → hit1180 q → hit1342 q → False :=
  fun h992 h1146 h1180 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1146 h1146))) (Strict.weak (up1180 h1180))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1144_1180_1348 (_rows : WestFast q) : hit992 q → hit1144 q → hit1180 q → hit1348 q → False :=
  fun h992 h1144 h1180 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1144 h1144))) (Strict.weak (up1180 h1180))) (Strict.weak (up1348 h1348))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1136 (_rows : WestFast q) : hit992 q → hit1136 q → False :=
  fun h992 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1136 h1136))) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1128_1294_1339 (_rows : WestFast q) : hit992 q → hit1128 q → hit1294 q → hit1339 q → False :=
  fun h992 h1128 h1294 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1128 h1128))) (Strict.weak (up1294 h1294))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1126_1294 (_rows : WestFast q) : hit992 q → hit1126 q → hit1294 q → False :=
  fun h992 h1126 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1126 h1126))) (Strict.weak (up1294 h1294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1125 (_rows : WestFast q) : hit992 q → hit1125 q → False :=
  fun h992 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1125 h1125))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1124_1281 (_rows : WestFast q) : hit992 q → hit1124 q → hit1281 q → False :=
  fun h992 h1124 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1124 h1124))) (Strict.weak (up1281 h1281))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1120_1270 (_rows : WestFast q) : hit992 q → hit1120 q → hit1270 q → False :=
  fun h992 h1120 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1120 h1120))) (Strict.weak (up1270 h1270))) (rowBound51 _rows)) rfl

theorem ban992_1120_1269 (_rows : WestFast q) : hit992 q → hit1120 q → hit1269 q → False :=
  fun h992 h1120 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1120 h1120))) (Strict.weak (up1269 h1269))) (rowBound52 _rows)) rfl

theorem ban992_1120_1265 (_rows : WestFast q) : hit992 q → hit1120 q → hit1265 q → False :=
  fun h992 h1120 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (rowBound50 _rows)) rfl

theorem ban992_1117_1274 (_rows : WestFast q) : hit992 q → hit1117 q → hit1274 q → False :=
  fun h992 h1117 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1117 h1117))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound30 _rows)) rfl

theorem ban992_1053_1132_1274 (_rows : WestFast q) : hit992 q → hit1053 q → hit1132 q → hit1274 q → False :=
  fun h992 h1053 h1132 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1053 h1053))) (Strict.weak (up1132 h1132))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) rfl

theorem ban992_1044_1120 (_rows : WestFast q) : hit992 q → hit1044 q → hit1120 q → False :=
  fun h992 h1044 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1044 h1044))) (Strict.weak (up1120 h1120))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1043_1132_1180_1348 (_rows : WestFast q) : hit992 q → hit1043 q → hit1132 q → hit1180 q → hit1348 q → False :=
  fun h992 h1043 h1132 h1180 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1043 h1043))) (Strict.weak (up1132 h1132))) (Strict.weak (up1180 h1180))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1043_1120_1281 (_rows : WestFast q) : hit992 q → hit1043 q → hit1120 q → hit1281 q → False :=
  fun h992 h1043 h1120 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1043 h1043))) (Strict.weak (up1120 h1120))) (Strict.weak (up1281 h1281))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1027_1412 (_rows : WestFast q) : hit992 q → hit1027 q → hit1412 q → False :=
  fun h992 h1027 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1027 h1027))) (Strict.weak (up1412 h1412))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1027_1337 (_rows : WestFast q) : hit992 q → hit1027 q → hit1337 q → False :=
  fun h992 h1027 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1027 h1027))) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1027_1286_1413 (_rows : WestFast q) : hit992 q → hit1027 q → hit1286 q → hit1413 q → False :=
  fun h992 h1027 h1286 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (Strict.weak (up1413 h1413))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban992_1027_1132_1286_1342 (_rows : WestFast q) : hit992 q → hit1027 q → hit1132 q → hit1286 q → hit1342 q → False :=
  fun h992 h1027 h1132 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1027 h1027))) (Strict.weak (up1132 h1132))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban992_1011_1283_1312 (_rows : WestFast q) : hit992 q → hit1011 q → hit1283 q → hit1312 q → False :=
  fun h992 h1011 h1283 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1283 h1283))) (Strict.weak (up1312 h1312))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1011_1282 (_rows : WestFast q) : hit992 q → hit1011 q → hit1282 q → False :=
  fun h992 h1011 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1011 h1011))) (Strict.weak (up1282 h1282))) (rowBound30 _rows)) rfl

theorem ban992_1011_1120_1285 (_rows : WestFast q) : hit992 q → hit1011 q → hit1120 q → hit1285 q → False :=
  fun h992 h1011 h1120 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1011 h1011))) (Strict.weak (up1120 h1120))) (Strict.weak (up1285 h1285))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban992_n1233 (_rows : WestFast q) : hit992 q → ¬ hit1233 q → False :=
  fun h992 h1233 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1233 h1233)) (rowBound29 _rows)) rfl

theorem ban992_n1240 (_rows : WestFast q) : hit992 q → ¬ hit1240 q → False :=
  fun h992 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1240 h1240)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban992_n1258 (_rows : WestFast q) : hit992 q → ¬ hit1258 q → False :=
  fun h992 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1258 h1258)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban991_1337 (_rows : WestFast q) : hit991 q → hit1337 q → False :=
  fun h991 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban991_1290_1342 (_rows : WestFast q) : hit991 q → hit1290 q → hit1342 q → False :=
  fun h991 h1290 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1290 h1290))) (Strict.weak (up1342 h1342))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban991_1270_1329_1402 (_rows : WestFast q) : hit991 q → hit1270 q → hit1329 q → hit1402 q → False :=
  fun h991 h1270 h1329 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1270 h1270))) (Strict.weak (up1329 h1329))) (Strict.weak (up1402 h1402))) rfl

theorem ban991_1187_1286_1336 (_rows : WestFast q) : hit991 q → hit1187 q → hit1286 q → hit1336 q → False :=
  fun h991 h1187 h1286 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban991_1099_1120_1265_1329 (_rows : WestFast q) : hit991 q → hit1099 q → hit1120 q → hit1265 q → hit1329 q → False :=
  fun h991 h1099 h1120 h1265 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1099 h1099))) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) rfl

theorem ban991_1058_1402 (_rows : WestFast q) : hit991 q → hit1058 q → hit1402 q → False :=
  fun h991 h1058 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1058 h1058))) (Strict.weak (up1402 h1402))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban991_1011_1286_1329 (_rows : WestFast q) : hit991 q → hit1011 q → hit1286 q → hit1329 q → False :=
  fun h991 h1011 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1011 h1011))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (rowBound124 _rows)) rfl

theorem ban991_n1232 (_rows : WestFast q) : hit991 q → ¬ hit1232 q → False :=
  fun h991 h1232 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1232 h1232)) (rowBound29 _rows)) rfl

theorem ban990_1278 (_rows : WestFast q) : hit990 q → hit1278 q → False :=
  fun h990 h1278 => Strict.close (Strict.combine (up990 h990) (Strict.weak (up1278 h1278))) rfl

theorem ban990_1072_1281 (_rows : WestFast q) : hit990 q → hit1072 q → hit1281 q → False :=
  fun h990 h1072 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1072 h1072))) (Strict.weak (up1281 h1281))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban990_1072_1279 (_rows : WestFast q) : hit990 q → hit1072 q → hit1279 q → False :=
  fun h990 h1072 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1072 h1072))) (Strict.weak (up1279 h1279))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban990_1072_1273 (_rows : WestFast q) : hit990 q → hit1072 q → hit1273 q → False :=
  fun h990 h1072 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1072 h1072))) (Strict.weak (up1273 h1273))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban990_1072_1269 (_rows : WestFast q) : hit990 q → hit1072 q → hit1269 q → False :=
  fun h990 h1072 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1072 h1072))) (Strict.weak (up1269 h1269))) (rowBound52 _rows)) rfl

theorem ban990_1054_1266 (_rows : WestFast q) : hit990 q → hit1054 q → hit1266 q → False :=
  fun h990 h1054 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1054 h1054))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban990_1054_1265 (_rows : WestFast q) : hit990 q → hit1054 q → hit1265 q → False :=
  fun h990 h1054 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1054 h1054))) (Strict.weak (up1265 h1265))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban990_1054_1176 (_rows : WestFast q) : hit990 q → hit1054 q → hit1176 q → False :=
  fun h990 h1054 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1054 h1054))) (Strict.weak (up1176 h1176))) (rowBound120 _rows)) rfl

theorem ban990_n999 (_rows : WestFast q) : hit990 q → ¬ hit999 q → False :=
  fun h990 h999 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down999 h999)) (rowBound124 _rows)) rfl

theorem ban989_1274 (_rows : WestFast q) : hit989 q → hit1274 q → False :=
  fun h989 h1274 => Strict.close (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1274 h1274))) (rowBound32 _rows)) rfl

theorem ban989_1176 (_rows : WestFast q) : hit989 q → hit1176 q → False :=
  fun h989 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1176 h1176))) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban989_n1228 (_rows : WestFast q) : hit989 q → ¬ hit1228 q → False :=
  fun h989 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1228 h1228)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1340_1442 (_rows : WestFast q) : hit987 q → hit1340 q → hit1442 q → False :=
  fun h987 h1340 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1340 h1340))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1340_1423 (_rows : WestFast q) : hit987 q → hit1340 q → hit1423 q → False :=
  fun h987 h1340 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1340_1422 (_rows : WestFast q) : hit987 q → hit1340 q → hit1422 q → False :=
  fun h987 h1340 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1340_1417 (_rows : WestFast q) : hit987 q → hit1340 q → hit1417 q → False :=
  fun h987 h1340 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1338_1442 (_rows : WestFast q) : hit987 q → hit1338 q → hit1442 q → False :=
  fun h987 h1338 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1338 h1338))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1338_1423 (_rows : WestFast q) : hit987 q → hit1338 q → hit1423 q → False :=
  fun h987 h1338 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1258 (_rows : WestFast q) : hit987 q → hit1258 q → False :=
  fun h987 h1258 => Strict.close (Strict.combine (up987 h987) (Strict.weak (up1258 h1258))) rfl

theorem ban987_1244_1423 (_rows : WestFast q) : hit987 q → hit1244 q → hit1423 q → False :=
  fun h987 h1244 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1244 h1244))) (Strict.weak (up1423 h1423))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1244_1422 (_rows : WestFast q) : hit987 q → hit1244 q → hit1422 q → False :=
  fun h987 h1244 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1244 h1244))) (Strict.weak (up1422 h1422))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1244_1417 (_rows : WestFast q) : hit987 q → hit1244 q → hit1417 q → False :=
  fun h987 h1244 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1244 h1244))) (Strict.weak (up1417 h1417))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1237_1346 (_rows : WestFast q) : hit987 q → hit1237 q → hit1346 q → False :=
  fun h987 h1237 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1237 h1237))) (Strict.weak (up1346 h1346))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1237_1343 (_rows : WestFast q) : hit987 q → hit1237 q → hit1343 q → False :=
  fun h987 h1237 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1237 h1237))) (Strict.weak (up1343 h1343))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1236_1346 (_rows : WestFast q) : hit987 q → hit1236 q → hit1346 q → False :=
  fun h987 h1236 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1236_1343 (_rows : WestFast q) : hit987 q → hit1236 q → hit1343 q → False :=
  fun h987 h1236 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1236 h1236))) (Strict.weak (up1343 h1343))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1232_1343 (_rows : WestFast q) : hit987 q → hit1232 q → hit1343 q → False :=
  fun h987 h1232 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1232 h1232))) (Strict.weak (up1343 h1343))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1217_1244 (_rows : WestFast q) : hit987 q → hit1217 q → hit1244 q → False :=
  fun h987 h1217 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1217 h1217))) (Strict.weak (up1244 h1244))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban987_1202_1438 (_rows : WestFast q) : hit987 q → hit1202 q → hit1438 q → False :=
  fun h987 h1202 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1202 h1202))) (Strict.weak (up1438 h1438))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1202_1343_1442 (_rows : WestFast q) : hit987 q → hit1202 q → hit1343 q → hit1442 q → False :=
  fun h987 h1202 h1343 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1202 h1202))) (Strict.weak (up1343 h1343))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1200_1332 (_rows : WestFast q) : hit987 q → hit1200 q → hit1332 q → False :=
  fun h987 h1200 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1200 h1200))) (Strict.weak (up1332 h1332))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1197_1332 (_rows : WestFast q) : hit987 q → hit1197 q → hit1332 q → False :=
  fun h987 h1197 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1197 h1197))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1195_1269_1340 (_rows : WestFast q) : hit987 q → hit1195 q → hit1269 q → hit1340 q → False :=
  fun h987 h1195 h1269 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1171_1346 (_rows : WestFast q) : hit987 q → hit1171 q → hit1346 q → False :=
  fun h987 h1171 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1170_1333 (_rows : WestFast q) : hit987 q → hit1170 q → hit1333 q → False :=
  fun h987 h1170 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1170 h1170))) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1166_1286_1339 (_rows : WestFast q) : hit987 q → hit1166 q → hit1286 q → hit1339 q → False :=
  fun h987 h1166 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1166 h1166))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban987_1163_1423 (_rows : WestFast q) : hit987 q → hit1163 q → hit1423 q → False :=
  fun h987 h1163 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1163 h1163))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) rfl

theorem ban987_1163_1422 (_rows : WestFast q) : hit987 q → hit1163 q → hit1422 q → False :=
  fun h987 h1163 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1163 h1163))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) rfl

theorem ban987_1163_1417 (_rows : WestFast q) : hit987 q → hit1163 q → hit1417 q → False :=
  fun h987 h1163 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1163 h1163))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) rfl

theorem ban987_1149_1443 (_rows : WestFast q) : hit987 q → hit1149 q → hit1443 q → False :=
  fun h987 h1149 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1149 h1149))) (Strict.weak (up1443 h1443))) (rowBound51 _rows)) rfl

theorem ban987_1149_1442 (_rows : WestFast q) : hit987 q → hit1149 q → hit1442 q → False :=
  fun h987 h1149 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1149 h1149))) (Strict.weak (up1442 h1442))) (rowBound52 _rows)) rfl

theorem ban987_1149_1438 (_rows : WestFast q) : hit987 q → hit1149 q → hit1438 q → False :=
  fun h987 h1149 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1438 h1438))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1149_1437 (_rows : WestFast q) : hit987 q → hit1149 q → hit1437 q → False :=
  fun h987 h1149 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1149 h1149))) (Strict.weak (up1437 h1437))) (rowBound50 _rows)) rfl

theorem ban987_1149_1434 (_rows : WestFast q) : hit987 q → hit1149 q → hit1434 q → False :=
  fun h987 h1149 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1434 h1434))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1149_1417 (_rows : WestFast q) : hit987 q → hit1149 q → hit1417 q → False :=
  fun h987 h1149 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1149 h1149))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban987_1140_1163_1346 (_rows : WestFast q) : hit987 q → hit1140 q → hit1163 q → hit1346 q → False :=
  fun h987 h1140 h1163 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1140_1163_1196_1347 (_rows : WestFast q) : hit987 q → hit1140 q → hit1163 q → hit1196 q → hit1347 q → False :=
  fun h987 h1140 h1163 h1196 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1196 h1196))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1140_1163_1194_1347 (_rows : WestFast q) : hit987 q → hit1140 q → hit1163 q → hit1194 q → hit1347 q → False :=
  fun h987 h1140 h1163 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1140_1163_1194_1343 (_rows : WestFast q) : hit987 q → hit1140 q → hit1163 q → hit1194 q → hit1343 q → False :=
  fun h987 h1140 h1163 h1194 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) (Strict.weak (up1343 h1343))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1139_1194_1343 (_rows : WestFast q) : hit987 q → hit1139 q → hit1194 q → hit1343 q → False :=
  fun h987 h1139 h1194 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1343 h1343))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1138_1196_1343 (_rows : WestFast q) : hit987 q → hit1138 q → hit1196 q → hit1343 q → False :=
  fun h987 h1138 h1196 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1138 h1138))) (Strict.weak (up1196 h1196))) (Strict.weak (up1343 h1343))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1138_1163_1332 (_rows : WestFast q) : hit987 q → hit1138 q → hit1163 q → hit1332 q → False :=
  fun h987 h1138 h1163 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1138 h1138))) (Strict.weak (up1163 h1163))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) rfl

theorem ban987_1138_1163_1196_1347 (_rows : WestFast q) : hit987 q → hit1138 q → hit1163 q → hit1196 q → hit1347 q → False :=
  fun h987 h1138 h1163 h1196 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1138 h1138))) (Strict.weak (up1163 h1163))) (Strict.weak (up1196 h1196))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1138_1163_1194_1347 (_rows : WestFast q) : hit987 q → hit1138 q → hit1163 q → hit1194 q → hit1347 q → False :=
  fun h987 h1138 h1163 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1138 h1138))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1138_1163_1194_1343 (_rows : WestFast q) : hit987 q → hit1138 q → hit1163 q → hit1194 q → hit1343 q → False :=
  fun h987 h1138 h1163 h1194 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1138 h1138))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) (Strict.weak (up1343 h1343))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1135_1163_1194 (_rows : WestFast q) : hit987 q → hit1135 q → hit1163 q → hit1194 q → False :=
  fun h987 h1135 h1163 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1135 h1135))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) (rowBound124 _rows)) rfl

theorem ban987_1134_1194_1338 (_rows : WestFast q) : hit987 q → hit1134 q → hit1194 q → hit1338 q → False :=
  fun h987 h1134 h1194 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1134 h1134))) (Strict.weak (up1194 h1194))) (Strict.weak (up1338 h1338))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban987_1134_1163_1332 (_rows : WestFast q) : hit987 q → hit1134 q → hit1163 q → hit1332 q → False :=
  fun h987 h1134 h1163 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1134 h1134))) (Strict.weak (up1163 h1163))) (Strict.weak (up1332 h1332))) (rowBound126 _rows)) rfl

theorem ban987_1134_1163_1196_1347 (_rows : WestFast q) : hit987 q → hit1134 q → hit1163 q → hit1196 q → hit1347 q → False :=
  fun h987 h1134 h1163 h1196 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1134 h1134))) (Strict.weak (up1163 h1163))) (Strict.weak (up1196 h1196))) (Strict.weak (up1347 h1347))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban987_1134_1163_1194_1343 (_rows : WestFast q) : hit987 q → hit1134 q → hit1163 q → hit1194 q → hit1343 q → False :=
  fun h987 h1134 h1163 h1194 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1134 h1134))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1132_1149 (_rows : WestFast q) : hit987 q → hit1132 q → hit1149 q → False :=
  fun h987 h1132 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1132 h1132))) (Strict.weak (up1149 h1149))) (rowBound132 _rows)) rfl

theorem ban987_1087_1180 (_rows : WestFast q) : hit987 q → hit1087 q → hit1180 q → False :=
  fun h987 h1087 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1087 h1087))) (Strict.weak (up1180 h1180))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1057_1163 (_rows : WestFast q) : hit987 q → hit1057 q → hit1163 q → False :=
  fun h987 h1057 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1057 h1057))) (Strict.weak (up1163 h1163))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1053_1163_1348_1443 (_rows : WestFast q) : hit987 q → hit1053 q → hit1163 q → hit1348 q → hit1443 q → False :=
  fun h987 h1053 h1163 h1348 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1053_1163_1348_1442 (_rows : WestFast q) : hit987 q → hit1053 q → hit1163 q → hit1348 q → hit1442 q → False :=
  fun h987 h1053 h1163 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1053_1163_1347_1443 (_rows : WestFast q) : hit987 q → hit1053 q → hit1163 q → hit1347 q → hit1443 q → False :=
  fun h987 h1053 h1163 h1347 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1347 h1347))) (Strict.weak (up1443 h1443))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1053_1163_1347_1437 (_rows : WestFast q) : hit987 q → hit1053 q → hit1163 q → hit1347 q → hit1437 q → False :=
  fun h987 h1053 h1163 h1347 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1347 h1347))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1053_1163_1332_1442 (_rows : WestFast q) : hit987 q → hit1053 q → hit1163 q → hit1332 q → hit1442 q → False :=
  fun h987 h1053 h1163 h1332 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1332 h1332))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1053_1132_1163_1346 (_rows : WestFast q) : hit987 q → hit1053 q → hit1132 q → hit1163 q → hit1346 q → False :=
  fun h987 h1053 h1132 h1163 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1132 h1132))) (Strict.weak (up1163 h1163))) (Strict.weak (up1346 h1346))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban987_1049_1163_1348 (_rows : WestFast q) : hit987 q → hit1049 q → hit1163 q → hit1348 q → False :=
  fun h987 h1049 h1163 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1049 h1049))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1049_1163_1347 (_rows : WestFast q) : hit987 q → hit1049 q → hit1163 q → hit1347 q → False :=
  fun h987 h1049 h1163 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1049 h1049))) (Strict.weak (up1163 h1163))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1049_1089_1195_1312 (_rows : WestFast q) : hit987 q → hit1049 q → hit1089 q → hit1195 q → hit1312 q → False :=
  fun h987 h1049 h1089 h1195 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1049 h1049))) (Strict.weak (up1089 h1089))) (Strict.weak (up1195 h1195))) (Strict.weak (up1312 h1312))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban987_1048_1163_1347 (_rows : WestFast q) : hit987 q → hit1048 q → hit1163 q → hit1347 q → False :=
  fun h987 h1048 h1163 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1048 h1048))) (Strict.weak (up1163 h1163))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1046_1286 (_rows : WestFast q) : hit987 q → hit1046 q → hit1286 q → False :=
  fun h987 h1046 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1043_1217 (_rows : WestFast q) : hit987 q → hit1043 q → hit1217 q → False :=
  fun h987 h1043 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1043 h1043))) (Strict.weak (up1217 h1217))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1041_1140_1163_1343 (_rows : WestFast q) : hit987 q → hit1041 q → hit1140 q → hit1163 q → hit1343 q → False :=
  fun h987 h1041 h1140 h1163 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1041_1139_1163_1348 (_rows : WestFast q) : hit987 q → hit1041 q → hit1139 q → hit1163 q → hit1348 q → False :=
  fun h987 h1041 h1139 h1163 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1139 h1139))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1041_1138_1202_1347_1434 (_rows : WestFast q) : hit987 q → hit1041 q → hit1138 q → hit1202 q → hit1347 q → hit1434 q → False :=
  fun h987 h1041 h1138 h1202 h1347 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1138 h1138))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1041_1138_1163_1343 (_rows : WestFast q) : hit987 q → hit1041 q → hit1138 q → hit1163 q → hit1343 q → False :=
  fun h987 h1041 h1138 h1163 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1138 h1138))) (Strict.weak (up1163 h1163))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban987_1041_1134_1202_1347_1434 (_rows : WestFast q) : hit987 q → hit1041 q → hit1134 q → hit1202 q → hit1347 q → hit1434 q → False :=
  fun h987 h1041 h1134 h1202 h1347 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1134 h1134))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1041_1134_1163_1343 (_rows : WestFast q) : hit987 q → hit1041 q → hit1134 q → hit1163 q → hit1343 q → False :=
  fun h987 h1041 h1134 h1163 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1041 h1041))) (Strict.weak (up1134 h1134))) (Strict.weak (up1163 h1163))) (Strict.weak (up1343 h1343))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban987_1040_1139_1163_1347 (_rows : WestFast q) : hit987 q → hit1040 q → hit1139 q → hit1163 q → hit1347 q → False :=
  fun h987 h1040 h1139 h1163 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1040 h1040))) (Strict.weak (up1139 h1139))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1040_1139_1163_1328 (_rows : WestFast q) : hit987 q → hit1040 q → hit1139 q → hit1163 q → hit1328 q → False :=
  fun h987 h1040 h1139 h1163 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1040 h1040))) (Strict.weak (up1139 h1139))) (Strict.weak (up1163 h1163))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) rfl

theorem ban987_1040_1138_1202_1347_1434 (_rows : WestFast q) : hit987 q → hit1040 q → hit1138 q → hit1202 q → hit1347 q → hit1434 q → False :=
  fun h987 h1040 h1138 h1202 h1347 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1040 h1040))) (Strict.weak (up1138 h1138))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1040_1136_1202_1434 (_rows : WestFast q) : hit987 q → hit1040 q → hit1136 q → hit1202 q → hit1434 q → False :=
  fun h987 h1040 h1136 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1040 h1040))) (Strict.weak (up1136 h1136))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1040_1134_1202_1347_1434 (_rows : WestFast q) : hit987 q → hit1040 q → hit1134 q → hit1202 q → hit1347 q → hit1434 q → False :=
  fun h987 h1040 h1134 h1202 h1347 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1040 h1040))) (Strict.weak (up1134 h1134))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1040_1132_1163 (_rows : WestFast q) : hit987 q → hit1040 q → hit1132 q → hit1163 q → False :=
  fun h987 h1040 h1132 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1163 h1163))) (rowBound140 _rows)) rfl

theorem ban987_1040_1126_1286 (_rows : WestFast q) : hit987 q → hit1040 q → hit1126 q → hit1286 q → False :=
  fun h987 h1040 h1126 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1038_1286_1340 (_rows : WestFast q) : hit987 q → hit1038 q → hit1286 q → hit1340 q → False :=
  fun h987 h1038 h1286 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1286 h1286))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1038_1163_1348 (_rows : WestFast q) : hit987 q → hit1038 q → hit1163 q → hit1348 q → False :=
  fun h987 h1038 h1163 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1038 h1038))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1038_1163_1347 (_rows : WestFast q) : hit987 q → hit1038 q → hit1163 q → hit1347 q → False :=
  fun h987 h1038 h1163 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1038 h1038))) (Strict.weak (up1163 h1163))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban987_1020_1348 (_rows : WestFast q) : hit987 q → hit1020 q → hit1348 q → False :=
  fun h987 h1020 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1020 h1020))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban987_n982 (_rows : WestFast q) : hit987 q → ¬ hit982 q → False :=
  fun h987 h982 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down982 h982)) (rowBound122 _rows)) rfl

theorem ban987_n985 (_rows : WestFast q) : hit987 q → ¬ hit985 q → False :=
  fun h987 h985 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down985 h985)) (rowBound124 _rows)) rfl

theorem ban986_1257 (_rows : WestFast q) : hit986 q → hit1257 q → False :=
  fun h986 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1257 h1257))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban986_1255 (_rows : WestFast q) : hit986 q → hit1255 q → False :=
  fun h986 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1255 h1255))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban986_1253 (_rows : WestFast q) : hit986 q → hit1253 q → False :=
  fun h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1253 h1253))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban986_1252 (_rows : WestFast q) : hit986 q → hit1252 q → False :=
  fun h986 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1252 h1252))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban986_1249 (_rows : WestFast q) : hit986 q → hit1249 q → False :=
  fun h986 h1249 => Strict.close (Strict.combine (up986 h986) (Strict.weak (up1249 h1249))) rfl

theorem ban986_1248 (_rows : WestFast q) : hit986 q → hit1248 q → False :=
  fun h986 h1248 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1248 h1248))) (rowBound135 _rows)) rfl

theorem ban986_1159_1402 (_rows : WestFast q) : hit986 q → hit1159 q → hit1402 q → False :=
  fun h986 h1159 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1159 h1159))) (Strict.weak (up1402 h1402))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban986_1154_1388 (_rows : WestFast q) : hit986 q → hit1154 q → hit1388 q → False :=
  fun h986 h1154 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1154 h1154))) (Strict.weak (up1388 h1388))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban986_1149_1388 (_rows : WestFast q) : hit986 q → hit1149 q → hit1388 q → False :=
  fun h986 h1149 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1149 h1149))) (Strict.weak (up1388 h1388))) (rowBound41 _rows)) rfl

theorem ban985_1338_1422 (_rows : WestFast q) : hit985 q → hit1338 q → hit1422 q → False :=
  fun h985 h1338 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1244_1419 (_rows : WestFast q) : hit985 q → hit1244 q → hit1419 q → False :=
  fun h985 h1244 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1419 h1419))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1240 (_rows : WestFast q) : hit985 q → hit1240 q → False :=
  fun h985 h1240 => Strict.close (Strict.combine (up985 h985) (Strict.weak (up1240 h1240))) rfl

theorem ban985_1239_1422 (_rows : WestFast q) : hit985 q → hit1239 q → hit1422 q → False :=
  fun h985 h1239 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1239 h1239))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban985_1239_1418 (_rows : WestFast q) : hit985 q → hit1239 q → hit1418 q → False :=
  fun h985 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1239_1417 (_rows : WestFast q) : hit985 q → hit1239 q → hit1417 q → False :=
  fun h985 h1239 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1239 h1239))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban985_1237_1347 (_rows : WestFast q) : hit985 q → hit1237 q → hit1347 q → False :=
  fun h985 h1237 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1237 h1237))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1237_1343 (_rows : WestFast q) : hit985 q → hit1237 q → hit1343 q → False :=
  fun h985 h1237 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1237 h1237))) (Strict.weak (up1343 h1343))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban985_1237_1286_1339 (_rows : WestFast q) : hit985 q → hit1237 q → hit1286 q → hit1339 q → False :=
  fun h985 h1237 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1237 h1237))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound128 _rows)) rfl

theorem ban985_1236_1343 (_rows : WestFast q) : hit985 q → hit1236 q → hit1343 q → False :=
  fun h985 h1236 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1236 h1236))) (Strict.weak (up1343 h1343))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1236_1286_1339 (_rows : WestFast q) : hit985 q → hit1236 q → hit1286 q → hit1339 q → False :=
  fun h985 h1236 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1236 h1236))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) rfl

theorem ban985_1235_1332 (_rows : WestFast q) : hit985 q → hit1235 q → hit1332 q → False :=
  fun h985 h1235 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1235 h1235))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1232_1347 (_rows : WestFast q) : hit985 q → hit1232 q → hit1347 q → False :=
  fun h985 h1232 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1232 h1232))) (Strict.weak (up1347 h1347))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1232_1286_1339 (_rows : WestFast q) : hit985 q → hit1232 q → hit1286 q → hit1339 q → False :=
  fun h985 h1232 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1232 h1232))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) rfl

theorem ban985_1231_1332 (_rows : WestFast q) : hit985 q → hit1231 q → hit1332 q → False :=
  fun h985 h1231 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1231 h1231))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1228_1422 (_rows : WestFast q) : hit985 q → hit1228 q → hit1422 q → False :=
  fun h985 h1228 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1228 h1228))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) rfl

theorem ban985_1228_1418 (_rows : WestFast q) : hit985 q → hit1228 q → hit1418 q → False :=
  fun h985 h1228 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1418 h1418))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1228_1417 (_rows : WestFast q) : hit985 q → hit1228 q → hit1417 q → False :=
  fun h985 h1228 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1228 h1228))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) rfl

theorem ban985_1228_1266 (_rows : WestFast q) : hit985 q → hit1228 q → hit1266 q → False :=
  fun h985 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1211_1236_1336 (_rows : WestFast q) : hit985 q → hit1211 q → hit1236 q → hit1336 q → False :=
  fun h985 h1211 h1236 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1211 h1211))) (Strict.weak (up1236 h1236))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) rfl

theorem ban985_1211_1232_1336 (_rows : WestFast q) : hit985 q → hit1211 q → hit1232 q → hit1336 q → False :=
  fun h985 h1211 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1211 h1211))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) rfl

theorem ban985_1194_1244 (_rows : WestFast q) : hit985 q → hit1194 q → hit1244 q → False :=
  fun h985 h1194 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1194 h1194))) (Strict.weak (up1244 h1244))) (rowBound30 _rows)) rfl

theorem ban985_1187_1358 (_rows : WestFast q) : hit985 q → hit1187 q → hit1358 q → False :=
  fun h985 h1187 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1187 h1187))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1171_1347 (_rows : WestFast q) : hit985 q → hit1171 q → hit1347 q → False :=
  fun h985 h1171 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1171 h1171))) (Strict.weak (up1347 h1347))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1168_1286 (_rows : WestFast q) : hit985 q → hit1168 q → hit1286 q → False :=
  fun h985 h1168 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1168 h1168))) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) rfl

theorem ban985_1132_1237_1333 (_rows : WestFast q) : hit985 q → hit1132 q → hit1237 q → hit1333 q → False :=
  fun h985 h1132 h1237 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1132 h1132))) (Strict.weak (up1237 h1237))) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) rfl

theorem ban985_1132_1232_1333 (_rows : WestFast q) : hit985 q → hit1132 q → hit1232 q → hit1333 q → False :=
  fun h985 h1132 h1232 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1132 h1132))) (Strict.weak (up1232 h1232))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban985_1132_1194 (_rows : WestFast q) : hit985 q → hit1132 q → hit1194 q → False :=
  fun h985 h1132 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1132 h1132))) (Strict.weak (up1194 h1194))) (rowBound122 _rows)) rfl

theorem ban985_1108_1232 (_rows : WestFast q) : hit985 q → hit1108 q → hit1232 q → False :=
  fun h985 h1108 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1108 h1108))) (Strict.weak (up1232 h1232))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban985_1107_1232 (_rows : WestFast q) : hit985 q → hit1107 q → hit1232 q → False :=
  fun h985 h1107 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1107 h1107))) (Strict.weak (up1232 h1232))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1102_1232 (_rows : WestFast q) : hit985 q → hit1102 q → hit1232 q → False :=
  fun h985 h1102 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1102 h1102))) (Strict.weak (up1232 h1232))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban985_1087_1232 (_rows : WestFast q) : hit985 q → hit1087 q → hit1232 q → False :=
  fun h985 h1087 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1087 h1087))) (Strict.weak (up1232 h1232))) (rowBound30 _rows)) rfl

theorem ban985_1046_1239_1286 (_rows : WestFast q) : hit985 q → hit1046 q → hit1239 q → hit1286 q → False :=
  fun h985 h1046 h1239 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1239 h1239))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban985_1046_1237_1286_1350 (_rows : WestFast q) : hit985 q → hit1046 q → hit1237 q → hit1286 q → hit1350 q → False :=
  fun h985 h1046 h1237 h1286 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1046 h1046))) (Strict.weak (up1237 h1237))) (Strict.weak (up1286 h1286))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban985_1046_1236_1286_1324 (_rows : WestFast q) : hit985 q → hit1046 q → hit1236 q → hit1286 q → hit1324 q → False :=
  fun h985 h1046 h1236 h1286 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1046 h1046))) (Strict.weak (up1236 h1236))) (Strict.weak (up1286 h1286))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban985_1046_1228_1286 (_rows : WestFast q) : hit985 q → hit1046 q → hit1228 q → hit1286 q → False :=
  fun h985 h1046 h1228 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1046 h1046))) (Strict.weak (up1228 h1228))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) rfl

theorem ban985_1046_1144 (_rows : WestFast q) : hit985 q → hit1046 q → hit1144 q → False :=
  fun h985 h1046 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1046 h1046))) (Strict.weak (up1144 h1144))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1046_1105 (_rows : WestFast q) : hit985 q → hit1046 q → hit1105 q → False :=
  fun h985 h1046 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1046 h1046))) (Strict.weak (up1105 h1105))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1044_1244 (_rows : WestFast q) : hit985 q → hit1044 q → hit1244 q → False :=
  fun h985 h1044 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1044 h1044))) (Strict.weak (up1244 h1244))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1040_1146_1366 (_rows : WestFast q) : hit985 q → hit1040 q → hit1146 q → hit1366 q → False :=
  fun h985 h1040 h1146 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1040 h1040))) (Strict.weak (up1146 h1146))) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1040_1132_1244 (_rows : WestFast q) : hit985 q → hit1040 q → hit1132 q → hit1244 q → False :=
  fun h985 h1040 h1132 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1244 h1244))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban985_1040_1132_1239 (_rows : WestFast q) : hit985 q → hit1040 q → hit1132 q → hit1239 q → False :=
  fun h985 h1040 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban985_1040_1132_1228 (_rows : WestFast q) : hit985 q → hit1040 q → hit1132 q → hit1228 q → False :=
  fun h985 h1040 h1132 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) rfl

theorem ban985_1007_1239_1332 (_rows : WestFast q) : hit985 q → hit1007 q → hit1239 q → hit1332 q → False :=
  fun h985 h1007 h1239 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1239 h1239))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1007_1228_1332 (_rows : WestFast q) : hit985 q → hit1007 q → hit1228 q → hit1332 q → False :=
  fun h985 h1007 h1228 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1007 h1007))) (Strict.weak (up1228 h1228))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban985_991_1286_1339 (_rows : WestFast q) : hit985 q → hit991 q → hit1286 q → hit1339 q → False :=
  fun h985 h991 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up991 h991))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban985_991_1132_1333 (_rows : WestFast q) : hit985 q → hit991 q → hit1132 q → hit1333 q → False :=
  fun h985 h991 h1132 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up991 h991))) (Strict.weak (up1132 h1132))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban983_1227 (_rows : WestFast q) : hit983 q → hit1227 q → False :=
  fun h983 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1227 h1227))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban983_1226 (_rows : WestFast q) : hit983 q → hit1226 q → False :=
  fun h983 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1226 h1226))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban983_1225 (_rows : WestFast q) : hit983 q → hit1225 q → False :=
  fun h983 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1225 h1225))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban983_1224 (_rows : WestFast q) : hit983 q → hit1224 q → False :=
  fun h983 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1224 h1224))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban983_1223 (_rows : WestFast q) : hit983 q → hit1223 q → False :=
  fun h983 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1223 h1223))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban983_1222 (_rows : WestFast q) : hit983 q → hit1222 q → False :=
  fun h983 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1222 h1222))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban983_1219 (_rows : WestFast q) : hit983 q → hit1219 q → False :=
  fun h983 h1219 => Strict.close (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1219 h1219))) (rowBound135 _rows)) rfl

theorem ban983_1149_1312 (_rows : WestFast q) : hit983 q → hit1149 q → hit1312 q → False :=
  fun h983 h1149 h1312 => Strict.close (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1149 h1149))) (Strict.weak (up1312 h1312))) rfl

theorem ban982_1340_1443 (_rows : WestFast q) : hit982 q → hit1340 q → hit1443 q → False :=
  fun h982 h1340 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1340 h1340))) (Strict.weak (up1443 h1443))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1340_1417 (_rows : WestFast q) : hit982 q → hit1340 q → hit1417 q → False :=
  fun h982 h1340 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1217_1433 (_rows : WestFast q) : hit982 q → hit1217 q → hit1433 q → False :=
  fun h982 h1217 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1217 h1217))) (Strict.weak (up1433 h1433))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1217_1432 (_rows : WestFast q) : hit982 q → hit1217 q → hit1432 q → False :=
  fun h982 h1217 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1217 h1217))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1217_1431 (_rows : WestFast q) : hit982 q → hit1217 q → hit1431 q → False :=
  fun h982 h1217 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1217 h1217))) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1217_1363 (_rows : WestFast q) : hit982 q → hit1217 q → hit1363 q → False :=
  fun h982 h1217 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1217 h1217))) (Strict.weak (up1363 h1363))) (rowBound51 _rows)) rfl

theorem ban982_1217_1362 (_rows : WestFast q) : hit982 q → hit1217 q → hit1362 q → False :=
  fun h982 h1217 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1217 h1217))) (Strict.weak (up1362 h1362))) (rowBound52 _rows)) rfl

theorem ban982_1217_1357 (_rows : WestFast q) : hit982 q → hit1217 q → hit1357 q → False :=
  fun h982 h1217 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1217 h1217))) (Strict.weak (up1357 h1357))) (rowBound50 _rows)) rfl

theorem ban982_1211 (_rows : WestFast q) : hit982 q → hit1211 q → False :=
  fun h982 h1211 => Strict.close (Strict.combine (up982 h982) (Strict.weak (up1211 h1211))) rfl

theorem ban982_1202_1346_1442 (_rows : WestFast q) : hit982 q → hit1202 q → hit1346 q → hit1442 q → False :=
  fun h982 h1202 h1346 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1202_1346_1437 (_rows : WestFast q) : hit982 q → hit1202 q → hit1346 q → hit1437 q → False :=
  fun h982 h1202 h1346 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1202_1343_1443 (_rows : WestFast q) : hit982 q → hit1202 q → hit1343 q → hit1443 q → False :=
  fun h982 h1202 h1343 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1202 h1202))) (Strict.weak (up1343 h1343))) (Strict.weak (up1443 h1443))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1202_1343_1437 (_rows : WestFast q) : hit982 q → hit1202 q → hit1343 q → hit1437 q → False :=
  fun h982 h1202 h1343 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1202 h1202))) (Strict.weak (up1343 h1343))) (Strict.weak (up1437 h1437))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1202_1332_1443 (_rows : WestFast q) : hit982 q → hit1202 q → hit1332 q → hit1443 q → False :=
  fun h982 h1202 h1332 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1202 h1202))) (Strict.weak (up1332 h1332))) (Strict.weak (up1443 h1443))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1194_1217 (_rows : WestFast q) : hit982 q → hit1194 q → hit1217 q → False :=
  fun h982 h1194 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1194 h1194))) (Strict.weak (up1217 h1217))) (rowBound30 _rows)) rfl

theorem ban982_1188_1422 (_rows : WestFast q) : hit982 q → hit1188 q → hit1422 q → False :=
  fun h982 h1188 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1188 h1188))) (Strict.weak (up1422 h1422))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban982_1187_1438 (_rows : WestFast q) : hit982 q → hit1187 q → hit1438 q → False :=
  fun h982 h1187 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1438 h1438))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1187_1423 (_rows : WestFast q) : hit982 q → hit1187 q → hit1423 q → False :=
  fun h982 h1187 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban982_1187_1422 (_rows : WestFast q) : hit982 q → hit1187 q → hit1422 q → False :=
  fun h982 h1187 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban982_1187_1418 (_rows : WestFast q) : hit982 q → hit1187 q → hit1418 q → False :=
  fun h982 h1187 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1187_1417 (_rows : WestFast q) : hit982 q → hit1187 q → hit1417 q → False :=
  fun h982 h1187 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban982_1187_1346 (_rows : WestFast q) : hit982 q → hit1187 q → hit1346 q → False :=
  fun h982 h1187 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1187_1286_1349 (_rows : WestFast q) : hit982 q → hit1187 q → hit1286 q → hit1349 q → False :=
  fun h982 h1187 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1187_1286_1339_1437 (_rows : WestFast q) : hit982 q → hit1187 q → hit1286 q → hit1339 q → hit1437 q → False :=
  fun h982 h1187 h1286 h1339 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (Strict.weak (up1437 h1437))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1186_1332 (_rows : WestFast q) : hit982 q → hit1186 q → hit1332 q → False :=
  fun h982 h1186 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1186 h1186))) (Strict.weak (up1332 h1332))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1184_1349 (_rows : WestFast q) : hit982 q → hit1184 q → hit1349 q → False :=
  fun h982 h1184 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1184 h1184))) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1184_1348 (_rows : WestFast q) : hit982 q → hit1184 q → hit1348 q → False :=
  fun h982 h1184 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1184 h1184))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1184_1286_1339 (_rows : WestFast q) : hit982 q → hit1184 q → hit1286 q → hit1339 q → False :=
  fun h982 h1184 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1184 h1184))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound128 _rows)) rfl

theorem ban982_1183_1349 (_rows : WestFast q) : hit982 q → hit1183 q → hit1349 q → False :=
  fun h982 h1183 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1183 h1183))) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1183_1346 (_rows : WestFast q) : hit982 q → hit1183 q → hit1346 q → False :=
  fun h982 h1183 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1183_1286_1339 (_rows : WestFast q) : hit982 q → hit1183 q → hit1286 q → hit1339 q → False :=
  fun h982 h1183 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1183 h1183))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) rfl

theorem ban982_1182_1332 (_rows : WestFast q) : hit982 q → hit1182 q → hit1332 q → False :=
  fun h982 h1182 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1182 h1182))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1180_1286_1339 (_rows : WestFast q) : hit982 q → hit1180 q → hit1286 q → hit1339 q → False :=
  fun h982 h1180 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1180 h1180))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) rfl

theorem ban982_1179_1332 (_rows : WestFast q) : hit982 q → hit1179 q → hit1332 q → False :=
  fun h982 h1179 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1179 h1179))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1176_1423 (_rows : WestFast q) : hit982 q → hit1176 q → hit1423 q → False :=
  fun h982 h1176 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1176 h1176))) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) rfl

theorem ban982_1176_1422 (_rows : WestFast q) : hit982 q → hit1176 q → hit1422 q → False :=
  fun h982 h1176 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1176 h1176))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) rfl

theorem ban982_1176_1418 (_rows : WestFast q) : hit982 q → hit1176 q → hit1418 q → False :=
  fun h982 h1176 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1418 h1418))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1159_1286 (_rows : WestFast q) : hit982 q → hit1159 q → hit1286 q → False :=
  fun h982 h1159 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1159 h1159))) (Strict.weak (up1286 h1286))) (rowBound136 _rows)) rfl

theorem ban982_1141_1194 (_rows : WestFast q) : hit982 q → hit1141 q → hit1194 q → False :=
  fun h982 h1141 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1141 h1141))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1140_1196_1343 (_rows : WestFast q) : hit982 q → hit1140 q → hit1196 q → hit1343 q → False :=
  fun h982 h1140 h1196 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1140 h1140))) (Strict.weak (up1196 h1196))) (Strict.weak (up1343 h1343))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1140_1163_1196_1348 (_rows : WestFast q) : hit982 q → hit1140 q → hit1163 q → hit1196 q → hit1348 q → False :=
  fun h982 h1140 h1163 h1196 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1140 h1140))) (Strict.weak (up1163 h1163))) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) rfl

theorem ban982_1138_1163_1196_1348 (_rows : WestFast q) : hit982 q → hit1138 q → hit1163 q → hit1196 q → hit1348 q → False :=
  fun h982 h1138 h1163 h1196 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1138 h1138))) (Strict.weak (up1163 h1163))) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) rfl

theorem ban982_1136_1163_1194 (_rows : WestFast q) : hit982 q → hit1136 q → hit1163 q → hit1194 q → False :=
  fun h982 h1136 h1163 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1136 h1136))) (Strict.weak (up1163 h1163))) (Strict.weak (up1194 h1194))) rfl

theorem ban982_1134_1196_1343 (_rows : WestFast q) : hit982 q → hit1134 q → hit1196 q → hit1343 q → False :=
  fun h982 h1134 h1196 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1134 h1134))) (Strict.weak (up1196 h1196))) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1134_1163_1196_1348 (_rows : WestFast q) : hit982 q → hit1134 q → hit1163 q → hit1196 q → hit1348 q → False :=
  fun h982 h1134 h1163 h1196 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1134 h1134))) (Strict.weak (up1163 h1163))) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) rfl

theorem ban982_1132_1194 (_rows : WestFast q) : hit982 q → hit1132 q → hit1194 q → False :=
  fun h982 h1132 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1132 h1132))) (Strict.weak (up1194 h1194))) (rowBound124 _rows)) rfl

theorem ban982_1132_1184_1333 (_rows : WestFast q) : hit982 q → hit1132 q → hit1184 q → hit1333 q → False :=
  fun h982 h1132 h1184 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1132 h1132))) (Strict.weak (up1184 h1184))) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) rfl

theorem ban982_1132_1180_1333 (_rows : WestFast q) : hit982 q → hit1132 q → hit1180 q → hit1333 q → False :=
  fun h982 h1132 h1180 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1132 h1132))) (Strict.weak (up1180 h1180))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban982_1119_1194_1423 (_rows : WestFast q) : hit982 q → hit1119 q → hit1194 q → hit1423 q → False :=
  fun h982 h1119 h1194 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1119 h1119))) (Strict.weak (up1194 h1194))) (Strict.weak (up1423 h1423))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban982_1119_1139_1194_1347 (_rows : WestFast q) : hit982 q → hit1119 q → hit1139 q → hit1194 q → hit1347 q → False :=
  fun h982 h1119 h1139 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1119_1138_1194_1348 (_rows : WestFast q) : hit982 q → hit1119 q → hit1138 q → hit1194 q → hit1348 q → False :=
  fun h982 h1119 h1138 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1119_1134_1194_1347 (_rows : WestFast q) : hit982 q → hit1119 q → hit1134 q → hit1194 q → hit1347 q → False :=
  fun h982 h1119 h1134 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1107_1187_1286 (_rows : WestFast q) : hit982 q → hit1107 q → hit1187 q → hit1286 q → False :=
  fun h982 h1107 h1187 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1107 h1107))) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban982_1101_1180 (_rows : WestFast q) : hit982 q → hit1101 q → hit1180 q → False :=
  fun h982 h1101 h1180 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1101 h1101))) (Strict.weak (up1180 h1180))) rfl

theorem ban982_1053_1176_1286_1339_1437 (_rows : WestFast q) : hit982 q → hit1053 q → hit1176 q → hit1286 q → hit1339 q → hit1437 q → False :=
  fun h982 h1053 h1176 h1286 h1339 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1053 h1053))) (Strict.weak (up1176 h1176))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1053_1163_1348_1437 (_rows : WestFast q) : hit982 q → hit1053 q → hit1163 q → hit1348 q → hit1437 q → False :=
  fun h982 h1053 h1163 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1048_1163_1348 (_rows : WestFast q) : hit982 q → hit1048 q → hit1163 q → hit1348 q → False :=
  fun h982 h1048 h1163 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1048 h1048))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1046_1187_1286 (_rows : WestFast q) : hit982 q → hit1046 q → hit1187 q → hit1286 q → False :=
  fun h982 h1046 h1187 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban982_1046_1184_1286_1350 (_rows : WestFast q) : hit982 q → hit1046 q → hit1184 q → hit1286 q → hit1350 q → False :=
  fun h982 h1046 h1184 h1286 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1046 h1046))) (Strict.weak (up1184 h1184))) (Strict.weak (up1286 h1286))) (Strict.weak (up1350 h1350))) (rowBound140 _rows)) rfl

theorem ban982_1046_1183_1286_1324 (_rows : WestFast q) : hit982 q → hit1046 q → hit1183 q → hit1286 q → hit1324 q → False :=
  fun h982 h1046 h1183 h1286 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1046 h1046))) (Strict.weak (up1183 h1183))) (Strict.weak (up1286 h1286))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban982_1046_1180_1286_1328 (_rows : WestFast q) : hit982 q → hit1046 q → hit1180 q → hit1286 q → hit1328 q → False :=
  fun h982 h1046 h1180 h1286 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1046 h1046))) (Strict.weak (up1180 h1180))) (Strict.weak (up1286 h1286))) (Strict.weak (up1328 h1328))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1046_1176_1286 (_rows : WestFast q) : hit982 q → hit1046 q → hit1176 q → hit1286 q → False :=
  fun h982 h1046 h1176 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1046 h1046))) (Strict.weak (up1176 h1176))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) rfl

theorem ban982_1046_1106 (_rows : WestFast q) : hit982 q → hit1046 q → hit1106 q → False :=
  fun h982 h1046 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1046 h1046))) (Strict.weak (up1106 h1106))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1044_1176_1240 (_rows : WestFast q) : hit982 q → hit1044 q → hit1176 q → hit1240 q → False :=
  fun h982 h1044 h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1044 h1044))) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) rfl

theorem ban982_1044_1176_1232_1286_1339 (_rows : WestFast q) : hit982 q → hit1044 q → hit1176 q → hit1232 q → hit1286 q → hit1339 q → False :=
  fun h982 h1044 h1176 h1232 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1044 h1044))) (Strict.weak (up1176 h1176))) (Strict.weak (up1232 h1232))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1044_1146 (_rows : WestFast q) : hit982 q → hit1044 q → hit1146 q → False :=
  fun h982 h1044 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1044 h1044))) (Strict.weak (up1146 h1146))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1043_1217 (_rows : WestFast q) : hit982 q → hit1043 q → hit1217 q → False :=
  fun h982 h1043 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1043 h1043))) (Strict.weak (up1217 h1217))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1041_1140_1202_1348_1434 (_rows : WestFast q) : hit982 q → hit1041 q → hit1140 q → hit1202 q → hit1348 q → hit1434 q → False :=
  fun h982 h1041 h1140 h1202 h1348 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1140 h1140))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1348 h1348))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1041_1140_1202_1347_1434 (_rows : WestFast q) : hit982 q → hit1041 q → hit1140 q → hit1202 q → hit1347 q → hit1434 q → False :=
  fun h982 h1041 h1140 h1202 h1347 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1140 h1140))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1041_1140_1188_1348 (_rows : WestFast q) : hit982 q → hit1041 q → hit1140 q → hit1188 q → hit1348 q → False :=
  fun h982 h1041 h1140 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1140 h1140))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1041_1140_1188_1347 (_rows : WestFast q) : hit982 q → hit1041 q → hit1140 q → hit1188 q → hit1347 q → False :=
  fun h982 h1041 h1140 h1188 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1140 h1140))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1041_1138_1202_1348_1434 (_rows : WestFast q) : hit982 q → hit1041 q → hit1138 q → hit1202 q → hit1348 q → hit1434 q → False :=
  fun h982 h1041 h1138 h1202 h1348 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1138 h1138))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1348 h1348))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1041_1138_1188_1348 (_rows : WestFast q) : hit982 q → hit1041 q → hit1138 q → hit1188 q → hit1348 q → False :=
  fun h982 h1041 h1138 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1138 h1138))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1041_1138_1176_1347 (_rows : WestFast q) : hit982 q → hit1041 q → hit1138 q → hit1176 q → hit1347 q → False :=
  fun h982 h1041 h1138 h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1138 h1138))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1347 h1347))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban982_1041_1134_1202_1348_1434 (_rows : WestFast q) : hit982 q → hit1041 q → hit1134 q → hit1202 q → hit1348 q → hit1434 q → False :=
  fun h982 h1041 h1134 h1202 h1348 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1134 h1134))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1348 h1348))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1041_1134_1188_1348 (_rows : WestFast q) : hit982 q → hit1041 q → hit1134 q → hit1188 q → hit1348 q → False :=
  fun h982 h1041 h1134 h1188 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1041 h1041))) (Strict.weak (up1134 h1134))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban982_1040_1146_1274 (_rows : WestFast q) : hit982 q → hit1040 q → hit1146 q → hit1274 q → False :=
  fun h982 h1040 h1146 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1040 h1040))) (Strict.weak (up1146 h1146))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1040_1140_1202_1347_1434 (_rows : WestFast q) : hit982 q → hit1040 q → hit1140 q → hit1202 q → hit1347 q → hit1434 q → False :=
  fun h982 h1040 h1140 h1202 h1347 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1040 h1040))) (Strict.weak (up1140 h1140))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1040_1135_1202_1434 (_rows : WestFast q) : hit982 q → hit1040 q → hit1135 q → hit1202 q → hit1434 q → False :=
  fun h982 h1040 h1135 h1202 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1040 h1040))) (Strict.weak (up1135 h1135))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban982_1040_1132_1183_1324 (_rows : WestFast q) : hit982 q → hit1040 q → hit1132 q → hit1183 q → hit1324 q → False :=
  fun h982 h1040 h1132 h1183 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1183 h1183))) (Strict.weak (up1324 h1324))) (rowBound140 _rows)) rfl

theorem ban982_1040_1132_1176 (_rows : WestFast q) : hit982 q → hit1040 q → hit1132 q → hit1176 q → False :=
  fun h982 h1040 h1132 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1040 h1040))) (Strict.weak (up1132 h1132))) (Strict.weak (up1176 h1176))) (rowBound140 _rows)) rfl

theorem ban982_1040_1128_1163_1348 (_rows : WestFast q) : hit982 q → hit1040 q → hit1128 q → hit1163 q → hit1348 q → False :=
  fun h982 h1040 h1128 h1163 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1040 h1040))) (Strict.weak (up1128 h1128))) (Strict.weak (up1163 h1163))) (Strict.weak (up1348 h1348))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1040_1102_1187 (_rows : WestFast q) : hit982 q → hit1040 q → hit1102 q → hit1187 q → False :=
  fun h982 h1040 h1102 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1040 h1040))) (Strict.weak (up1102 h1102))) (Strict.weak (up1187 h1187))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1038_1176_1286_1339 (_rows : WestFast q) : hit982 q → hit1038 q → hit1176 q → hit1286 q → hit1339 q → False :=
  fun h982 h1038 h1176 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1038 h1038))) (Strict.weak (up1176 h1176))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1038_1146_1274_1333 (_rows : WestFast q) : hit982 q → hit1038 q → hit1146 q → hit1274 q → hit1333 q → False :=
  fun h982 h1038 h1146 h1274 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1038 h1038))) (Strict.weak (up1146 h1146))) (Strict.weak (up1274 h1274))) (Strict.weak (up1333 h1333))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1038_1101_1217 (_rows : WestFast q) : hit982 q → hit1038 q → hit1101 q → hit1217 q → False :=
  fun h982 h1038 h1101 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1038 h1038))) (Strict.weak (up1101 h1101))) (Strict.weak (up1217 h1217))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1020_1286_1339 (_rows : WestFast q) : hit982 q → hit1020 q → hit1286 q → hit1339 q → False :=
  fun h982 h1020 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1019_1132_1333 (_rows : WestFast q) : hit982 q → hit1019 q → hit1132 q → hit1333 q → False :=
  fun h982 h1019 h1132 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1019 h1019))) (Strict.weak (up1132 h1132))) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1013_1418 (_rows : WestFast q) : hit982 q → hit1013 q → hit1418 q → False :=
  fun h982 h1013 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1007_1187_1332 (_rows : WestFast q) : hit982 q → hit1007 q → hit1187 q → hit1332 q → False :=
  fun h982 h1007 h1187 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1187 h1187))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1007_1176_1332 (_rows : WestFast q) : hit982 q → hit1007 q → hit1176 q → hit1332 q → False :=
  fun h982 h1007 h1176 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1007 h1007))) (Strict.weak (up1176 h1176))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban982_1001_1348 (_rows : WestFast q) : hit982 q → hit1001 q → hit1348 q → False :=
  fun h982 h1001 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1001 h1001))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban982_1001_1187_1286_1339 (_rows : WestFast q) : hit982 q → hit1001 q → hit1187 q → hit1286 q → hit1339 q → False :=
  fun h982 h1001 h1187 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1001 h1001))) (Strict.weak (up1187 h1187))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban982_1000_1180_1286_1334 (_rows : WestFast q) : hit982 q → hit1000 q → hit1180 q → hit1286 q → hit1334 q → False :=
  fun h982 h1000 h1180 h1286 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1000 h1000))) (Strict.weak (up1180 h1180))) (Strict.weak (up1286 h1286))) (Strict.weak (up1334 h1334))) (rowBound30 _rows)) rfl

theorem ban982_998_1101_1265 (_rows : WestFast q) : hit982 q → hit998 q → hit1101 q → hit1265 q → False :=
  fun h982 h998 h1101 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up998 h998))) (Strict.weak (up1101 h1101))) (Strict.weak (up1265 h1265))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban982_998_1046_1274_1286 (_rows : WestFast q) : hit982 q → hit998 q → hit1046 q → hit1274 q → hit1286 q → False :=
  fun h982 h998 h1046 h1274 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up998 h998))) (Strict.weak (up1046 h1046))) (Strict.weak (up1274 h1274))) (Strict.weak (up1286 h1286))) (rowBound29 _rows)) rfl

theorem ban982_994_1046_1180_1274_1286_1329 (_rows : WestFast q) : hit982 q → hit994 q → hit1046 q → hit1180 q → hit1274 q → hit1286 q → hit1329 q → False :=
  fun h982 h994 h1046 h1180 h1274 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up994 h994))) (Strict.weak (up1046 h1046))) (Strict.weak (up1180 h1180))) (Strict.weak (up1274 h1274))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) rfl

theorem ban979_1175 (_rows : WestFast q) : hit979 q → hit1175 q → False :=
  fun h979 h1175 => Strict.close (Strict.combine (up979 h979) (Strict.weak (up1175 h1175))) rfl

theorem ban979_1054_1159 (_rows : WestFast q) : hit979 q → hit1054 q → hit1159 q → False :=
  fun h979 h1054 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1159 h1159))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban979_1054_1154 (_rows : WestFast q) : hit979 q → hit1054 q → hit1154 q → False :=
  fun h979 h1054 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1054 h1054))) (Strict.weak (up1154 h1154))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban979_1054_1149 (_rows : WestFast q) : hit979 q → hit1054 q → hit1149 q → False :=
  fun h979 h1054 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1054 h1054))) (Strict.weak (up1149 h1149))) (rowBound41 _rows)) rfl

theorem ban975_1423 (_rows : WestFast q) : hit975 q → hit1423 q → False :=
  fun h975 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban975_1342_1438 (_rows : WestFast q) : hit975 q → hit1342 q → hit1438 q → False :=
  fun h975 h1342 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1342 h1342))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1332 (_rows : WestFast q) : hit975 q → hit1332 q → False :=
  fun h975 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1329_1443 (_rows : WestFast q) : hit975 q → hit1329 q → hit1443 q → False :=
  fun h975 h1329 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1329 h1329))) (Strict.weak (up1443 h1443))) (rowBound135 _rows)) rfl

theorem ban975_1286_1339 (_rows : WestFast q) : hit975 q → hit1286 q → hit1339 q → False :=
  fun h975 h1286 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1240_1337 (_rows : WestFast q) : hit975 q → hit1240 q → hit1337 q → False :=
  fun h975 h1240 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1240 h1240))) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1211_1336 (_rows : WestFast q) : hit975 q → hit1211 q → hit1336 q → False :=
  fun h975 h1211 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1211 h1211))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1210_1329 (_rows : WestFast q) : hit975 q → hit1210 q → hit1329 q → False :=
  fun h975 h1210 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1210 h1210))) (Strict.weak (up1329 h1329))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban975_1187_1335_1418 (_rows : WestFast q) : hit975 q → hit1187 q → hit1335 q → hit1418 q → False :=
  fun h975 h1187 h1335 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1181_1336 (_rows : WestFast q) : hit975 q → hit1181 q → hit1336 q → False :=
  fun h975 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1146_1286_1342 (_rows : WestFast q) : hit975 q → hit1146 q → hit1286 q → hit1342 q → False :=
  fun h975 h1146 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1146 h1146))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1144_1204_1342 (_rows : WestFast q) : hit975 q → hit1144 q → hit1204 q → hit1342 q → False :=
  fun h975 h1144 h1204 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1144 h1144))) (Strict.weak (up1204 h1204))) (Strict.weak (up1342 h1342))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1132_1333 (_rows : WestFast q) : hit975 q → hit1132 q → hit1333 q → False :=
  fun h975 h1132 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1132 h1132))) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1101 (_rows : WestFast q) : hit975 q → hit1101 q → False :=
  fun h975 h1101 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1101 h1101))) (rowBound130 _rows)) rfl

theorem ban975_1081_1286 (_rows : WestFast q) : hit975 q → hit1081 q → hit1286 q → False :=
  fun h975 h1081 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1081 h1081))) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban975_1078_1286 (_rows : WestFast q) : hit975 q → hit1078 q → hit1286 q → False :=
  fun h975 h1078 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1078 h1078))) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1075_1258 (_rows : WestFast q) : hit975 q → hit1075 q → hit1258 q → False :=
  fun h975 h1075 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1075 h1075))) (Strict.weak (up1258 h1258))) (rowBound135 _rows)) rfl

theorem ban975_1075_1240 (_rows : WestFast q) : hit975 q → hit1075 q → hit1240 q → False :=
  fun h975 h1075 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1075 h1075))) (Strict.weak (up1240 h1240))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1074 (_rows : WestFast q) : hit975 q → hit1074 q → False :=
  fun h975 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1074 h1074))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1072_1422 (_rows : WestFast q) : hit975 q → hit1072 q → hit1422 q → False :=
  fun h975 h1072 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1072 h1072))) (Strict.weak (up1422 h1422))) (rowBound52 _rows)) rfl

theorem ban975_1072_1419 (_rows : WestFast q) : hit975 q → hit1072 q → hit1419 q → False :=
  fun h975 h1072 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1072 h1072))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban975_1072_1417 (_rows : WestFast q) : hit975 q → hit1072 q → hit1417 q → False :=
  fun h975 h1072 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1072 h1072))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) rfl

theorem ban975_1064_1418 (_rows : WestFast q) : hit975 q → hit1064 q → hit1418 q → False :=
  fun h975 h1064 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1064 h1064))) (Strict.weak (up1418 h1418))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1058_1258 (_rows : WestFast q) : hit975 q → hit1058 q → hit1258 q → False :=
  fun h975 h1058 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban975_1054_1442 (_rows : WestFast q) : hit975 q → hit1054 q → hit1442 q → False :=
  fun h975 h1054 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1054 h1054))) (Strict.weak (up1442 h1442))) (rowBound52 _rows)) rfl

theorem ban975_1053_1072_1145_1240 (_rows : WestFast q) : hit975 q → hit1053 q → hit1072 q → hit1145 q → hit1240 q → False :=
  fun h975 h1053 h1072 h1145 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1053 h1053))) (Strict.weak (up1072 h1072))) (Strict.weak (up1145 h1145))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban975_1049_1132_1329 (_rows : WestFast q) : hit975 q → hit1049 q → hit1132 q → hit1329 q → False :=
  fun h975 h1049 h1132 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1049 h1049))) (Strict.weak (up1132 h1132))) (Strict.weak (up1329 h1329))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban975_1046_1072_1286 (_rows : WestFast q) : hit975 q → hit1046 q → hit1072 q → hit1286 q → False :=
  fun h975 h1046 h1072 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1046 h1046))) (Strict.weak (up1072 h1072))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) rfl

theorem ban975_1044_1072_1240 (_rows : WestFast q) : hit975 q → hit1044 q → hit1072 q → hit1240 q → False :=
  fun h975 h1044 h1072 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1044 h1044))) (Strict.weak (up1072 h1072))) (Strict.weak (up1240 h1240))) (rowBound140 _rows)) rfl

theorem ban975_1043_1167_1278 (_rows : WestFast q) : hit975 q → hit1043 q → hit1167 q → hit1278 q → False :=
  fun h975 h1043 h1167 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1167 h1167))) (Strict.weak (up1278 h1278))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1043_1145_1180_1244_1342 (_rows : WestFast q) : hit975 q → hit1043 q → hit1145 q → hit1180 q → hit1244 q → hit1342 q → False :=
  fun h975 h1043 h1145 h1180 h1244 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1180 h1180))) (Strict.weak (up1244 h1244))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban975_1043_1083_1258_1286 (_rows : WestFast q) : hit975 q → hit1043 q → hit1083 q → hit1258 q → hit1286 q → False :=
  fun h975 h1043 h1083 h1258 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1083 h1083))) (Strict.weak (up1258 h1258))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1043_1082_1258_1286 (_rows : WestFast q) : hit975 q → hit1043 q → hit1082 q → hit1258 q → hit1286 q → False :=
  fun h975 h1043 h1082 h1258 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1043 h1043))) (Strict.weak (up1082 h1082))) (Strict.weak (up1258 h1258))) (Strict.weak (up1286 h1286))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1043_1071_1211 (_rows : WestFast q) : hit975 q → hit1043 q → hit1071 q → hit1211 q → False :=
  fun h975 h1043 h1071 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1071 h1071))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1043_1071_1145_1180_1258_1342 (_rows : WestFast q) : hit975 q → hit1043 q → hit1071 q → hit1145 q → hit1180 q → hit1258 q → hit1342 q → False :=
  fun h975 h1043 h1071 h1145 h1180 h1258 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1071 h1071))) (Strict.weak (up1145 h1145))) (Strict.weak (up1180 h1180))) (Strict.weak (up1258 h1258))) (Strict.weak (up1342 h1342))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban975_1040_1072_1132 (_rows : WestFast q) : hit975 q → hit1040 q → hit1072 q → hit1132 q → False :=
  fun h975 h1040 h1072 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1040 h1040))) (Strict.weak (up1072 h1072))) (Strict.weak (up1132 h1132))) (rowBound140 _rows)) rfl

theorem ban975_1027_1258_1286_1337 (_rows : WestFast q) : hit975 q → hit1027 q → hit1258 q → hit1286 q → hit1337 q → False :=
  fun h975 h1027 h1258 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1027 h1027))) (Strict.weak (up1258 h1258))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban975_1027_1244_1286_1337 (_rows : WestFast q) : hit975 q → hit1027 q → hit1244 q → hit1286 q → hit1337 q → False :=
  fun h975 h1027 h1244 h1286 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1027 h1027))) (Strict.weak (up1244 h1244))) (Strict.weak (up1286 h1286))) (Strict.weak (up1337 h1337))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1027_1146_1286 (_rows : WestFast q) : hit975 q → hit1027 q → hit1146 q → hit1286 q → False :=
  fun h975 h1027 h1146 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1027 h1027))) (Strict.weak (up1146 h1146))) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1027_1145_1258_1286_1342 (_rows : WestFast q) : hit975 q → hit1027 q → hit1145 q → hit1258 q → hit1286 q → hit1342 q → False :=
  fun h975 h1027 h1145 h1258 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1027 h1027))) (Strict.weak (up1145 h1145))) (Strict.weak (up1258 h1258))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban975_1027_1144_1240_1286_1342 (_rows : WestFast q) : hit975 q → hit1027 q → hit1144 q → hit1240 q → hit1286 q → hit1342 q → False :=
  fun h975 h1027 h1144 h1240 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1027 h1027))) (Strict.weak (up1144 h1144))) (Strict.weak (up1240 h1240))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1027_1043_1211 (_rows : WestFast q) : hit975 q → hit1027 q → hit1043 q → hit1211 q → False :=
  fun h975 h1027 h1043 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban975_1020_1286_1329 (_rows : WestFast q) : hit975 q → hit1020 q → hit1286 q → hit1329 q → False :=
  fun h975 h1020 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (rowBound122 _rows)) rfl

theorem ban975_1016_1237_1329 (_rows : WestFast q) : hit975 q → hit1016 q → hit1237 q → hit1329 q → False :=
  fun h975 h1016 h1237 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1016 h1016))) (Strict.weak (up1237 h1237))) (Strict.weak (up1329 h1329))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1016_1145_1286_1342 (_rows : WestFast q) : hit975 q → hit1016 q → hit1145 q → hit1286 q → hit1342 q → False :=
  fun h975 h1016 h1145 h1286 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1016 h1016))) (Strict.weak (up1145 h1145))) (Strict.weak (up1286 h1286))) (Strict.weak (up1342 h1342))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban975_1016_1027_1286 (_rows : WestFast q) : hit975 q → hit1016 q → hit1027 q → hit1286 q → False :=
  fun h975 h1016 h1027 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1016 h1016))) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1011_1208 (_rows : WestFast q) : hit975 q → hit1011 q → hit1208 q → False :=
  fun h975 h1011 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1011 h1011))) (Strict.weak (up1208 h1208))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1001_1286 (_rows : WestFast q) : hit975 q → hit1001 q → hit1286 q → False :=
  fun h975 h1001 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1001 h1001))) (Strict.weak (up1286 h1286))) (rowBound50 _rows)) rfl

theorem ban975_996_1286_1329 (_rows : WestFast q) : hit975 q → hit996 q → hit1286 q → hit1329 q → False :=
  fun h975 h996 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up996 h996))) (Strict.weak (up1286 h1286))) (Strict.weak (up1329 h1329))) (rowBound124 _rows)) rfl

theorem ban975_992_1278 (_rows : WestFast q) : hit975 q → hit992 q → hit1278 q → False :=
  fun h975 h992 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up992 h992))) (Strict.weak (up1278 h1278))) (rowBound30 _rows)) rfl

theorem ban975_992_1184_1329 (_rows : WestFast q) : hit975 q → hit992 q → hit1184 q → hit1329 q → False :=
  fun h975 h992 h1184 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up992 h992))) (Strict.weak (up1184 h1184))) (Strict.weak (up1329 h1329))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban975_992_1072_1279 (_rows : WestFast q) : hit975 q → hit992 q → hit1072 q → hit1279 q → False :=
  fun h975 h992 h1072 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1072 h1072))) (Strict.weak (up1279 h1279))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban975_992_1027_1286 (_rows : WestFast q) : hit975 q → hit992 q → hit1027 q → hit1286 q → False :=
  fun h975 h992 h1027 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1286 h1286))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban975_n1192 (_rows : WestFast q) : hit975 q → ¬ hit1192 q → False :=
  fun h975 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1192 h1192)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban975_n1199 (_rows : WestFast q) : hit975 q → ¬ hit1199 q → False :=
  fun h975 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1199 h1199)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban973_1011 (_rows : WestFast q) : hit973 q → hit1011 q → False :=
  fun h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1011 h1011))) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1433 (_rows : WestFast q) : hit972 q → hit1433 q → False :=
  fun h972 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1433 h1433))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1341_1419 (_rows : WestFast q) : hit972 q → hit1341 q → hit1419 q → False :=
  fun h972 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban972_1340_1359 (_rows : WestFast q) : hit972 q → hit1340 q → hit1359 q → False :=
  fun h972 h1340 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1359 h1359))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban972_1340_1358 (_rows : WestFast q) : hit972 q → hit1340 q → hit1358 q → False :=
  fun h972 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1332_1363 (_rows : WestFast q) : hit972 q → hit1332 q → hit1363 q → False :=
  fun h972 h1332 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1329_1443 (_rows : WestFast q) : hit972 q → hit1329 q → hit1443 q → False :=
  fun h972 h1329 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1329 h1329))) (Strict.weak (up1443 h1443))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban972_1324 (_rows : WestFast q) : hit972 q → hit1324 q → False :=
  fun h972 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1324 h1324))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban972_1270_1332 (_rows : WestFast q) : hit972 q → hit1270 q → hit1332 q → False :=
  fun h972 h1270 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1270 h1270))) (Strict.weak (up1332 h1332))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1266_1338 (_rows : WestFast q) : hit972 q → hit1266 q → hit1338 q → False :=
  fun h972 h1266 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1266 h1266))) (Strict.weak (up1338 h1338))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1235_1267 (_rows : WestFast q) : hit972 q → hit1235 q → hit1267 q → False :=
  fun h972 h1235 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1235 h1235))) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1228_1335 (_rows : WestFast q) : hit972 q → hit1228 q → hit1335 q → False :=
  fun h972 h1228 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1228 h1228))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban972_1186_1267 (_rows : WestFast q) : hit972 q → hit1186 q → hit1267 q → False :=
  fun h972 h1186 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1186 h1186))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1182_1267 (_rows : WestFast q) : hit972 q → hit1182 q → hit1267 q → False :=
  fun h972 h1182 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1182 h1182))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1176_1335 (_rows : WestFast q) : hit972 q → hit1176 q → hit1335 q → False :=
  fun h972 h1176 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1176 h1176))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban972_1072 (_rows : WestFast q) : hit972 q → hit1072 q → False :=
  fun h972 h1072 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1072 h1072))) (rowBound32 _rows)) rfl

theorem ban972_1053_1101 (_rows : WestFast q) : hit972 q → hit1053 q → hit1101 q → False :=
  fun h972 h1053 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1053 h1053))) (Strict.weak (up1101 h1101))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban972_1040_1341 (_rows : WestFast q) : hit972 q → hit1040 q → hit1341 q → False :=
  fun h972 h1040 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1040 h1040))) (Strict.weak (up1341 h1341))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1029_1101 (_rows : WestFast q) : hit972 q → hit1029 q → hit1101 q → False :=
  fun h972 h1029 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1029 h1029))) (Strict.weak (up1101 h1101))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1011_1101 (_rows : WestFast q) : hit972 q → hit1011 q → hit1101 q → False :=
  fun h972 h1011 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (Strict.weak (up1101 h1101))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1007 (_rows : WestFast q) : hit972 q → hit1007 q → False :=
  fun h972 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1007 h1007))) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban972_1002_1335_1418 (_rows : WestFast q) : hit972 q → hit1002 q → hit1335 q → hit1418 q → False :=
  fun h972 h1002 h1335 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban972_1002_1332_1359 (_rows : WestFast q) : hit972 q → hit1002 q → hit1332 q → hit1359 q → False :=
  fun h972 h1002 h1332 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1002 h1002))) (Strict.weak (up1332 h1332))) (Strict.weak (up1359 h1359))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban972_1002_1181_1335 (_rows : WestFast q) : hit972 q → hit1002 q → hit1181 q → hit1335 q → False :=
  fun h972 h1002 h1181 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (Strict.weak (up1181 h1181))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban972_1002_1101_1335 (_rows : WestFast q) : hit972 q → hit1002 q → hit1101 q → hit1335 q → False :=
  fun h972 h1002 h1101 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (Strict.weak (up1101 h1101))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban972_982_1176_1332 (_rows : WestFast q) : hit972 q → hit982 q → hit1176 q → hit1332 q → False :=
  fun h972 h982 h1176 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up982 h982))) (Strict.weak (up1176 h1176))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban972_982_1101_1182 (_rows : WestFast q) : hit972 q → hit982 q → hit1101 q → hit1182 q → False :=
  fun h972 h982 h1101 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up982 h982))) (Strict.weak (up1101 h1101))) (Strict.weak (up1182 h1182))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban972_n1138 (_rows : WestFast q) : hit972 q → ¬ hit1138 q → False :=
  fun h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1138 h1138)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban972_n1298 (_rows : WestFast q) : hit972 q → ¬ hit1298 q → False :=
  fun h972 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1298 h1298)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban972_n1312 (_rows : WestFast q) : hit972 q → ¬ hit1312 q → False :=
  fun h972 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1312 h1312)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban972_n1388 (_rows : WestFast q) : hit972 q → ¬ hit1388 q → False :=
  fun h972 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1388 h1388)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban972_n1402 (_rows : WestFast q) : hit972 q → ¬ hit1402 q → False :=
  fun h972 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1402 h1402)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestFastA

