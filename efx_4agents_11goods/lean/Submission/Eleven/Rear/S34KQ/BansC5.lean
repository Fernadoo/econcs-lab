import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban980_n1050 (_rows : Prices q) : hit980 q → ¬ hit1050 q → False :=
  fun h980 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1050 h1050)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban980_n1052 (_rows : Prices q) : hit980 q → ¬ hit1052 q → False :=
  fun h980 h1052 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1052 h1052)) (rowBound132 _rows)) rfl

theorem ban980_n1053 (_rows : Prices q) : hit980 q → ¬ hit1053 q → False :=
  fun h980 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1053 h1053)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban979_1544 (_rows : Prices q) : hit979 q → hit1544 q → False :=
  fun h979 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1532 (_rows : Prices q) : hit979 q → hit1532 q → False :=
  fun h979 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1532 h1532))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1330 (_rows : Prices q) : hit979 q → hit1330 q → False :=
  fun h979 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1330 h1330))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban979_1151_1526 (_rows : Prices q) : hit979 q → hit1151 q → hit1526 q → False :=
  fun h979 h1151 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1151 h1151))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban979_1094 (_rows : Prices q) : hit979 q → hit1094 q → False :=
  fun h979 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1094 h1094))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1067_1388 (_rows : Prices q) : hit979 q → hit1067 q → hit1388 q → False :=
  fun h979 h1067 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1067 h1067))) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban979_n1008 (_rows : Prices q) : hit979 q → ¬ hit1008 q → False :=
  fun h979 h1008 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1008 h1008)) (rowBound133 _rows)) rfl

theorem ban979_n1051 (_rows : Prices q) : hit979 q → ¬ hit1051 q → False :=
  fun h979 h1051 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1051 h1051)) (rowBound132 _rows)) rfl

theorem ban978_1532 (_rows : Prices q) : hit978 q → hit1532 q → False :=
  fun h978 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1416_1544 (_rows : Prices q) : hit978 q → hit1416 q → hit1544 q → False :=
  fun h978 h1416 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1416 h1416))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1394 (_rows : Prices q) : hit978 q → hit1394 q → False :=
  fun h978 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1394 h1394))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1388 (_rows : Prices q) : hit978 q → hit1388 q → False :=
  fun h978 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1376 (_rows : Prices q) : hit978 q → hit1376 q → False :=
  fun h978 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1376 h1376))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1336_1382 (_rows : Prices q) : hit978 q → hit1336 q → hit1382 q → False :=
  fun h978 h1336 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1332 (_rows : Prices q) : hit978 q → hit1332 q → False :=
  fun h978 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban978_1175_1299 (_rows : Prices q) : hit978 q → hit1175 q → hit1299 q → False :=
  fun h978 h1175 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1175 h1175))) (Strict.weak (up1299 h1299))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban978_n1007 (_rows : Prices q) : hit978 q → ¬ hit1007 q → False :=
  fun h978 h1007 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1007 h1007)) (rowBound133 _rows)) rfl

theorem ban978_n1050 (_rows : Prices q) : hit978 q → ¬ hit1050 q → False :=
  fun h978 h1050 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1050 h1050)) (rowBound132 _rows)) rfl

theorem ban976_n983 (_rows : Prices q) : hit976 q → ¬ hit983 q → False :=
  fun h976 h983 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down983 h983)) (rowBound140 _rows)) rfl

theorem ban976_n1012 (_rows : Prices q) : hit976 q → ¬ hit1012 q → False :=
  fun h976 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1012 h1012)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban976_n1055 (_rows : Prices q) : hit976 q → ¬ hit1055 q → False :=
  fun h976 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1055 h1055)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban976_n1185 (_rows : Prices q) : hit976 q → ¬ hit1185 q → False :=
  fun h976 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1185 h1185)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1206 (_rows : Prices q) : hit976 q → ¬ hit1206 q → False :=
  fun h976 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1206 h1206)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban976_n1212 (_rows : Prices q) : hit976 q → ¬ hit1212 q → False :=
  fun h976 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1212 h1212)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1214 (_rows : Prices q) : hit976 q → ¬ hit1214 q → False :=
  fun h976 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1214 h1214)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1297 (_rows : Prices q) : hit976 q → ¬ hit1297 q → False :=
  fun h976 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1297 h1297)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban976_n1307 (_rows : Prices q) : hit976 q → ¬ hit1307 q → False :=
  fun h976 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1307 h1307)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1311 (_rows : Prices q) : hit976 q → ¬ hit1311 q → False :=
  fun h976 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1311 h1311)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1343 (_rows : Prices q) : hit976 q → ¬ hit1343 q → False :=
  fun h976 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1343 h1343)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban976_n1527 (_rows : Prices q) : hit976 q → ¬ hit1527 q → False :=
  fun h976 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1527 h1527)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban976_n1545 (_rows : Prices q) : hit976 q → ¬ hit1545 q → False :=
  fun h976 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1545 h1545)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1549 (_rows : Prices q) : hit976 q → ¬ hit1549 q → False :=
  fun h976 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1549 h1549)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban976_n1552 (_rows : Prices q) : hit976 q → ¬ hit1552 q → False :=
  fun h976 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1552 h1552)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1471_1529 (_rows : Prices q) : hit975 q → hit1471 q → hit1529 q → False :=
  fun h975 h1471 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1471 h1471))) (Strict.weak (up1529 h1529))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1416_1527 (_rows : Prices q) : hit975 q → hit1416 q → hit1527 q → False :=
  fun h975 h1416 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1416 h1416))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1414_1527 (_rows : Prices q) : hit975 q → hit1414 q → hit1527 q → False :=
  fun h975 h1414 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1414 h1414))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban975_1414_1477 (_rows : Prices q) : hit975 q → hit1414 q → hit1477 q → False :=
  fun h975 h1414 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1414 h1414))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban975_1413_1437 (_rows : Prices q) : hit975 q → hit1413 q → hit1437 q → False :=
  fun h975 h1413 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban975_1399_1527 (_rows : Prices q) : hit975 q → hit1399 q → hit1527 q → False :=
  fun h975 h1399 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1399 h1399))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban975_1374_1527 (_rows : Prices q) : hit975 q → hit1374 q → hit1527 q → False :=
  fun h975 h1374 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1374 h1374))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1343_1397 (_rows : Prices q) : hit975 q → hit1343 q → hit1397 q → False :=
  fun h975 h1343 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1343 h1343))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban975_1297_1371 (_rows : Prices q) : hit975 q → hit1297 q → hit1371 q → False :=
  fun h975 h1297 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1297 h1297))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1297_1366 (_rows : Prices q) : hit975 q → hit1297 q → hit1366 q → False :=
  fun h975 h1297 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1297 h1297))) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban975_1272_1438_1569 (_rows : Prices q) : hit975 q → hit1272 q → hit1438 q → hit1569 q → False :=
  fun h975 h1272 h1438 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1272 h1272))) (Strict.weak (up1438 h1438))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban975_1271_1455 (_rows : Prices q) : hit975 q → hit1271 q → hit1455 q → False :=
  fun h975 h1271 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1271 h1271))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1248_1374_1566 (_rows : Prices q) : hit975 q → hit1248 q → hit1374 q → hit1566 q → False :=
  fun h975 h1248 h1374 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1248 h1248))) (Strict.weak (up1374 h1374))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1207_1416_1436 (_rows : Prices q) : hit975 q → hit1207 q → hit1416 q → hit1436 q → False :=
  fun h975 h1207 h1416 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1207 h1207))) (Strict.weak (up1416 h1416))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban975_1144_1368_1549 (_rows : Prices q) : hit975 q → hit1144 q → hit1368 q → hit1549 q → False :=
  fun h975 h1144 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1144 h1144))) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1144_1367_1454 (_rows : Prices q) : hit975 q → hit1144 q → hit1367 q → hit1454 q → False :=
  fun h975 h1144 h1367 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1144 h1144))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1122_1374 (_rows : Prices q) : hit975 q → hit1122 q → hit1374 q → False :=
  fun h975 h1122 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1122 h1122))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1116_1374 (_rows : Prices q) : hit975 q → hit1116 q → hit1374 q → False :=
  fun h975 h1116 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1116 h1116))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1068_1382_1527 (_rows : Prices q) : hit975 q → hit1068 q → hit1382 q → hit1527 q → False :=
  fun h975 h1068 h1382 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban975_1067_1403_1435 (_rows : Prices q) : hit975 q → hit1067 q → hit1403 q → hit1435 q → False :=
  fun h975 h1067 h1403 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1403 h1403))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban975_1064_1446_1526 (_rows : Prices q) : hit975 q → hit1064 q → hit1446 q → hit1526 q → False :=
  fun h975 h1064 h1446 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1064 h1064))) (Strict.weak (up1446 h1446))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban975_1064_1374_1537 (_rows : Prices q) : hit975 q → hit1064 q → hit1374 q → hit1537 q → False :=
  fun h975 h1064 h1374 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1064 h1064))) (Strict.weak (up1374 h1374))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban975_1025_1068_1382_1475 (_rows : Prices q) : hit975 q → hit1025 q → hit1068 q → hit1382 q → hit1475 q → False :=
  fun h975 h1025 h1068 h1382 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1025 h1025))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban974_1444_1524 (_rows : Prices q) : hit974 q → hit1444 q → hit1524 q → False :=
  fun h974 h1444 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1444 h1444))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban974_1438 (_rows : Prices q) : hit974 q → hit1438 q → False :=
  fun h974 h1438 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1438 h1438))) (rowBound137 _rows)) rfl

theorem ban974_1435_1524 (_rows : Prices q) : hit974 q → hit1435 q → hit1524 q → False :=
  fun h974 h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1435 h1435))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) rfl

theorem ban974_1433_1526 (_rows : Prices q) : hit974 q → hit1433 q → hit1526 q → False :=
  fun h974 h1433 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) rfl

theorem ban974_1416_1527 (_rows : Prices q) : hit974 q → hit1416 q → hit1527 q → False :=
  fun h974 h1416 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1416 h1416))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban974_1416_1477 (_rows : Prices q) : hit974 q → hit1416 q → hit1477 q → False :=
  fun h974 h1416 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban974_1415 (_rows : Prices q) : hit974 q → hit1415 q → False :=
  fun h974 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1415 h1415))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban974_1414_1527 (_rows : Prices q) : hit974 q → hit1414 q → hit1527 q → False :=
  fun h974 h1414 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1414 h1414))) (Strict.weak (up1527 h1527))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban974_1414_1443 (_rows : Prices q) : hit974 q → hit1414 q → hit1443 q → False :=
  fun h974 h1414 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1414 h1414))) (Strict.weak (up1443 h1443))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban974_1391_1436 (_rows : Prices q) : hit974 q → hit1391 q → hit1436 q → False :=
  fun h974 h1391 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1391 h1391))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban974_1389_1527 (_rows : Prices q) : hit974 q → hit1389 q → hit1527 q → False :=
  fun h974 h1389 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1389 h1389))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban974_1381_1436 (_rows : Prices q) : hit974 q → hit1381 q → hit1436 q → False :=
  fun h974 h1381 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1381 h1381))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban974_1372 (_rows : Prices q) : hit974 q → hit1372 q → False :=
  fun h974 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1372 h1372))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban974_1371_1475 (_rows : Prices q) : hit974 q → hit1371 q → hit1475 q → False :=
  fun h974 h1371 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban974_1366_1436 (_rows : Prices q) : hit974 q → hit1366 q → hit1436 q → False :=
  fun h974 h1366 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban974_1307_1371 (_rows : Prices q) : hit974 q → hit1307 q → hit1371 q → False :=
  fun h974 h1307 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1307 h1307))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban974_1297_1377 (_rows : Prices q) : hit974 q → hit1297 q → hit1377 q → False :=
  fun h974 h1297 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1377 h1377))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban974_1297_1370_1566 (_rows : Prices q) : hit974 q → hit1297 q → hit1370 q → hit1566 q → False :=
  fun h974 h1297 h1370 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1297 h1297))) (Strict.weak (up1370 h1370))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban974_1297_1366 (_rows : Prices q) : hit974 q → hit1297 q → hit1366 q → False :=
  fun h974 h1297 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1297 h1297))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban974_1188_1414_1439 (_rows : Prices q) : hit974 q → hit1188 q → hit1414 q → hit1439 q → False :=
  fun h974 h1188 h1414 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1414 h1414))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban974_1188_1406_1433 (_rows : Prices q) : hit974 q → hit1188 q → hit1406 q → hit1433 q → False :=
  fun h974 h1188 h1406 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1406 h1406))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban974_1140_1377_1471 (_rows : Prices q) : hit974 q → hit1140 q → hit1377 q → hit1471 q → False :=
  fun h974 h1140 h1377 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1140 h1140))) (Strict.weak (up1377 h1377))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban974_1067_1366_1435 (_rows : Prices q) : hit974 q → hit1067 q → hit1366 q → hit1435 q → False :=
  fun h974 h1067 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1067 h1067))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban974_1050_1371 (_rows : Prices q) : hit974 q → hit1050 q → hit1371 q → False :=
  fun h974 h1050 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1050 h1050))) (Strict.weak (up1371 h1371))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban974_1013_1367 (_rows : Prices q) : hit974 q → hit1013 q → hit1367 q → False :=
  fun h974 h1013 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1013 h1013))) (Strict.weak (up1367 h1367))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban974_1010_1368 (_rows : Prices q) : hit974 q → hit1010 q → hit1368 q → False :=
  fun h974 h1010 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1010 h1010))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban974_995_1388_1471 (_rows : Prices q) : hit974 q → hit995 q → hit1388 q → hit1471 q → False :=
  fun h974 h995 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up995 h995))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban974_981_1370 (_rows : Prices q) : hit974 q → hit981 q → hit1370 q → False :=
  fun h974 h981 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up981 h981))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban974_n1133 (_rows : Prices q) : hit974 q → ¬ hit1133 q → False :=
  fun h974 h1133 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down1133 h1133)) (rowBound131 _rows)) rfl

theorem ban973_n969 (_rows : Prices q) : hit973 q → ¬ hit969 q → False :=
  fun h973 h969 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down969 h969)) (rowBound134 _rows)) rfl

theorem ban973_n971 (_rows : Prices q) : hit973 q → ¬ hit971 q → False :=
  fun h973 h971 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down971 h971)) (rowBound135 _rows)) rfl

theorem ban973_n1336 (_rows : Prices q) : hit973 q → ¬ hit1336 q → False :=
  fun h973 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1336 h1336)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban971_1471_1529 (_rows : Prices q) : hit971 q → hit1471 q → hit1529 q → False :=
  fun h971 h1471 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1471 h1471))) (Strict.weak (up1529 h1529))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1466_1524 (_rows : Prices q) : hit971 q → hit1466 q → hit1524 q → False :=
  fun h971 h1466 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1466 h1466))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban971_1416_1527 (_rows : Prices q) : hit971 q → hit1416 q → hit1527 q → False :=
  fun h971 h1416 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1416 h1416))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1416_1477 (_rows : Prices q) : hit971 q → hit1416 q → hit1477 q → False :=
  fun h971 h1416 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban971_1416_1437 (_rows : Prices q) : hit971 q → hit1416 q → hit1437 q → False :=
  fun h971 h1416 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1416 h1416))) (Strict.weak (up1437 h1437))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban971_1399_1527 (_rows : Prices q) : hit971 q → hit1399 q → hit1527 q → False :=
  fun h971 h1399 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1399 h1399))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1396_1436 (_rows : Prices q) : hit971 q → hit1396 q → hit1436 q → False :=
  fun h971 h1396 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1396 h1396))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban971_1374_1527 (_rows : Prices q) : hit971 q → hit1374 q → hit1527 q → False :=
  fun h971 h1374 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1374 h1374))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1374_1519 (_rows : Prices q) : hit971 q → hit1374 q → hit1519 q → False :=
  fun h971 h1374 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1374 h1374))) (Strict.weak (up1519 h1519))) (rowBound165 _rows)) rfl

theorem ban971_1374_1477 (_rows : Prices q) : hit971 q → hit1374 q → hit1477 q → False :=
  fun h971 h1374 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1372_1471 (_rows : Prices q) : hit971 q → hit1372 q → hit1471 q → False :=
  fun h971 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban971_1372_1436 (_rows : Prices q) : hit971 q → hit1372 q → hit1436 q → False :=
  fun h971 h1372 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1436 h1436))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1369_1471 (_rows : Prices q) : hit971 q → hit1369 q → hit1471 q → False :=
  fun h971 h1369 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1369 h1369))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban971_1369_1436 (_rows : Prices q) : hit971 q → hit1369 q → hit1436 q → False :=
  fun h971 h1369 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban971_1367_1477 (_rows : Prices q) : hit971 q → hit1367 q → hit1477 q → False :=
  fun h971 h1367 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1367 h1367))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1367_1470_1527 (_rows : Prices q) : hit971 q → hit1367 q → hit1470 q → hit1527 q → False :=
  fun h971 h1367 h1470 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1367 h1367))) (Strict.weak (up1470 h1470))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1367_1437 (_rows : Prices q) : hit971 q → hit1367 q → hit1437 q → False :=
  fun h971 h1367 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1367 h1367))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1366_1477 (_rows : Prices q) : hit971 q → hit1366 q → hit1477 q → False :=
  fun h971 h1366 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban971_1366_1434 (_rows : Prices q) : hit971 q → hit1366 q → hit1434 q → False :=
  fun h971 h1366 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1366 h1366))) (Strict.weak (up1434 h1434))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban971_1353 (_rows : Prices q) : hit971 q → hit1353 q → False :=
  fun h971 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1353 h1353))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban971_1343_1374 (_rows : Prices q) : hit971 q → hit1343 q → hit1374 q → False :=
  fun h971 h1343 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1338_1368 (_rows : Prices q) : hit971 q → hit1338 q → hit1368 q → False :=
  fun h971 h1338 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1338 h1338))) (Strict.weak (up1368 h1368))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1331_1433 (_rows : Prices q) : hit971 q → hit1331 q → hit1433 q → False :=
  fun h971 h1331 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1331 h1331))) (Strict.weak (up1433 h1433))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1330_1435 (_rows : Prices q) : hit971 q → hit1330 q → hit1435 q → False :=
  fun h971 h1330 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1297_1395 (_rows : Prices q) : hit971 q → hit1297 q → hit1395 q → False :=
  fun h971 h1297 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1297 h1297))) (Strict.weak (up1395 h1395))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban971_1272_1433 (_rows : Prices q) : hit971 q → hit1272 q → hit1433 q → False :=
  fun h971 h1272 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1272 h1272))) (Strict.weak (up1433 h1433))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban971_1271_1435 (_rows : Prices q) : hit971 q → hit1271 q → hit1435 q → False :=
  fun h971 h1271 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1271 h1271))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban971_1261_1374 (_rows : Prices q) : hit971 q → hit1261 q → hit1374 q → False :=
  fun h971 h1261 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1261 h1261))) (Strict.weak (up1374 h1374))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban971_1252 (_rows : Prices q) : hit971 q → hit1252 q → False :=
  fun h971 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1252 h1252))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban971_1247_1366_1435 (_rows : Prices q) : hit971 q → hit1247 q → hit1366 q → hit1435 q → False :=
  fun h971 h1247 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1247 h1247))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1188_1366_1432 (_rows : Prices q) : hit971 q → hit1188 q → hit1366 q → hit1432 q → False :=
  fun h971 h1188 h1366 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1188 h1188))) (Strict.weak (up1366 h1366))) (Strict.weak (up1432 h1432))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1186_1449 (_rows : Prices q) : hit971 q → hit1186 q → hit1449 q → False :=
  fun h971 h1186 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1186 h1186))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban971_1186_1435 (_rows : Prices q) : hit971 q → hit1186 q → hit1435 q → False :=
  fun h971 h1186 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1186 h1186))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban971_1185_1371 (_rows : Prices q) : hit971 q → hit1185 q → hit1371 q → False :=
  fun h971 h1185 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1185 h1185))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban971_1185_1367_1443 (_rows : Prices q) : hit971 q → hit1185 q → hit1367 q → hit1443 q → False :=
  fun h971 h1185 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1185 h1185))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban971_1144_1435_1547 (_rows : Prices q) : hit971 q → hit1144 q → hit1435 q → hit1547 q → False :=
  fun h971 h1144 h1435 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1144 h1144))) (Strict.weak (up1435 h1435))) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1143_1388_1435 (_rows : Prices q) : hit971 q → hit1143 q → hit1388 q → hit1435 q → False :=
  fun h971 h1143 h1388 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1388 h1388))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban971_1143_1374_1435 (_rows : Prices q) : hit971 q → hit1143 q → hit1374 q → hit1435 q → False :=
  fun h971 h1143 h1374 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1374 h1374))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban971_1143_1371_1432 (_rows : Prices q) : hit971 q → hit1143 q → hit1371 q → hit1432 q → False :=
  fun h971 h1143 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1143 h1143))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban971_1140_1389_1527 (_rows : Prices q) : hit971 q → hit1140 q → hit1389 q → hit1527 q → False :=
  fun h971 h1140 h1389 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1140 h1140))) (Strict.weak (up1389 h1389))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1140_1367_1454 (_rows : Prices q) : hit971 q → hit1140 q → hit1367 q → hit1454 q → False :=
  fun h971 h1140 h1367 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1140 h1140))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1137_1366 (_rows : Prices q) : hit971 q → hit1137 q → hit1366 q → False :=
  fun h971 h1137 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1137 h1137))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban971_1085_1466 (_rows : Prices q) : hit971 q → hit1085 q → hit1466 q → False :=
  fun h971 h1085 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1085 h1085))) (Strict.weak (up1466 h1466))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban971_1064_1374_1537 (_rows : Prices q) : hit971 q → hit1064 q → hit1374 q → hit1537 q → False :=
  fun h971 h1064 h1374 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1064 h1064))) (Strict.weak (up1374 h1374))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1021_1300_1371 (_rows : Prices q) : hit971 q → hit1021 q → hit1300 q → hit1371 q → False :=
  fun h971 h1021 h1300 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1021 h1021))) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_994_1162_1371_1477 (_rows : Prices q) : hit971 q → hit994 q → hit1162 q → hit1371 q → hit1477 q → False :=
  fun h971 h994 h1162 h1371 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up994 h994))) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban971_991_1377_1527 (_rows : Prices q) : hit971 q → hit991 q → hit1377 q → hit1527 q → False :=
  fun h971 h991 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_991_1376_1471_1527 (_rows : Prices q) : hit971 q → hit991 q → hit1376 q → hit1471 q → hit1527 q → False :=
  fun h971 h991 h1376 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up991 h991))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_n1130 (_rows : Prices q) : hit971 q → ¬ hit1130 q → False :=
  fun h971 h1130 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1130 h1130)) (rowBound131 _rows)) rfl

theorem ban970_n962 (_rows : Prices q) : hit970 q → ¬ hit962 q → False :=
  fun h970 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down962 h962)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban970_n968 (_rows : Prices q) : hit970 q → ¬ hit968 q → False :=
  fun h970 h968 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down968 h968)) (rowBound134 _rows)) rfl

theorem ban970_n1127 (_rows : Prices q) : hit970 q → ¬ hit1127 q → False :=
  fun h970 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1127 h1127)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban970_n1130 (_rows : Prices q) : hit970 q → ¬ hit1130 q → False :=
  fun h970 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1130 h1130)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban970_n1343 (_rows : Prices q) : hit970 q → ¬ hit1343 q → False :=
  fun h970 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down1343 h1343)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban969_1527 (_rows : Prices q) : hit969 q → hit1527 q → False :=
  fun h969 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1527 h1527))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban969_1471 (_rows : Prices q) : hit969 q → hit1471 q → False :=
  fun h969 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban969_1463 (_rows : Prices q) : hit969 q → hit1463 q → False :=
  fun h969 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1463 h1463))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban969_1436 (_rows : Prices q) : hit969 q → hit1436 q → False :=
  fun h969 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1436 h1436))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban969_1373_1454 (_rows : Prices q) : hit969 q → hit1373 q → hit1454 q → False :=
  fun h969 h1373 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1373 h1373))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban969_1343_1374 (_rows : Prices q) : hit969 q → hit1343 q → hit1374 q → False :=
  fun h969 h1343 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (rowBound161 _rows)) rfl

theorem ban969_1188_1449 (_rows : Prices q) : hit969 q → hit1188 q → hit1449 q → False :=
  fun h969 h1188 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1188 h1188))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban969_1188_1439 (_rows : Prices q) : hit969 q → hit1188 q → hit1439 q → False :=
  fun h969 h1188 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1188 h1188))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban969_1007_1367 (_rows : Prices q) : hit969 q → hit1007 q → hit1367 q → False :=
  fun h969 h1007 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1007 h1007))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban969_n1128 (_rows : Prices q) : hit969 q → ¬ hit1128 q → False :=
  fun h969 h1128 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1128 h1128)) (rowBound131 _rows)) rfl

theorem ban969_n1336 (_rows : Prices q) : hit969 q → ¬ hit1336 q → False :=
  fun h969 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down1336 h1336)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1378 (_rows : Prices q) : hit968 q → hit1378 q → False :=
  fun h968 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1378 h1378))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1374 (_rows : Prices q) : hit968 q → hit1374 q → False :=
  fun h968 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1374 h1374))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1307_1370 (_rows : Prices q) : hit968 q → hit1307 q → hit1370 q → False :=
  fun h968 h1307 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1307 h1307))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban968_1188_1376_1468 (_rows : Prices q) : hit968 q → hit1188 q → hit1376 q → hit1468 q → False :=
  fun h968 h1188 h1376 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1468 h1468))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1185_1388 (_rows : Prices q) : hit968 q → hit1185 q → hit1388 q → False :=
  fun h968 h1185 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1185 h1185))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1051_1188_1376 (_rows : Prices q) : hit968 q → hit1051 q → hit1188 q → hit1376 q → False :=
  fun h968 h1051 h1188 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1051 h1051))) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban968_988_1388 (_rows : Prices q) : hit968 q → hit988 q → hit1388 q → False :=
  fun h968 h988 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up988 h988))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban968_n962 (_rows : Prices q) : hit968 q → ¬ hit962 q → False :=
  fun h968 h962 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down962 h962)) (rowBound156 _rows)) rfl

theorem ban968_n1127 (_rows : Prices q) : hit968 q → ¬ hit1127 q → False :=
  fun h968 h1127 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1127 h1127)) (rowBound131 _rows)) rfl

theorem ban966_1311 (_rows : Prices q) : hit966 q → hit1311 q → False :=
  fun h966 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1311 h1311))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n929 (_rows : Prices q) : hit966 q → ¬ hit929 q → False :=
  fun h966 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down929 h929)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban966_n971 (_rows : Prices q) : hit966 q → ¬ hit971 q → False :=
  fun h966 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down971 h971)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban966_n974 (_rows : Prices q) : hit966 q → ¬ hit974 q → False :=
  fun h966 h974 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down974 h974)) (rowBound142 _rows)) rfl

theorem ban966_n1021 (_rows : Prices q) : hit966 q → ¬ hit1021 q → False :=
  fun h966 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1021 h1021)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban966_n1100 (_rows : Prices q) : hit966 q → ¬ hit1100 q → False :=
  fun h966 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1100 h1100)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban966_n1133 (_rows : Prices q) : hit966 q → ¬ hit1133 q → False :=
  fun h966 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1133 h1133)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban966_n1151 (_rows : Prices q) : hit966 q → ¬ hit1151 q → False :=
  fun h966 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1151 h1151)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n1569 (_rows : Prices q) : hit966 q → ¬ hit1569 q → False :=
  fun h966 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1569 h1569)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban965_n949 (_rows : Prices q) : hit965 q → ¬ hit949 q → False :=
  fun h965 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down949 h949)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban965_n971 (_rows : Prices q) : hit965 q → ¬ hit971 q → False :=
  fun h965 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down971 h971)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban965_n974 (_rows : Prices q) : hit965 q → ¬ hit974 q → False :=
  fun h965 h974 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down974 h974)) (rowBound141 _rows)) rfl

theorem ban965_n1064 (_rows : Prices q) : hit965 q → ¬ hit1064 q → False :=
  fun h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1064 h1064)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban965_n1094 (_rows : Prices q) : hit965 q → ¬ hit1094 q → False :=
  fun h965 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1094 h1094)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n1133 (_rows : Prices q) : hit965 q → ¬ hit1133 q → False :=
  fun h965 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1133 h1133)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n1162 (_rows : Prices q) : hit965 q → ¬ hit1162 q → False :=
  fun h965 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1162 h1162)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban964_1529 (_rows : Prices q) : hit964 q → hit1529 q → False :=
  fun h964 h1529 => Strict.close (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1529 h1529))) (rowBound165 _rows)) rfl

theorem ban964_1311_1538 (_rows : Prices q) : hit964 q → hit1311 q → hit1538 q → False :=
  fun h964 h1311 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1311 h1311))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban964_1297_1403 (_rows : Prices q) : hit964 q → hit1297 q → hit1403 q → False :=
  fun h964 h1297 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1297 h1297))) (Strict.weak (up1403 h1403))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1213_1309 (_rows : Prices q) : hit964 q → hit1213 q → hit1309 q → False :=
  fun h964 h1213 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1213 h1213))) (Strict.weak (up1309 h1309))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban964_1209_1309 (_rows : Prices q) : hit964 q → hit1209 q → hit1309 q → False :=
  fun h964 h1209 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1209 h1209))) (Strict.weak (up1309 h1309))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban964_1133_1374 (_rows : Prices q) : hit964 q → hit1133 q → hit1374 q → False :=
  fun h964 h1133 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1133 h1133))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban964_1085_1372 (_rows : Prices q) : hit964 q → hit1085 q → hit1372 q → False :=
  fun h964 h1085 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1085 h1085))) (Strict.weak (up1372 h1372))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban964_1014_1261_1376_1553 (_rows : Prices q) : hit964 q → hit1014 q → hit1261 q → hit1376 q → hit1553 q → False :=
  fun h964 h1014 h1261 h1376 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1014 h1014))) (Strict.weak (up1261 h1261))) (Strict.weak (up1376 h1376))) (Strict.weak (up1553 h1553))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban964_1012_1367 (_rows : Prices q) : hit964 q → hit1012 q → hit1367 q → False :=
  fun h964 h1012 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1012 h1012))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban964_995_1367_1537 (_rows : Prices q) : hit964 q → hit995 q → hit1367 q → hit1537 q → False :=
  fun h964 h995 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up995 h995))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban964_994_1367_1537 (_rows : Prices q) : hit964 q → hit994 q → hit1367 q → hit1537 q → False :=
  fun h964 h994 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up994 h994))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban963_n918 (_rows : Prices q) : hit963 q → ¬ hit918 q → False :=
  fun h963 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down918 h918)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban963_n939 (_rows : Prices q) : hit963 q → ¬ hit939 q → False :=
  fun h963 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down939 h939)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban963_n1010 (_rows : Prices q) : hit963 q → ¬ hit1010 q → False :=
  fun h963 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1010 h1010)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban963_n1468 (_rows : Prices q) : hit963 q → ¬ hit1468 q → False :=
  fun h963 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1468 h1468)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban962_1529 (_rows : Prices q) : hit962 q → hit1529 q → False :=
  fun h962 h1529 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1529 h1529))) (rowBound161 _rows)) rfl

theorem ban962_1416 (_rows : Prices q) : hit962 q → hit1416 q → False :=
  fun h962 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1373 (_rows : Prices q) : hit962 q → hit1373 q → False :=
  fun h962 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1373 h1373))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1366 (_rows : Prices q) : hit962 q → hit1366 q → False :=
  fun h962 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1303_1370 (_rows : Prices q) : hit962 q → hit1303 q → hit1370 q → False :=
  fun h962 h1303 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1303 h1303))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban962_1299 (_rows : Prices q) : hit962 q → hit1299 q → False :=
  fun h962 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban962_1297_1376 (_rows : Prices q) : hit962 q → hit1297 q → hit1376 q → False :=
  fun h962 h1297 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1376 h1376))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban962_1207 (_rows : Prices q) : hit962 q → hit1207 q → False :=
  fun h962 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1207 h1207))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban962_1068_1371 (_rows : Prices q) : hit962 q → hit1068 q → hit1371 q → False :=
  fun h962 h1068 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1055_1370 (_rows : Prices q) : hit962 q → hit1055 q → hit1370 q → False :=
  fun h962 h1055 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1055 h1055))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1034_1435 (_rows : Prices q) : hit962 q → hit1034 q → hit1435 q → False :=
  fun h962 h1034 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1435 h1435))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1014_1367 (_rows : Prices q) : hit962 q → hit1014 q → hit1367 q → False :=
  fun h962 h1014 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1014 h1014))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1013_1367 (_rows : Prices q) : hit962 q → hit1013 q → hit1367 q → False :=
  fun h962 h1013 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1013 h1013))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1012_1367 (_rows : Prices q) : hit962 q → hit1012 q → hit1367 q → False :=
  fun h962 h1012 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1012 h1012))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban962_1012_1303_1388 (_rows : Prices q) : hit962 q → hit1012 q → hit1303 q → hit1388 q → False :=
  fun h962 h1012 h1303 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1012 h1012))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban962_1007_1367 (_rows : Prices q) : hit962 q → hit1007 q → hit1367 q → False :=
  fun h962 h1007 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1007 h1007))) (Strict.weak (up1367 h1367))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban962_1005_1367 (_rows : Prices q) : hit962 q → hit1005 q → hit1367 q → False :=
  fun h962 h1005 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban962_983_1367 (_rows : Prices q) : hit962 q → hit983 q → hit1367 q → False :=
  fun h962 h983 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up983 h983))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban962_n1343 (_rows : Prices q) : hit962 q → ¬ hit1343 q → False :=
  fun h962 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1343 h1343)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban961_n921 (_rows : Prices q) : hit961 q → ¬ hit921 q → False :=
  fun h961 h921 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down921 h921)) (rowBound141 _rows)) rfl

theorem ban961_n939 (_rows : Prices q) : hit961 q → ¬ hit939 q → False :=
  fun h961 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down939 h939)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban961_n957 (_rows : Prices q) : hit961 q → ¬ hit957 q → False :=
  fun h961 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down957 h957)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban961_n959 (_rows : Prices q) : hit961 q → ¬ hit959 q → False :=
  fun h961 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down959 h959)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban961_n1010 (_rows : Prices q) : hit961 q → ¬ hit1010 q → False :=
  fun h961 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down1010 h1010)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban961_n1468 (_rows : Prices q) : hit961 q → ¬ hit1468 q → False :=
  fun h961 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down1468 h1468)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban960_n957 (_rows : Prices q) : hit960 q → ¬ hit957 q → False :=
  fun h960 h957 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down957 h957)) (rowBound133 _rows)) rfl

theorem ban960_n959 (_rows : Prices q) : hit960 q → ¬ hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (rowBound134 _rows)) rfl

theorem ban959_1529 (_rows : Prices q) : hit959 q → hit1529 q → False :=
  fun h959 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1416_1551 (_rows : Prices q) : hit959 q → hit1416 q → hit1551 q → False :=
  fun h959 h1416 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1416 h1416))) (Strict.weak (up1551 h1551))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1400 (_rows : Prices q) : hit959 q → hit1400 q → False :=
  fun h959 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1400 h1400))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1394 (_rows : Prices q) : hit959 q → hit1394 q → False :=
  fun h959 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1394 h1394))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1391 (_rows : Prices q) : hit959 q → hit1391 q → False :=
  fun h959 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1391 h1391))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1373 (_rows : Prices q) : hit959 q → hit1373 q → False :=
  fun h959 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1373 h1373))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1331 (_rows : Prices q) : hit959 q → hit1331 q → False :=
  fun h959 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1331 h1331))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban959_1311_1538 (_rows : Prices q) : hit959 q → hit1311 q → hit1538 q → False :=
  fun h959 h1311 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1311 h1311))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban959_1264_1406 (_rows : Prices q) : hit959 q → hit1264 q → hit1406 q → False :=
  fun h959 h1264 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1264 h1264))) (Strict.weak (up1406 h1406))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1188_1370 (_rows : Prices q) : hit959 q → hit1188 q → hit1370 q → False :=
  fun h959 h1188 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1188 h1188))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban959_1188_1335_1416 (_rows : Prices q) : hit959 q → hit1188 q → hit1335 q → hit1416 q → False :=
  fun h959 h1188 h1335 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1188 h1188))) (Strict.weak (up1335 h1335))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1068_1370 (_rows : Prices q) : hit959 q → hit1068 q → hit1370 q → False :=
  fun h959 h1068 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1068 h1068))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban959_1025_1367 (_rows : Prices q) : hit959 q → hit1025 q → hit1367 q → False :=
  fun h959 h1025 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1025 h1025))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban959_995_1376 (_rows : Prices q) : hit959 q → hit995 q → hit1376 q → False :=
  fun h959 h995 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban957_1299 (_rows : Prices q) : hit957 q → hit1299 q → False :=
  fun h957 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1299 h1299))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban957_1281_1416 (_rows : Prices q) : hit957 q → hit1281 q → hit1416 q → False :=
  fun h957 h1281 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1281 h1281))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban957_1281_1374 (_rows : Prices q) : hit957 q → hit1281 q → hit1374 q → False :=
  fun h957 h1281 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban957_1272 (_rows : Prices q) : hit957 q → hit1272 q → False :=
  fun h957 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1272 h1272))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban957_1264_1416 (_rows : Prices q) : hit957 q → hit1264 q → hit1416 q → False :=
  fun h957 h1264 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1264 h1264))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban957_1264_1374 (_rows : Prices q) : hit957 q → hit1264 q → hit1374 q → False :=
  fun h957 h1264 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1374 h1374))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban957_1261_1370 (_rows : Prices q) : hit957 q → hit1261 q → hit1370 q → False :=
  fun h957 h1261 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1261 h1261))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban957_1252_1544 (_rows : Prices q) : hit957 q → hit1252 q → hit1544 q → False :=
  fun h957 h1252 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban957_1188_1367 (_rows : Prices q) : hit957 q → hit1188 q → hit1367 q → False :=
  fun h957 h1188 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1188 h1188))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban957_1188_1253_1376 (_rows : Prices q) : hit957 q → hit1188 q → hit1253 q → hit1376 q → False :=
  fun h957 h1188 h1253 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (Strict.weak (up1376 h1376))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban957_1186_1368 (_rows : Prices q) : hit957 q → hit1186 q → hit1368 q → False :=
  fun h957 h1186 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1368 h1368))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban957_1162_1370_1552 (_rows : Prices q) : hit957 q → hit1162 q → hit1370 q → hit1552 q → False :=
  fun h957 h1162 h1370 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban957_1162_1297_1370 (_rows : Prices q) : hit957 q → hit1162 q → hit1297 q → hit1370 q → False :=
  fun h957 h1162 h1297 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1162 h1162))) (Strict.weak (up1297 h1297))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban957_1144_1367 (_rows : Prices q) : hit957 q → hit1144 q → hit1367 q → False :=
  fun h957 h1144 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1144 h1144))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban957_1144_1311_1388 (_rows : Prices q) : hit957 q → hit1144 q → hit1311 q → hit1388 q → False :=
  fun h957 h1144 h1311 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1144 h1144))) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban957_1143_1368 (_rows : Prices q) : hit957 q → hit1143 q → hit1368 q → False :=
  fun h957 h1143 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1143 h1143))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban957_1083_1331 (_rows : Prices q) : hit957 q → hit1083 q → hit1331 q → False :=
  fun h957 h1083 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban957_1083_1261 (_rows : Prices q) : hit957 q → hit1083 q → hit1261 q → False :=
  fun h957 h1083 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1083 h1083))) (Strict.weak (up1261 h1261))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban957_1055_1370 (_rows : Prices q) : hit957 q → hit1055 q → hit1370 q → False :=
  fun h957 h1055 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban957_1012_1367 (_rows : Prices q) : hit957 q → hit1012 q → hit1367 q → False :=
  fun h957 h1012 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban957_988_1367 (_rows : Prices q) : hit957 q → hit988 q → hit1367 q → False :=
  fun h957 h988 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban957_983_1367 (_rows : Prices q) : hit957 q → hit983 q → hit1367 q → False :=
  fun h957 h983 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up983 h983))) (Strict.weak (up1367 h1367))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban956_n1171 (_rows : Prices q) : hit956 q → ¬ hit1171 q → False :=
  fun h956 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1171 h1171)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban956_n1537 (_rows : Prices q) : hit956 q → ¬ hit1537 q → False :=
  fun h956 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1537 h1537)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban956_n1566 (_rows : Prices q) : hit956 q → ¬ hit1566 q → False :=
  fun h956 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1566 h1566)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban955_n1568 (_rows : Prices q) : hit955 q → ¬ hit1568 q → False :=
  fun h955 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1568 h1568)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban954_n962 (_rows : Prices q) : hit954 q → ¬ hit962 q → False :=
  fun h954 h962 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down962 h962)) (rowBound141 _rows)) rfl

theorem ban954_n1533 (_rows : Prices q) : hit954 q → ¬ hit1533 q → False :=
  fun h954 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1533 h1533)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban954_n1561 (_rows : Prices q) : hit954 q → ¬ hit1561 q → False :=
  fun h954 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1561 h1561)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1471_1526 (_rows : Prices q) : hit953 q → hit1471 q → hit1526 q → False :=
  fun h953 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_1468_1526 (_rows : Prices q) : hit953 q → hit1468 q → hit1526 q → False :=
  fun h953 h1468 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1468 h1468))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1435_1526 (_rows : Prices q) : hit953 q → hit1435 q → hit1526 q → False :=
  fun h953 h1435 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_1434 (_rows : Prices q) : hit953 q → hit1434 q → False :=
  fun h953 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1434 h1434))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban953_1432_1526 (_rows : Prices q) : hit953 q → hit1432 q → hit1526 q → False :=
  fun h953 h1432 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1432 h1432))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban953_1410_1527 (_rows : Prices q) : hit953 q → hit1410 q → hit1527 q → False :=
  fun h953 h1410 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1410 h1410))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1388_1477 (_rows : Prices q) : hit953 q → hit1388 q → hit1477 q → False :=
  fun h953 h1388 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1388 h1388))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1388_1470_1549 (_rows : Prices q) : hit953 q → hit1388 q → hit1470 q → hit1549 q → False :=
  fun h953 h1388 h1470 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1388 h1388))) (Strict.weak (up1470 h1470))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1379_1549 (_rows : Prices q) : hit953 q → hit1379 q → hit1549 q → False :=
  fun h953 h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1376_1477 (_rows : Prices q) : hit953 q → hit1376 q → hit1477 q → False :=
  fun h953 h1376 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1376 h1376))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1373_1537 (_rows : Prices q) : hit953 q → hit1373 q → hit1537 q → False :=
  fun h953 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban953_1371_1549 (_rows : Prices q) : hit953 q → hit1371 q → hit1549 q → False :=
  fun h953 h1371 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1371_1537 (_rows : Prices q) : hit953 q → hit1371 q → hit1537 q → False :=
  fun h953 h1371 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1371 h1371))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1371_1527 (_rows : Prices q) : hit953 q → hit1371 q → hit1527 q → False :=
  fun h953 h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1371 h1371))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1371_1477 (_rows : Prices q) : hit953 q → hit1371 q → hit1477 q → False :=
  fun h953 h1371 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1370_1477 (_rows : Prices q) : hit953 q → hit1370 q → hit1477 q → False :=
  fun h953 h1370 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1370 h1370))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban953_1370_1471_1527 (_rows : Prices q) : hit953 q → hit1370 q → hit1471 q → hit1527 q → False :=
  fun h953 h1370 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1370_1454 (_rows : Prices q) : hit953 q → hit1370 q → hit1454 q → False :=
  fun h953 h1370 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1370 h1370))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1370_1443 (_rows : Prices q) : hit953 q → hit1370 q → hit1443 q → False :=
  fun h953 h1370 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1370 h1370))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1370_1436 (_rows : Prices q) : hit953 q → hit1370 q → hit1436 q → False :=
  fun h953 h1370 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1370 h1370))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1370_1433_1566 (_rows : Prices q) : hit953 q → hit1370 q → hit1433 q → hit1566 q → False :=
  fun h953 h1370 h1433 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1433 h1433))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban953_1369 (_rows : Prices q) : hit953 q → hit1369 q → False :=
  fun h953 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1369 h1369))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban953_1367_1477 (_rows : Prices q) : hit953 q → hit1367 q → hit1477 q → False :=
  fun h953 h1367 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1367 h1367))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1366_1566 (_rows : Prices q) : hit953 q → hit1366 q → hit1566 q → False :=
  fun h953 h1366 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1366 h1366))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban953_1311_1388_1566 (_rows : Prices q) : hit953 q → hit1311 q → hit1388 q → hit1566 q → False :=
  fun h953 h1311 h1388 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1225_1388 (_rows : Prices q) : hit953 q → hit1225 q → hit1388 q → False :=
  fun h953 h1225 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1209_1449 (_rows : Prices q) : hit953 q → hit1209 q → hit1449 q → False :=
  fun h953 h1209 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1209 h1209))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1208_1370_1471 (_rows : Prices q) : hit953 q → hit1208 q → hit1370 q → hit1471 q → False :=
  fun h953 h1208 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1208 h1208))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1207_1449 (_rows : Prices q) : hit953 q → hit1207 q → hit1449 q → False :=
  fun h953 h1207 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1207 h1207))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1206_1376 (_rows : Prices q) : hit953 q → hit1206 q → hit1376 q → False :=
  fun h953 h1206 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1206 h1206))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban953_1188_1377_1549 (_rows : Prices q) : hit953 q → hit1188 q → hit1377 q → hit1549 q → False :=
  fun h953 h1188 h1377 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1188 h1188))) (Strict.weak (up1377 h1377))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1188_1376_1454 (_rows : Prices q) : hit953 q → hit1188 q → hit1376 q → hit1454 q → False :=
  fun h953 h1188 h1376 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1188_1261_1388_1435 (_rows : Prices q) : hit953 q → hit1188 q → hit1261 q → hit1388 q → hit1435 q → False :=
  fun h953 h1188 h1261 h1388 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1188 h1188))) (Strict.weak (up1261 h1261))) (Strict.weak (up1388 h1388))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1148_1370_1449 (_rows : Prices q) : hit953 q → hit1148 q → hit1370 q → hit1449 q → False :=
  fun h953 h1148 h1370 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1148 h1148))) (Strict.weak (up1370 h1370))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban953_1144_1449_1526 (_rows : Prices q) : hit953 q → hit1144 q → hit1449 q → hit1526 q → False :=
  fun h953 h1144 h1449 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_1144_1435_1544 (_rows : Prices q) : hit953 q → hit1144 q → hit1435 q → hit1544 q → False :=
  fun h953 h1144 h1435 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1144 h1144))) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_1144_1389_1527 (_rows : Prices q) : hit953 q → hit1144 q → hit1389 q → hit1527 q → False :=
  fun h953 h1144 h1389 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1140_1449_1526 (_rows : Prices q) : hit953 q → hit1140 q → hit1449 q → hit1526 q → False :=
  fun h953 h1140 h1449 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1140 h1140))) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1140_1435_1544 (_rows : Prices q) : hit953 q → hit1140 q → hit1435 q → hit1544 q → False :=
  fun h953 h1140 h1435 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1140 h1140))) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1133_1371_1435 (_rows : Prices q) : hit953 q → hit1133 q → hit1371 q → hit1435 q → False :=
  fun h953 h1133 h1371 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1133 h1133))) (Strict.weak (up1371 h1371))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1116_1371 (_rows : Prices q) : hit953 q → hit1116 q → hit1371 q → False :=
  fun h953 h1116 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1116 h1116))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1116_1370_1471 (_rows : Prices q) : hit953 q → hit1116 q → hit1370 q → hit1471 q → False :=
  fun h953 h1116 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1100_1370_1433 (_rows : Prices q) : hit953 q → hit1100 q → hit1370 q → hit1433 q → False :=
  fun h953 h1100 h1370 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1370 h1370))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1085_1370_1471 (_rows : Prices q) : hit953 q → hit1085 q → hit1370 q → hit1471 q → False :=
  fun h953 h1085 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1085 h1085))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1067_1371_1435 (_rows : Prices q) : hit953 q → hit1067 q → hit1371 q → hit1435 q → False :=
  fun h953 h1067 h1371 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1067 h1067))) (Strict.weak (up1371 h1371))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban953_1067_1151_1367_1435 (_rows : Prices q) : hit953 q → hit1067 q → hit1151 q → hit1367 q → hit1435 q → False :=
  fun h953 h1067 h1151 h1367 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1067 h1067))) (Strict.weak (up1151 h1151))) (Strict.weak (up1367 h1367))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1024_1388_1435 (_rows : Prices q) : hit953 q → hit1024 q → hit1388 q → hit1435 q → False :=
  fun h953 h1024 h1388 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1024 h1024))) (Strict.weak (up1388 h1388))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1021_1371_1533 (_rows : Prices q) : hit953 q → hit1021 q → hit1371 q → hit1533 q → False :=
  fun h953 h1021 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1021 h1021))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1014_1376_1527 (_rows : Prices q) : hit953 q → hit1014 q → hit1376 q → hit1527 q → False :=
  fun h953 h1014 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1014 h1014))) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_1010_1025_1376_1527 (_rows : Prices q) : hit953 q → hit1010 q → hit1025 q → hit1376 q → hit1527 q → False :=
  fun h953 h1010 h1025 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1010 h1010))) (Strict.weak (up1025 h1025))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1005_1367 (_rows : Prices q) : hit953 q → hit1005 q → hit1367 q → False :=
  fun h953 h1005 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1005 h1005))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban953_995_1449_1567 (_rows : Prices q) : hit953 q → hit995 q → hit1449 q → hit1567 q → False :=
  fun h953 h995 h1449 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (Strict.weak (up1449 h1449))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban953_995_1439_1526 (_rows : Prices q) : hit953 q → hit995 q → hit1439 q → hit1526 q → False :=
  fun h953 h995 h1439 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (Strict.weak (up1439 h1439))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_995_1435_1532 (_rows : Prices q) : hit953 q → hit995 q → hit1435 q → hit1532 q → False :=
  fun h953 h995 h1435 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (Strict.weak (up1435 h1435))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban953_995_1389_1537 (_rows : Prices q) : hit953 q → hit995 q → hit1389 q → hit1537 q → False :=
  fun h953 h995 h1389 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (Strict.weak (up1389 h1389))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban953_995_1388_1443 (_rows : Prices q) : hit953 q → hit995 q → hit1388 q → hit1443 q → False :=
  fun h953 h995 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban953_995_1371_1558 (_rows : Prices q) : hit953 q → hit995 q → hit1371 q → hit1558 q → False :=
  fun h953 h995 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up995 h995))) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban953_994_1371_1449 (_rows : Prices q) : hit953 q → hit994 q → hit1371 q → hit1449 q → False :=
  fun h953 h994 h1371 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up994 h994))) (Strict.weak (up1371 h1371))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban953_994_1371_1433 (_rows : Prices q) : hit953 q → hit994 q → hit1371 q → hit1433 q → False :=
  fun h953 h994 h1371 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up994 h994))) (Strict.weak (up1371 h1371))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban953_994_1368_1435 (_rows : Prices q) : hit953 q → hit994 q → hit1368 q → hit1435 q → False :=
  fun h953 h994 h1368 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up994 h994))) (Strict.weak (up1368 h1368))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban953_991_1449_1567 (_rows : Prices q) : hit953 q → hit991 q → hit1449 q → hit1567 q → False :=
  fun h953 h991 h1449 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up991 h991))) (Strict.weak (up1449 h1449))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban953_991_1439_1526 (_rows : Prices q) : hit953 q → hit991 q → hit1439 q → hit1526 q → False :=
  fun h953 h991 h1439 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up991 h991))) (Strict.weak (up1439 h1439))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_991_1435_1532 (_rows : Prices q) : hit953 q → hit991 q → hit1435 q → hit1532 q → False :=
  fun h953 h991 h1435 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up991 h991))) (Strict.weak (up1435 h1435))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban953_991_1389_1537 (_rows : Prices q) : hit953 q → hit991 q → hit1389 q → hit1537 q → False :=
  fun h953 h991 h1389 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up991 h991))) (Strict.weak (up1389 h1389))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban953_991_1388_1443 (_rows : Prices q) : hit953 q → hit991 q → hit1388 q → hit1443 q → False :=
  fun h953 h991 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up991 h991))) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban953_991_1371_1558 (_rows : Prices q) : hit953 q → hit991 q → hit1371 q → hit1558 q → False :=
  fun h953 h991 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up991 h991))) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban953_n975 (_rows : Prices q) : hit953 q → ¬ hit975 q → False :=
  fun h953 h975 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down975 h975)) (rowBound133 _rows)) rfl

theorem ban953_n1068 (_rows : Prices q) : hit953 q → ¬ hit1068 q → False :=
  fun h953 h1068 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1068 h1068)) (rowBound131 _rows)) rfl

theorem ban953_n1162 (_rows : Prices q) : hit953 q → ¬ hit1162 q → False :=
  fun h953 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1162 h1162)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban953_n1166 (_rows : Prices q) : hit953 q → ¬ hit1166 q → False :=
  fun h953 h1166 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1166 h1166)) (rowBound128 _rows)) rfl

theorem ban953_n1248 (_rows : Prices q) : hit953 q → ¬ hit1248 q → False :=
  fun h953 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1248 h1248)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1471_1526 (_rows : Prices q) : hit952 q → hit1471 q → hit1526 q → False :=
  fun h952 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban952_1468_1526 (_rows : Prices q) : hit952 q → hit1468 q → hit1526 q → False :=
  fun h952 h1468 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1468 h1468))) (Strict.weak (up1526 h1526))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1449_1526 (_rows : Prices q) : hit952 q → hit1449 q → hit1526 q → False :=
  fun h952 h1449 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1439_1526 (_rows : Prices q) : hit952 q → hit1439 q → hit1526 q → False :=
  fun h952 h1439 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1439 h1439))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban952_1435 (_rows : Prices q) : hit952 q → hit1435 q → False :=
  fun h952 h1435 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1435 h1435))) (rowBound137 _rows)) rfl

theorem ban952_1391_1537 (_rows : Prices q) : hit952 q → hit1391 q → hit1537 q → False :=
  fun h952 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1389_1432 (_rows : Prices q) : hit952 q → hit1389 q → hit1432 q → False :=
  fun h952 h1389 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1389 h1389))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban952_1377_1527 (_rows : Prices q) : hit952 q → hit1377 q → hit1527 q → False :=
  fun h952 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban952_1377_1477 (_rows : Prices q) : hit952 q → hit1377 q → hit1477 q → False :=
  fun h952 h1377 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban952_1376_1477 (_rows : Prices q) : hit952 q → hit1376 q → hit1477 q → False :=
  fun h952 h1376 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1376 h1376))) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban952_1376_1436 (_rows : Prices q) : hit952 q → hit1376 q → hit1436 q → False :=
  fun h952 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban952_1374 (_rows : Prices q) : hit952 q → hit1374 q → False :=
  fun h952 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1374 h1374))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban952_1373_1537 (_rows : Prices q) : hit952 q → hit1373 q → hit1537 q → False :=
  fun h952 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban952_1371 (_rows : Prices q) : hit952 q → hit1371 q → False :=
  fun h952 h1371 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1371 h1371))) (rowBound135 _rows)) rfl

theorem ban952_1370_1471 (_rows : Prices q) : hit952 q → hit1370 q → hit1471 q → False :=
  fun h952 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban952_1370_1468 (_rows : Prices q) : hit952 q → hit1370 q → hit1468 q → False :=
  fun h952 h1370 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1468 h1468))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban952_1370_1454 (_rows : Prices q) : hit952 q → hit1370 q → hit1454 q → False :=
  fun h952 h1370 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1370 h1370))) (Strict.weak (up1454 h1454))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1370_1436 (_rows : Prices q) : hit952 q → hit1370 q → hit1436 q → False :=
  fun h952 h1370 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1370 h1370))) (Strict.weak (up1436 h1436))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban952_1370_1432 (_rows : Prices q) : hit952 q → hit1370 q → hit1432 q → False :=
  fun h952 h1370 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1370 h1370))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban952_1367_1566 (_rows : Prices q) : hit952 q → hit1367 q → hit1566 q → False :=
  fun h952 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1229_1537 (_rows : Prices q) : hit952 q → hit1229 q → hit1537 q → False :=
  fun h952 h1229 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1537 h1537))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1208_1311_1388 (_rows : Prices q) : hit952 q → hit1208 q → hit1311 q → hit1388 q → False :=
  fun h952 h1208 h1311 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban952_1144_1389_1449 (_rows : Prices q) : hit952 q → hit1144 q → hit1389 q → hit1449 q → False :=
  fun h952 h1144 h1389 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban952_1053_1538 (_rows : Prices q) : hit952 q → hit1053 q → hit1538 q → False :=
  fun h952 h1053 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1053_1370 (_rows : Prices q) : hit952 q → hit1053 q → hit1370 q → False :=
  fun h952 h1053 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1053 h1053))) (Strict.weak (up1370 h1370))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1010_1376 (_rows : Prices q) : hit952 q → hit1010 q → hit1376 q → False :=
  fun h952 h1010 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1010 h1010))) (Strict.weak (up1376 h1376))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban952_995_1389_1439 (_rows : Prices q) : hit952 q → hit995 q → hit1389 q → hit1439 q → False :=
  fun h952 h995 h1389 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1389 h1389))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban952_995_1377_1432 (_rows : Prices q) : hit952 q → hit995 q → hit1377 q → hit1432 q → False :=
  fun h952 h995 h1377 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban952_994_1370_1433 (_rows : Prices q) : hit952 q → hit994 q → hit1370 q → hit1433 q → False :=
  fun h952 h994 h1370 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up994 h994))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban952_991_1389_1439 (_rows : Prices q) : hit952 q → hit991 q → hit1389 q → hit1439 q → False :=
  fun h952 h991 h1389 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up991 h991))) (Strict.weak (up1389 h1389))) (Strict.weak (up1439 h1439))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban952_981_1388 (_rows : Prices q) : hit952 q → hit981 q → hit1388 q → False :=
  fun h952 h981 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up981 h981))) (Strict.weak (up1388 h1388))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban952_n974 (_rows : Prices q) : hit952 q → ¬ hit974 q → False :=
  fun h952 h974 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down974 h974)) (rowBound133 _rows)) rfl

theorem ban952_n1067 (_rows : Prices q) : hit952 q → ¬ hit1067 q → False :=
  fun h952 h1067 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1067 h1067)) (rowBound131 _rows)) rfl

theorem ban952_n1133 (_rows : Prices q) : hit952 q → ¬ hit1133 q → False :=
  fun h952 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1133 h1133)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban952_n1162 (_rows : Prices q) : hit952 q → ¬ hit1162 q → False :=
  fun h952 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1162 h1162)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban952_n1165 (_rows : Prices q) : hit952 q → ¬ hit1165 q → False :=
  fun h952 h1165 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1165 h1165)) (rowBound128 _rows)) rfl

theorem ban952_n1247 (_rows : Prices q) : hit952 q → ¬ hit1247 q → False :=
  fun h952 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1247 h1247)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban951_n947 (_rows : Prices q) : hit951 q → ¬ hit947 q → False :=
  fun h951 h947 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound134 _rows)) rfl

theorem ban951_n949 (_rows : Prices q) : hit951 q → ¬ hit949 q → False :=
  fun h951 h949 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down949 h949)) (rowBound135 _rows)) rfl

theorem ban951_n969 (_rows : Prices q) : hit951 q → ¬ hit969 q → False :=
  fun h951 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down969 h969)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban951_n971 (_rows : Prices q) : hit951 q → ¬ hit971 q → False :=
  fun h951 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down971 h971)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban951_n1034 (_rows : Prices q) : hit951 q → ¬ hit1034 q → False :=
  fun h951 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1034 h1034)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban951_n1062 (_rows : Prices q) : hit951 q → ¬ hit1062 q → False :=
  fun h951 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1062 h1062)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban951_n1064 (_rows : Prices q) : hit951 q → ¬ hit1064 q → False :=
  fun h951 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1064 h1064)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban951_n1128 (_rows : Prices q) : hit951 q → ¬ hit1128 q → False :=
  fun h951 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1128 h1128)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban951_n1130 (_rows : Prices q) : hit951 q → ¬ hit1130 q → False :=
  fun h951 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1130 h1130)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban951_n1160 (_rows : Prices q) : hit951 q → ¬ hit1160 q → False :=
  fun h951 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1160 h1160)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban951_n1162 (_rows : Prices q) : hit951 q → ¬ hit1162 q → False :=
  fun h951 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1162 h1162)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban951_n1336 (_rows : Prices q) : hit951 q → ¬ hit1336 q → False :=
  fun h951 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1471_1526 (_rows : Prices q) : hit949 q → hit1471 q → hit1526 q → False :=
  fun h949 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1435_1551 (_rows : Prices q) : hit949 q → hit1435 q → hit1551 q → False :=
  fun h949 h1435 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1435 h1435))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1435_1526 (_rows : Prices q) : hit949 q → hit1435 q → hit1526 q → False :=
  fun h949 h1435 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1432_1526 (_rows : Prices q) : hit949 q → hit1432 q → hit1526 q → False :=
  fun h949 h1432 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1432 h1432))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1376_1437 (_rows : Prices q) : hit949 q → hit1376 q → hit1437 q → False :=
  fun h949 h1376 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1376 h1376))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban949_1374_1549 (_rows : Prices q) : hit949 q → hit1374 q → hit1549 q → False :=
  fun h949 h1374 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1374 h1374))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1373_1537 (_rows : Prices q) : hit949 q → hit1373 q → hit1537 q → False :=
  fun h949 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1372_1435 (_rows : Prices q) : hit949 q → hit1372 q → hit1435 q → False :=
  fun h949 h1372 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1372 h1372))) (Strict.weak (up1435 h1435))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1371_1552 (_rows : Prices q) : hit949 q → hit1371 q → hit1552 q → False :=
  fun h949 h1371 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1371_1549 (_rows : Prices q) : hit949 q → hit1371 q → hit1549 q → False :=
  fun h949 h1371 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1371_1537 (_rows : Prices q) : hit949 q → hit1371 q → hit1537 q → False :=
  fun h949 h1371 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban949_1371_1527 (_rows : Prices q) : hit949 q → hit1371 q → hit1527 q → False :=
  fun h949 h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1371_1481 (_rows : Prices q) : hit949 q → hit1371 q → hit1481 q → False :=
  fun h949 h1371 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban949_1371_1477 (_rows : Prices q) : hit949 q → hit1371 q → hit1477 q → False :=
  fun h949 h1371 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1371_1475 (_rows : Prices q) : hit949 q → hit1371 q → hit1475 q → False :=
  fun h949 h1371 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1371_1432 (_rows : Prices q) : hit949 q → hit1371 q → hit1432 q → False :=
  fun h949 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1370_1477 (_rows : Prices q) : hit949 q → hit1370 q → hit1477 q → False :=
  fun h949 h1370 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1370 h1370))) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1370_1471_1527 (_rows : Prices q) : hit949 q → hit1370 q → hit1471 q → hit1527 q → False :=
  fun h949 h1370 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1370_1454 (_rows : Prices q) : hit949 q → hit1370 q → hit1454 q → False :=
  fun h949 h1370 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1370 h1370))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1370_1443 (_rows : Prices q) : hit949 q → hit1370 q → hit1443 q → False :=
  fun h949 h1370 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1370 h1370))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban949_1370_1436 (_rows : Prices q) : hit949 q → hit1370 q → hit1436 q → False :=
  fun h949 h1370 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1370 h1370))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1366_1471 (_rows : Prices q) : hit949 q → hit1366 q → hit1471 q → False :=
  fun h949 h1366 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban949_1366_1436 (_rows : Prices q) : hit949 q → hit1366 q → hit1436 q → False :=
  fun h949 h1366 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1366_1435 (_rows : Prices q) : hit949 q → hit1366 q → hit1435 q → False :=
  fun h949 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1343_1374 (_rows : Prices q) : hit949 q → hit1343 q → hit1374 q → False :=
  fun h949 h1343 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1343_1371 (_rows : Prices q) : hit949 q → hit1343 q → hit1371 q → False :=
  fun h949 h1343 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1343 h1343))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1342_1371_1433 (_rows : Prices q) : hit949 q → hit1342 q → hit1371 q → hit1433 q → False :=
  fun h949 h1342 h1371 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1341_1370_1435 (_rows : Prices q) : hit949 q → hit1341 q → hit1370 q → hit1435 q → False :=
  fun h949 h1341 h1370 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1341 h1341))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1338_1371 (_rows : Prices q) : hit949 q → hit1338 q → hit1371 q → False :=
  fun h949 h1338 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1338 h1338))) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1337_1371 (_rows : Prices q) : hit949 q → hit1337 q → hit1371 q → False :=
  fun h949 h1337 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1337 h1337))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1336_1435 (_rows : Prices q) : hit949 q → hit1336 q → hit1435 q → False :=
  fun h949 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1335_1371_1435 (_rows : Prices q) : hit949 q → hit1335 q → hit1371 q → hit1435 q → False :=
  fun h949 h1335 h1371 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1335_1370_1435 (_rows : Prices q) : hit949 q → hit1335 q → hit1370 q → hit1435 q → False :=
  fun h949 h1335 h1370 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1335 h1335))) (Strict.weak (up1370 h1370))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1335_1368_1435 (_rows : Prices q) : hit949 q → hit1335 q → hit1368 q → hit1435 q → False :=
  fun h949 h1335 h1368 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1335 h1335))) (Strict.weak (up1368 h1368))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1331_1435 (_rows : Prices q) : hit949 q → hit1331 q → hit1435 q → False :=
  fun h949 h1331 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1331 h1331))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban949_1311_1388_1537 (_rows : Prices q) : hit949 q → hit1311 q → hit1388 q → hit1537 q → False :=
  fun h949 h1311 h1388 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1281_1435 (_rows : Prices q) : hit949 q → hit1281 q → hit1435 q → False :=
  fun h949 h1281 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1281 h1281))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1273_1435 (_rows : Prices q) : hit949 q → hit1273 q → hit1435 q → False :=
  fun h949 h1273 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1273 h1273))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban949_1272_1435 (_rows : Prices q) : hit949 q → hit1272 q → hit1435 q → False :=
  fun h949 h1272 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1272 h1272))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban949_1271_1435 (_rows : Prices q) : hit949 q → hit1271 q → hit1435 q → False :=
  fun h949 h1271 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1271 h1271))) (Strict.weak (up1435 h1435))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1261_1526_1566 (_rows : Prices q) : hit949 q → hit1261 q → hit1526 q → hit1566 q → False :=
  fun h949 h1261 h1526 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1261 h1261))) (Strict.weak (up1526 h1526))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban949_1188_1389_1537 (_rows : Prices q) : hit949 q → hit1188 q → hit1389 q → hit1537 q → False :=
  fun h949 h1188 h1389 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1188 h1188))) (Strict.weak (up1389 h1389))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1188_1388_1471_1566 (_rows : Prices q) : hit949 q → hit1188 q → hit1388 q → hit1471 q → hit1566 q → False :=
  fun h949 h1188 h1388 h1471 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1188_1388_1443 (_rows : Prices q) : hit949 q → hit1188 q → hit1388 q → hit1443 q → False :=
  fun h949 h1188 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1188_1377_1549 (_rows : Prices q) : hit949 q → hit1188 q → hit1377 q → hit1549 q → False :=
  fun h949 h1188 h1377 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1188 h1188))) (Strict.weak (up1377 h1377))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1188_1376_1454 (_rows : Prices q) : hit949 q → hit1188 q → hit1376 q → hit1454 q → False :=
  fun h949 h1188 h1376 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1186_1435 (_rows : Prices q) : hit949 q → hit1186 q → hit1435 q → False :=
  fun h949 h1186 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1186 h1186))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban949_1185_1368 (_rows : Prices q) : hit949 q → hit1185 q → hit1368 q → False :=
  fun h949 h1185 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1185 h1185))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1144_1449_1526 (_rows : Prices q) : hit949 q → hit1144 q → hit1449 q → hit1526 q → False :=
  fun h949 h1144 h1449 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1144_1435_1544 (_rows : Prices q) : hit949 q → hit1144 q → hit1435 q → hit1544 q → False :=
  fun h949 h1144 h1435 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1144 h1144))) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1144_1367_1454 (_rows : Prices q) : hit949 q → hit1144 q → hit1367 q → hit1454 q → False :=
  fun h949 h1144 h1367 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1144 h1144))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban949_1140_1449_1526 (_rows : Prices q) : hit949 q → hit1140 q → hit1449 q → hit1526 q → False :=
  fun h949 h1140 h1449 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1140 h1140))) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1140_1435_1544 (_rows : Prices q) : hit949 q → hit1140 q → hit1435 q → hit1544 q → False :=
  fun h949 h1140 h1435 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1140 h1140))) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1100_1370_1433 (_rows : Prices q) : hit949 q → hit1100 q → hit1370 q → hit1433 q → False :=
  fun h949 h1100 h1370 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1370 h1370))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1053_1538 (_rows : Prices q) : hit949 q → hit1053 q → hit1538 q → False :=
  fun h949 h1053 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1053 h1053))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban949_1021_1377_1527 (_rows : Prices q) : hit949 q → hit1021 q → hit1377 q → hit1527 q → False :=
  fun h949 h1021 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1021 h1021))) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_1005_1367 (_rows : Prices q) : hit949 q → hit1005 q → hit1367 q → False :=
  fun h949 h1005 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1005 h1005))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_995_1449_1538 (_rows : Prices q) : hit949 q → hit995 q → hit1449 q → hit1538 q → False :=
  fun h949 h995 h1449 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up995 h995))) (Strict.weak (up1449 h1449))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_995_1439_1526 (_rows : Prices q) : hit949 q → hit995 q → hit1439 q → hit1526 q → False :=
  fun h949 h995 h1439 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up995 h995))) (Strict.weak (up1439 h1439))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban949_995_1435_1532 (_rows : Prices q) : hit949 q → hit995 q → hit1435 q → hit1532 q → False :=
  fun h949 h995 h1435 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up995 h995))) (Strict.weak (up1435 h1435))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban949_995_1342_1371_1449 (_rows : Prices q) : hit949 q → hit995 q → hit1342 q → hit1371 q → hit1449 q → False :=
  fun h949 h995 h1342 h1371 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up995 h995))) (Strict.weak (up1342 h1342))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban949_994_1367_1435 (_rows : Prices q) : hit949 q → hit994 q → hit1367 q → hit1435 q → False :=
  fun h949 h994 h1367 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up994 h994))) (Strict.weak (up1367 h1367))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban949_991_1449_1567 (_rows : Prices q) : hit949 q → hit991 q → hit1449 q → hit1567 q → False :=
  fun h949 h991 h1449 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up991 h991))) (Strict.weak (up1449 h1449))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban949_991_1439_1526 (_rows : Prices q) : hit949 q → hit991 q → hit1439 q → hit1526 q → False :=
  fun h949 h991 h1439 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up991 h991))) (Strict.weak (up1439 h1439))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_991_1435_1532 (_rows : Prices q) : hit949 q → hit991 q → hit1435 q → hit1532 q → False :=
  fun h949 h991 h1435 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up991 h991))) (Strict.weak (up1435 h1435))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban949_991_1371_1558 (_rows : Prices q) : hit949 q → hit991 q → hit1371 q → hit1558 q → False :=
  fun h949 h991 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up991 h991))) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban949_985_1370_1537 (_rows : Prices q) : hit949 q → hit985 q → hit1370 q → hit1537 q → False :=
  fun h949 h985 h1370 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up985 h985))) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban949_981_1370_1537 (_rows : Prices q) : hit949 q → hit981 q → hit1370 q → hit1537 q → False :=
  fun h949 h981 h1370 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up981 h981))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban949_n971 (_rows : Prices q) : hit949 q → ¬ hit971 q → False :=
  fun h949 h971 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down971 h971)) (rowBound133 _rows)) rfl

theorem ban949_n1064 (_rows : Prices q) : hit949 q → ¬ hit1064 q → False :=
  fun h949 h1064 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down1064 h1064)) (rowBound131 _rows)) rfl

theorem ban949_n1130 (_rows : Prices q) : hit949 q → ¬ hit1130 q → False :=
  fun h949 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1130 h1130)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban949_n1162 (_rows : Prices q) : hit949 q → ¬ hit1162 q → False :=
  fun h949 h1162 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down1162 h1162)) (rowBound128 _rows)) rfl

theorem ban948_n941 (_rows : Prices q) : hit948 q → ¬ hit941 q → False :=
  fun h948 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down941 h941)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban948_n946 (_rows : Prices q) : hit948 q → ¬ hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down946 h946)) (rowBound134 _rows)) rfl

theorem ban948_n949 (_rows : Prices q) : hit948 q → ¬ hit949 q → False :=
  fun h948 h949 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down949 h949)) (rowBound137 _rows)) rfl

theorem ban948_n962 (_rows : Prices q) : hit948 q → ¬ hit962 q → False :=
  fun h948 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down962 h962)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban948_n968 (_rows : Prices q) : hit948 q → ¬ hit968 q → False :=
  fun h948 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down968 h968)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban948_n971 (_rows : Prices q) : hit948 q → ¬ hit971 q → False :=
  fun h948 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down971 h971)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban948_n1055 (_rows : Prices q) : hit948 q → ¬ hit1055 q → False :=
  fun h948 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1055 h1055)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban948_n1061 (_rows : Prices q) : hit948 q → ¬ hit1061 q → False :=
  fun h948 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1061 h1061)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban948_n1064 (_rows : Prices q) : hit948 q → ¬ hit1064 q → False :=
  fun h948 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1064 h1064)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban948_n1127 (_rows : Prices q) : hit948 q → ¬ hit1127 q → False :=
  fun h948 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1127 h1127)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban948_n1159 (_rows : Prices q) : hit948 q → ¬ hit1159 q → False :=
  fun h948 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1159 h1159)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban948_n1162 (_rows : Prices q) : hit948 q → ¬ hit1162 q → False :=
  fun h948 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1162 h1162)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban948_n1343 (_rows : Prices q) : hit948 q → ¬ hit1343 q → False :=
  fun h948 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban947_1477 (_rows : Prices q) : hit947 q → hit1477 q → False :=
  fun h947 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban947_1449 (_rows : Prices q) : hit947 q → hit1449 q → False :=
  fun h947 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1449 h1449))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban947_1435 (_rows : Prices q) : hit947 q → hit1435 q → False :=
  fun h947 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban947_1432 (_rows : Prices q) : hit947 q → hit1432 q → False :=
  fun h947 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban947_1343_1374 (_rows : Prices q) : hit947 q → hit1343 q → hit1374 q → False :=
  fun h947 h1343 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban947_995_1439 (_rows : Prices q) : hit947 q → hit995 q → hit1439 q → False :=
  fun h947 h995 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up995 h995))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban947_n969 (_rows : Prices q) : hit947 q → ¬ hit969 q → False :=
  fun h947 h969 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down969 h969)) (rowBound133 _rows)) rfl

theorem ban947_n1034 (_rows : Prices q) : hit947 q → ¬ hit1034 q → False :=
  fun h947 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1034 h1034)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban947_n1062 (_rows : Prices q) : hit947 q → ¬ hit1062 q → False :=
  fun h947 h1062 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1062 h1062)) (rowBound131 _rows)) rfl

theorem ban947_n1128 (_rows : Prices q) : hit947 q → ¬ hit1128 q → False :=
  fun h947 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1128 h1128)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban947_n1160 (_rows : Prices q) : hit947 q → ¬ hit1160 q → False :=
  fun h947 h1160 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1160 h1160)) (rowBound128 _rows)) rfl

theorem ban947_n1162 (_rows : Prices q) : hit947 q → ¬ hit1162 q → False :=
  fun h947 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1162 h1162)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban947_n1336 (_rows : Prices q) : hit947 q → ¬ hit1336 q → False :=
  fun h947 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban946_1376_1549 (_rows : Prices q) : hit946 q → hit1376 q → hit1549 q → False :=
  fun h946 h1376 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1376 h1376))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban946_1370 (_rows : Prices q) : hit946 q → hit1370 q → False :=
  fun h946 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban946_1010_1388 (_rows : Prices q) : hit946 q → hit1010 q → hit1388 q → False :=
  fun h946 h1010 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1010 h1010))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban946_1008_1388 (_rows : Prices q) : hit946 q → hit1008 q → hit1388 q → False :=
  fun h946 h1008 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1008 h1008))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban946_n941 (_rows : Prices q) : hit946 q → ¬ hit941 q → False :=
  fun h946 h941 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down941 h941)) (rowBound156 _rows)) rfl

theorem ban946_n962 (_rows : Prices q) : hit946 q → ¬ hit962 q → False :=
  fun h946 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down962 h962)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban946_n968 (_rows : Prices q) : hit946 q → ¬ hit968 q → False :=
  fun h946 h968 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down968 h968)) (rowBound133 _rows)) rfl

theorem ban946_n1055 (_rows : Prices q) : hit946 q → ¬ hit1055 q → False :=
  fun h946 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1055 h1055)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban946_n1061 (_rows : Prices q) : hit946 q → ¬ hit1061 q → False :=
  fun h946 h1061 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1061 h1061)) (rowBound131 _rows)) rfl

theorem ban946_n1127 (_rows : Prices q) : hit946 q → ¬ hit1127 q → False :=
  fun h946 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1127 h1127)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban946_n1159 (_rows : Prices q) : hit946 q → ¬ hit1159 q → False :=
  fun h946 h1159 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1159 h1159)) (rowBound128 _rows)) rfl

theorem ban946_n1162 (_rows : Prices q) : hit946 q → ¬ hit1162 q → False :=
  fun h946 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1162 h1162)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban946_n1343 (_rows : Prices q) : hit946 q → ¬ hit1343 q → False :=
  fun h946 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban944_n949 (_rows : Prices q) : hit944 q → ¬ hit949 q → False :=
  fun h944 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down949 h949)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n952 (_rows : Prices q) : hit944 q → ¬ hit952 q → False :=
  fun h944 h952 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down952 h952)) (rowBound141 _rows)) rfl

theorem ban944_n971 (_rows : Prices q) : hit944 q → ¬ hit971 q → False :=
  fun h944 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down971 h971)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n974 (_rows : Prices q) : hit944 q → ¬ hit974 q → False :=
  fun h944 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down974 h974)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban944_n1039 (_rows : Prices q) : hit944 q → ¬ hit1039 q → False :=
  fun h944 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1039 h1039)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n1059 (_rows : Prices q) : hit944 q → ¬ hit1059 q → False :=
  fun h944 h1059 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1059 h1059)) (rowBound131 _rows)) rfl

theorem ban944_n1064 (_rows : Prices q) : hit944 q → ¬ hit1064 q → False :=
  fun h944 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1064 h1064)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n1067 (_rows : Prices q) : hit944 q → ¬ hit1067 q → False :=
  fun h944 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1067 h1067)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n1094 (_rows : Prices q) : hit944 q → ¬ hit1094 q → False :=
  fun h944 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1094 h1094)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n1130 (_rows : Prices q) : hit944 q → ¬ hit1130 q → False :=
  fun h944 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1130 h1130)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n1133 (_rows : Prices q) : hit944 q → ¬ hit1133 q → False :=
  fun h944 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1133 h1133)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n1162 (_rows : Prices q) : hit944 q → ¬ hit1162 q → False :=
  fun h944 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1162 h1162)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n1165 (_rows : Prices q) : hit944 q → ¬ hit1165 q → False :=
  fun h944 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1165 h1165)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban944_n1175 (_rows : Prices q) : hit944 q → ¬ hit1175 q → False :=
  fun h944 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1175 h1175)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n1238 (_rows : Prices q) : hit944 q → ¬ hit1238 q → False :=
  fun h944 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1238 h1238)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban944_n1240 (_rows : Prices q) : hit944 q → ¬ hit1240 q → False :=
  fun h944 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1240 h1240)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban944_n1247 (_rows : Prices q) : hit944 q → ¬ hit1247 q → False :=
  fun h944 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1247 h1247)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban944_n1317 (_rows : Prices q) : hit944 q → ¬ hit1317 q → False :=
  fun h944 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1317 h1317)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban944_n1562 (_rows : Prices q) : hit944 q → ¬ hit1562 q → False :=
  fun h944 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1562 h1562)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1551 (_rows : Prices q) : hit943 q → hit1551 q → False :=
  fun h943 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1551 h1551))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban943_1526 (_rows : Prices q) : hit943 q → hit1526 q → False :=
  fun h943 h1526 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) rfl

theorem ban943_1391_1537 (_rows : Prices q) : hit943 q → hit1391 q → hit1537 q → False :=
  fun h943 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban943_1372_1527_1532 (_rows : Prices q) : hit943 q → hit1372 q → hit1527 q → hit1532 q → False :=
  fun h943 h1372 h1527 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1372 h1372))) (Strict.weak (up1527 h1527))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban943_1370_1552 (_rows : Prices q) : hit943 q → hit1370 q → hit1552 q → False :=
  fun h943 h1370 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1370 h1370))) (Strict.weak (up1552 h1552))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban943_1365_1569 (_rows : Prices q) : hit943 q → hit1365 q → hit1569 q → False :=
  fun h943 h1365 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1365 h1365))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban943_1352_1397 (_rows : Prices q) : hit943 q → hit1352 q → hit1397 q → False :=
  fun h943 h1352 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1352 h1352))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1343_1403 (_rows : Prices q) : hit943 q → hit1343 q → hit1403 q → False :=
  fun h943 h1343 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1343 h1343))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban943_1342_1410 (_rows : Prices q) : hit943 q → hit1342 q → hit1410 q → False :=
  fun h943 h1342 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1342 h1342))) (Strict.weak (up1410 h1410))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1331_1569 (_rows : Prices q) : hit943 q → hit1331 q → hit1569 q → False :=
  fun h943 h1331 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1331 h1331))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban943_1311_1335_1371 (_rows : Prices q) : hit943 q → hit1311 q → hit1335 q → hit1371 q → False :=
  fun h943 h1311 h1335 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1311 h1311))) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1272_1569 (_rows : Prices q) : hit943 q → hit1272 q → hit1569 q → False :=
  fun h943 h1272 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1272 h1272))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban943_1261_1397 (_rows : Prices q) : hit943 q → hit1261 q → hit1397 q → False :=
  fun h943 h1261 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1261 h1261))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1214_1378 (_rows : Prices q) : hit943 q → hit1214 q → hit1378 q → False :=
  fun h943 h1214 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1214 h1214))) (Strict.weak (up1378 h1378))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban943_1214_1335_1371 (_rows : Prices q) : hit943 q → hit1214 q → hit1335 q → hit1371 q → False :=
  fun h943 h1214 h1335 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1212_1367 (_rows : Prices q) : hit943 q → hit1212 q → hit1367 q → False :=
  fun h943 h1212 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1212 h1212))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban943_1208_1388 (_rows : Prices q) : hit943 q → hit1208 q → hit1388 q → False :=
  fun h943 h1208 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1208 h1208))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban943_1208_1297_1532 (_rows : Prices q) : hit943 q → hit1208 q → hit1297 q → hit1532 q → False :=
  fun h943 h1208 h1297 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1208 h1208))) (Strict.weak (up1297 h1297))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban943_1206_1532 (_rows : Prices q) : hit943 q → hit1206 q → hit1532 q → False :=
  fun h943 h1206 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1206 h1206))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban943_1206_1376 (_rows : Prices q) : hit943 q → hit1206 q → hit1376 q → False :=
  fun h943 h1206 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1206 h1206))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban943_1206_1331_1404 (_rows : Prices q) : hit943 q → hit1206 q → hit1331 q → hit1404 q → False :=
  fun h943 h1206 h1331 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1206 h1206))) (Strict.weak (up1331 h1331))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1155_1391_1527 (_rows : Prices q) : hit943 q → hit1155 q → hit1391 q → hit1527 q → False :=
  fun h943 h1155 h1391 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1155 h1155))) (Strict.weak (up1391 h1391))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban943_1155_1366_1553 (_rows : Prices q) : hit943 q → hit1155 q → hit1366 q → hit1553 q → False :=
  fun h943 h1155 h1366 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1155 h1155))) (Strict.weak (up1366 h1366))) (Strict.weak (up1553 h1553))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban943_1151_1388_1527 (_rows : Prices q) : hit943 q → hit1151 q → hit1388 q → hit1527 q → False :=
  fun h943 h1151 h1388 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1151 h1151))) (Strict.weak (up1388 h1388))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban943_1149_1297_1391 (_rows : Prices q) : hit943 q → hit1149 q → hit1297 q → hit1391 q → False :=
  fun h943 h1149 h1297 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1149 h1149))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1391 h1391))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban943_1122_1370 (_rows : Prices q) : hit943 q → hit1122 q → hit1370 q → False :=
  fun h943 h1122 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1122 h1122))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1121_1370 (_rows : Prices q) : hit943 q → hit1121 q → hit1370 q → False :=
  fun h943 h1121 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1121 h1121))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1116_1370 (_rows : Prices q) : hit943 q → hit1116 q → hit1370 q → False :=
  fun h943 h1116 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1100_1416 (_rows : Prices q) : hit943 q → hit1100 q → hit1416 q → False :=
  fun h943 h1100 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1100 h1100))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1100_1370 (_rows : Prices q) : hit943 q → hit1100 q → hit1370 q → False :=
  fun h943 h1100 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1100 h1100))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1085_1416 (_rows : Prices q) : hit943 q → hit1085 q → hit1416 q → False :=
  fun h943 h1085 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1085 h1085))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1085_1406 (_rows : Prices q) : hit943 q → hit1085 q → hit1406 q → False :=
  fun h943 h1085 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1406 h1406))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban943_1085_1370 (_rows : Prices q) : hit943 q → hit1085 q → hit1370 q → False :=
  fun h943 h1085 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1083_1335 (_rows : Prices q) : hit943 q → hit1083 q → hit1335 q → False :=
  fun h943 h1083 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1083 h1083))) (Strict.weak (up1335 h1335))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1067_1371 (_rows : Prices q) : hit943 q → hit1067 q → hit1371 q → False :=
  fun h943 h1067 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1067 h1067))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1025_1370_1533 (_rows : Prices q) : hit943 q → hit1025 q → hit1370 q → hit1533 q → False :=
  fun h943 h1025 h1370 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1370 h1370))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban943_1014_1330_1404 (_rows : Prices q) : hit943 q → hit1014 q → hit1330 q → hit1404 q → False :=
  fun h943 h1014 h1330 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1014 h1014))) (Strict.weak (up1330 h1330))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1014_1100_1367 (_rows : Prices q) : hit943 q → hit1014 q → hit1100 q → hit1367 q → False :=
  fun h943 h1014 h1100 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1014 h1014))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban943_1012_1370 (_rows : Prices q) : hit943 q → hit1012 q → hit1370 q → False :=
  fun h943 h1012 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1012 h1012))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban943_994_1368 (_rows : Prices q) : hit943 q → hit994 q → hit1368 q → False :=
  fun h943 h994 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up994 h994))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban943_985_1100_1388 (_rows : Prices q) : hit943 q → hit985 q → hit1100 q → hit1388 q → False :=
  fun h943 h985 h1100 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up985 h985))) (Strict.weak (up1100 h1100))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban943_974_1382 (_rows : Prices q) : hit943 q → hit974 q → hit1382 q → False :=
  fun h943 h974 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up974 h974))) (Strict.weak (up1382 h1382))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban943_969_1370_1549 (_rows : Prices q) : hit943 q → hit969 q → hit1370 q → hit1549 q → False :=
  fun h943 h969 h1370 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up969 h969))) (Strict.weak (up1370 h1370))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban943_952_1210_1252_1388 (_rows : Prices q) : hit943 q → hit952 q → hit1210 q → hit1252 q → hit1388 q → False :=
  fun h943 h952 h1210 h1252 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up952 h952))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1252 h1252))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n964 (_rows : Prices q) : hit943 q → ¬ hit964 q → False :=
  fun h943 h964 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down964 h964)) (rowBound133 _rows)) rfl

theorem ban943_n1057 (_rows : Prices q) : hit943 q → ¬ hit1057 q → False :=
  fun h943 h1057 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1057 h1057)) (rowBound131 _rows)) rfl

theorem ban942_1526 (_rows : Prices q) : hit942 q → hit1526 q → False :=
  fun h942 h1526 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) rfl

theorem ban942_1524 (_rows : Prices q) : hit942 q → hit1524 q → False :=
  fun h942 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1524 h1524))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban942_1330 (_rows : Prices q) : hit942 q → hit1330 q → False :=
  fun h942 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1330 h1330))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n906 (_rows : Prices q) : hit942 q → ¬ hit906 q → False :=
  fun h942 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down906 h906)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n918 (_rows : Prices q) : hit942 q → ¬ hit918 q → False :=
  fun h942 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down918 h918)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n937 (_rows : Prices q) : hit942 q → ¬ hit937 q → False :=
  fun h942 h937 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down937 h937)) (rowBound134 _rows)) rfl

theorem ban942_n939 (_rows : Prices q) : hit942 q → ¬ hit939 q → False :=
  fun h942 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down939 h939)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n981 (_rows : Prices q) : hit942 q → ¬ hit981 q → False :=
  fun h942 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down981 h981)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n1010 (_rows : Prices q) : hit942 q → ¬ hit1010 q → False :=
  fun h942 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1010 h1010)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n1051 (_rows : Prices q) : hit942 q → ¬ hit1051 q → False :=
  fun h942 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1051 h1051)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban942_n1053 (_rows : Prices q) : hit942 q → ¬ hit1053 q → False :=
  fun h942 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1053 h1053)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n1056 (_rows : Prices q) : hit942 q → ¬ hit1056 q → False :=
  fun h942 h1056 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1056 h1056)) (rowBound131 _rows)) rfl

theorem ban942_n1289 (_rows : Prices q) : hit942 q → ¬ hit1289 q → False :=
  fun h942 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1289 h1289)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n1468 (_rows : Prices q) : hit942 q → ¬ hit1468 q → False :=
  fun h942 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1468 h1468)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban941_1406 (_rows : Prices q) : hit941 q → hit1406 q → False :=
  fun h941 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1406 h1406))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban941_1373 (_rows : Prices q) : hit941 q → hit1373 q → False :=
  fun h941 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1373 h1373))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban941_1371 (_rows : Prices q) : hit941 q → hit1371 q → False :=
  fun h941 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1371 h1371))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban941_1370 (_rows : Prices q) : hit941 q → hit1370 q → False :=
  fun h941 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban941_1252_1388 (_rows : Prices q) : hit941 q → hit1252 q → hit1388 q → False :=
  fun h941 h1252 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1252 h1252))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban941_1214_1367 (_rows : Prices q) : hit941 q → hit1214 q → hit1367 q → False :=
  fun h941 h1214 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1214 h1214))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban941_1206_1388 (_rows : Prices q) : hit941 q → hit1206 q → hit1388 q → False :=
  fun h941 h1206 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1206 h1206))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban941_1008_1376 (_rows : Prices q) : hit941 q → hit1008 q → hit1376 q → False :=
  fun h941 h1008 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1008 h1008))) (Strict.weak (up1376 h1376))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban941_981_1376 (_rows : Prices q) : hit941 q → hit981 q → hit1376 q → False :=
  fun h941 h981 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up981 h981))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban941_n962 (_rows : Prices q) : hit941 q → ¬ hit962 q → False :=
  fun h941 h962 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down962 h962)) (rowBound133 _rows)) rfl

theorem ban941_n1055 (_rows : Prices q) : hit941 q → ¬ hit1055 q → False :=
  fun h941 h1055 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1055 h1055)) (rowBound131 _rows)) rfl

theorem ban941_n1159 (_rows : Prices q) : hit941 q → ¬ hit1159 q → False :=
  fun h941 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1159 h1159)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban941_n1162 (_rows : Prices q) : hit941 q → ¬ hit1162 q → False :=
  fun h941 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1162 h1162)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban941_n1343 (_rows : Prices q) : hit941 q → ¬ hit1343 q → False :=
  fun h941 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down1343 h1343)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban940_n895 (_rows : Prices q) : hit940 q → ¬ hit895 q → False :=
  fun h940 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down895 h895)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n918 (_rows : Prices q) : hit940 q → ¬ hit918 q → False :=
  fun h940 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down918 h918)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n921 (_rows : Prices q) : hit940 q → ¬ hit921 q → False :=
  fun h940 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down921 h921)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban940_n936 (_rows : Prices q) : hit940 q → ¬ hit936 q → False :=
  fun h940 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down936 h936)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n937 (_rows : Prices q) : hit940 q → ¬ hit937 q → False :=
  fun h940 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down937 h937)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban940_n938 (_rows : Prices q) : hit940 q → ¬ hit938 q → False :=
  fun h940 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down938 h938)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n939 (_rows : Prices q) : hit940 q → ¬ hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down939 h939)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban940_n941 (_rows : Prices q) : hit940 q → ¬ hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down941 h941)) (rowBound164 _rows)) rfl

theorem ban940_n962 (_rows : Prices q) : hit940 q → ¬ hit962 q → False :=
  fun h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down962 h962)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban940_n1050 (_rows : Prices q) : hit940 q → ¬ hit1050 q → False :=
  fun h940 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1050 h1050)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n1051 (_rows : Prices q) : hit940 q → ¬ hit1051 q → False :=
  fun h940 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1051 h1051)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban940_n1052 (_rows : Prices q) : hit940 q → ¬ hit1052 q → False :=
  fun h940 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1052 h1052)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n1055 (_rows : Prices q) : hit940 q → ¬ hit1055 q → False :=
  fun h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1055 h1055)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban940_n1056 (_rows : Prices q) : hit940 q → ¬ hit1056 q → False :=
  fun h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1056 h1056)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban940_n1159 (_rows : Prices q) : hit940 q → ¬ hit1159 q → False :=
  fun h940 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1159 h1159)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n1162 (_rows : Prices q) : hit940 q → ¬ hit1162 q → False :=
  fun h940 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1162 h1162)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n1343 (_rows : Prices q) : hit940 q → ¬ hit1343 q → False :=
  fun h940 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1343 h1343)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1567 (_rows : Prices q) : hit939 q → hit1567 q → False :=
  fun h939 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1362_1370 (_rows : Prices q) : hit939 q → hit1362 q → hit1370 q → False :=
  fun h939 h1362 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1362 h1362))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1353_1544 (_rows : Prices q) : hit939 q → hit1353 q → hit1544 q → False :=
  fun h939 h1353 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1544 h1544))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1336_1526 (_rows : Prices q) : hit939 q → hit1336 q → hit1526 q → False :=
  fun h939 h1336 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1336 h1336))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban939_1335_1414 (_rows : Prices q) : hit939 q → hit1335 q → hit1414 q → False :=
  fun h939 h1335 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1414 h1414))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1335_1395 (_rows : Prices q) : hit939 q → hit1335 q → hit1395 q → False :=
  fun h939 h1335 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1335_1370 (_rows : Prices q) : hit939 q → hit1335 q → hit1370 q → False :=
  fun h939 h1335 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1332_1526 (_rows : Prices q) : hit939 q → hit1332 q → hit1526 q → False :=
  fun h939 h1332 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1332 h1332))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban939_1331_1569 (_rows : Prices q) : hit939 q → hit1331 q → hit1569 q → False :=
  fun h939 h1331 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1331_1526 (_rows : Prices q) : hit939 q → hit1331 q → hit1526 q → False :=
  fun h939 h1331 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1331 h1331))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1330_1394 (_rows : Prices q) : hit939 q → hit1330 q → hit1394 q → False :=
  fun h939 h1330 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1394 h1394))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1272_1569 (_rows : Prices q) : hit939 q → hit1272 q → hit1569 q → False :=
  fun h939 h1272 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1261_1538 (_rows : Prices q) : hit939 q → hit1261 q → hit1538 q → False :=
  fun h939 h1261 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1261 h1261))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
